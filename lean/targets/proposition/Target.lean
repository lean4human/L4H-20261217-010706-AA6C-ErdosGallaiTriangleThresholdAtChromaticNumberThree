import Mathlib

private def erdos1011Thresholds (r n : ℕ) : Set ℕ :=
  {m | ∀ G : SimpleGraph (Fin n),
    m ≤ G.edgeSet.ncard → r ≤ G.chromaticNumber → ¬ G.CliqueFree 3}

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, IsLeast (erdos1011Thresholds 3 n)
    (if n < 5 then 0 else (n - 1) ^ 2 / 4 + 2)
