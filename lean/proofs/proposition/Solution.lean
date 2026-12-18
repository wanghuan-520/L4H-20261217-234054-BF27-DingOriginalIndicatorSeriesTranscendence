-- trureturing-ref: f756fd7a6fd9869b09ad875b9114a42b6a8d663d
import Target
import D5.S1.Recurrence.DingOriginalIndicator.Transcendence

open D5.S1.Recurrence.DingOriginalIndicator

theorem wishpool_solution : wishpool_target_prop := by
  intro m hm f hf
  exact (ding_q5_original_indicator m hm f hf).1
