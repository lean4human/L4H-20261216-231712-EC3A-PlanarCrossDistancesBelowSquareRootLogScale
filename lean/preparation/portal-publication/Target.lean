import Mathlib

noncomputable def e661CrossDistanceCount
    (A B : Finset (EuclideanSpace ℝ (Fin 2))) : ℕ :=
  letI : DecidableEq ℝ := Classical.decEq ℝ
  ((A.product B).image fun p => dist p.1 p.2).card

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ N : ℕ, 2 ≤ N ∧ ∀ n : ℕ, N ≤ n →
      ∃ A B : Finset (EuclideanSpace ℝ (Fin 2)),
        A.card = n ∧ B.card = n ∧ Disjoint A B ∧
          (e661CrossDistanceCount A B : ℝ) ≤
            ε * ((n : ℝ) / Real.sqrt (Real.log (n : ℝ)))
