# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős and Pach’s question on distinct distances between two planar point sets

## Original statement

    For every sufficiently large integer $n$, can one choose two disjoint sets $A_n,B_n\subseteq\mathbb R^2$ of $n$ points each so that the number $D(A_n,B_n)$ of distinct Euclidean distances between the two sets is $o\!\left(n/\sqrt{\log n}\right)$ as $n\to\infty$? Equivalently, for every real $\varepsilon>0$, is there an integer $N\ge2$ such that for every $n\ge N$ there are such sets with $D(A_n,B_n)\le\varepsilon n/\sqrt{\log n}$?

## Source or original work

    Erdős Problems 661 transcribes the planar question and cites Paul Erdős and János Pach, Variations on the theme of repeated distances (1990), and three later works by Erdős.

## Definitions and assumptions

    For an integer $n\ge2$, let $A_n,B_n\subseteq\mathbb R^2$ be disjoint sets of $n$ points each. The points within each set are distinct. Write $D(A_n,B_n)=\bigl|\{\lVert a-b\rVert_2:a\in A_n,\ b\in B_n\}\bigr|$, where $\lVert a-b\rVert_2$ is the Euclidean distance and $\log$ denotes the natural logarithm.
