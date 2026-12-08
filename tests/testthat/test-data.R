test_that("BCG dataset is available", {
  data("BCG", package = "R4HCR", envir = environment())
  expect_true(exists("BCG", inherits = FALSE))
})