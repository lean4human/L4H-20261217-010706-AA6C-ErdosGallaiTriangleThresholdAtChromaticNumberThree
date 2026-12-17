# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Gallai exact triangle-forcing threshold at chromatic number at least three

## Original statement

    The Erdős–Gallai threshold, also obtained independently by Andrásfai, is
    $$f_3(n)=
    \begin{cases}
    0, & 0\le n<5,\\
    \left\lfloor\frac{(n-1)^2}{4}\right\rfloor+2, & n\ge 5.
    \end{cases}$$
    For $n\ge 5$, the largest admissible triangle-free edge count is one less than the stated threshold.

## Source or original work

    Paul Erdős, On a theorem of Rademacher–Turán, Lemma 1 and sharpness example, 1962. Erdős Problem 1011.

## Definitions and assumptions

    Graphs are finite, simple and undirected. The order $n$ is the number of vertices and $|E(G)|$ is the number of edges. For a positive integer $r$, let $f_r(n)$ be the least nonnegative integer $m$ such that every graph $G$ on $n$ vertices with $|E(G)|\ge m$ and $\chi(G)\ge r$ contains a triangle. If the class of triangle-free graphs of this order and chromatic number is empty, the threshold is $0$. This includes $n<r$. If the class is nonempty, the threshold is one more than its maximum edge count.
