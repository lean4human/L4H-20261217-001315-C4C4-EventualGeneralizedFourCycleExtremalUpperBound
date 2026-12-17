import Mathlib

/-- Two distinct partitions of the same vertex set into a pair of disjoint edges. -/
def E643.hasGeneralizedFourCycle {n : ℕ} (edges : Finset (Finset (Fin n))) : Prop :=
  ∃ a ∈ edges, ∃ b ∈ edges, ∃ c ∈ edges, ∃ d ∈ edges,
    a ≠ b ∧ a ≠ c ∧ a ≠ d ∧ b ≠ c ∧ b ≠ d ∧ c ≠ d ∧
    Disjoint a b ∧ Disjoint c d ∧ a ∪ b = c ∪ d

/-- The maximum size of a simple uniform family avoiding this configuration. -/
noncomputable def E643.extremalNumber (n t : ℕ) : ℕ := by
  classical
  exact (((Finset.univ : Finset (Fin n)).powersetCard t).powerset.filter
    (fun edges => ¬ E643.hasGeneralizedFourCycle edges)).sup Finset.card

def wishpool_target_prop : Prop :=
  ∀ t : ℕ, 3 ≤ t → ∃ cutoff : ℕ, ∀ n : ℕ, cutoff < n →
    E643.extremalNumber n t ≤ n.choose (t - 1)
