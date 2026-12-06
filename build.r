# Run from the repository root using source("build.R")

rmarkdown::render(
  input = "Hotel-Booking-Analysis.Rmd",
  output_format = "html_document",
  output_file = "index.html"
)
