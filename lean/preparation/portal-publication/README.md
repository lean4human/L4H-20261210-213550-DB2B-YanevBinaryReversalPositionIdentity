# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Yanev’s position identity for binary digit reversal

## Original statement

    Let $a(n)$ be the integer obtained by reversing the digits of the usual binary expansion of $n$, with $a(0)=0$. Let $w$ be OEIS A264596 and $s$ be OEIS A053645. Prove that every positive integer $n$ satisfies Yanev’s identity
    $$a(n)=2w(n)-2w(s(n))-1.$$
    In additive form the identity reads
    $$a(n)+2w(s(n))+1=2w(n).$$

## Source or original work

    Velin Yanev’s conjecture in The On-Line Encyclopedia of Integer Sequences, entry A030101, FORMULA, September 12, 2017. David W. Wilson is credited as the entry author.

## Definitions and assumptions

    Inputs and sequence values are nonnegative integers. Define $w$ by Heinz’s recurrence
    $$w(0)=0,\qquad w(2m)=w(m),\qquad w(2m+1)=w(m)+m+1\quad(m\ge 0).$$
    For $n>0$, $s(n)=n-2^{\lfloor\log_2 n\rfloor}$ removes the leading binary digit. Set $s(0)=0$.
