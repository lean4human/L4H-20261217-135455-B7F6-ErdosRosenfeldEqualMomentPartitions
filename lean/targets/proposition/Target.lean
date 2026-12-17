import Mathlib

/-- The anchor selects one half of each unordered split of the twelve integers. -/
def wishpool_target_prop : Prop :=
  ∃ A : Finset ℤ, A.card = 12 ∧
    ∃ anchor ∈ A,
      5 ≤ ((A.powersetCard 6).filter (fun S =>
        anchor ∈ S ∧
        S.sum id = (A \ S).sum id ∧
        S.sum (fun x => x ^ 2) = (A \ S).sum (fun x => x ^ 2))).card
