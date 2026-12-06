# Predicting City Hotel Booking Cancellations

## Executive Summary

Hotel booking cancellations create uncertainty in occupancy planning and revenue management. This project analyzed approximately 79,000 city hotel bookings to determine whether cancellations could be predicted using reservation characteristics and customer booking history. The best-performing model correctly classified 72.7% of reservations, with previous cancellation history, special requests, and lead time emerging as the most influential predictors. Hotels could use these findings to improve occupancy forecasts and prioritize high-risk reservations for low-cost confirmation reminders.

[Read the full rendered report](https://grantmatthai.github.io/hotel-booking-cancellation-analysis/)

## Reproduce the Report

Clone or download this repository and run the following commands in R from the repository root. Rendering requires Pandoc, which is included with RStudio.

```r
install.packages(c(
  "rmarkdown", "tidyverse", "scales", "knitr",
  "lubridate", "pROC", "patchwork", "corrplot",
  "caret", "glmnet", "ranger", "gbm", "xgboost"
))

source("build.R")
```

The R Markdown source automatically retrieves the Hotel Booking Demand dataset from [TidyTuesday](https://github.com/rfordatascience/tidytuesday/tree/master/data/2020/2020-02-11). No manual data download is required.

The build script executes the analysis and renders the R Markdown source to `index.html`.
