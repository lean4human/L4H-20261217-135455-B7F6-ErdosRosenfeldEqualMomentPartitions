# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Twelve distinct integers with five or more partitions into halves with equal sums and equal sums of squares

## Original statement

    Does there exist a set $A\subseteq\mathbb{Z}$ of twelve distinct integers that admits at least five distinct unordered partitions into two disjoint six-element sets with equal sums and equal sums of squares?
    
    For a six-element subset $S\subseteq A$, the other half is $A\setminus S$. The two equalities required of a partition are
    $$
    \sum_{x\in S}x=\sum_{x\in A\setminus S}x,\qquad
    \sum_{x\in S}x^2=\sum_{x\in A\setminus S}x^2.
    $$
    
    Equivalently, can one choose such a set $A$ and an anchor $a\in A$ so that at least five distinct six-element subsets $S\subseteq A$ contain $a$ and satisfy both equalities?

## Source or original work

    Paul Erdős and Moshe Rosenfeld. The factor-difference set of integers. Acta Arithmetica 79, no. 4 (1997), pp. 353–359. DOI 10.4064/aa-79-4-353-359. §4, printed p. 358 (PDF p. 6), paragraph beginning “We wondered whether replacing the 8 factors”, passage proposing 12 distinct integers and at least 5 partitions into pairs of 6-tuples.

## Definitions and assumptions

    All integers are allowed, including zero and negative integers. Both sums are taken in the integers. The order of elements within a half is immaterial. Each unordered split has exactly one half containing the chosen anchor, so it contributes exactly once to the count.
