import Mathlib

/-- An injective enumeration of the whole set avoids three-term arithmetic progressions. -/
def LeSaulnierVijayBeta3.ThreeFree (T : Set ℕ) : Prop :=
  ∃ π : ℕ → ℕ, Function.Injective π ∧ Set.range π = T ∧
    ∀ i j k : ℕ, i < j → j < k → π i + π k ≠ 2 * π j

/-- The lower density of a set of positive integers, computed on [1,n]. -/
noncomputable def LeSaulnierVijayBeta3.lowerDensity (T : Set ℕ) : ℝ :=
  Filter.liminf (fun n : ℕ => ((T ∩ Set.Icc 1 n).ncard : ℝ) / n) Filter.atTop

/-- The upper bound in the LeSaulnier–Vijay conjecture that β(3) = 1/4. -/
def wishpool_target_prop : Prop :=
  ∀ T : Set ℕ, 0 ∉ T → LeSaulnierVijayBeta3.ThreeFree T →
    LeSaulnierVijayBeta3.lowerDensity T ≤ 1 / 4
