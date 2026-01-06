test_that("multiplication works", {
  expect_equal(2 * 2, 4)
})


test_that("hello returns expected greeting", {
  expect_equal(hello(), "Hello, world!")
  expect_equal(hello("Luke"), "Hello, Luke!")
})
