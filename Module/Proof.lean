import Lean

/-
  Proof.lean
  The variables d0, ..., d3 represent an abstract natural-valued defect;
  b1, b2, b3 are the respective per-layer budgets.
-/

theorem categorical_persistence_defect_budget
    (d0 d1 d2 d3 b1 b2 b3 : Nat)
    (h1 : d1 ≤ d0 + b1)
    (h2 : d2 ≤ d1 + b2)
    (h3 : d3 ≤ d2 + b3) :
    d3 ≤ d0 + (b1 + b2 + b3) := by
  omega
