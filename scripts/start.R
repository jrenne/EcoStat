# Open EcoStat_bookdown.Rproj in RStudio, then source this file in the Console.
if (!file.exists("renv.lock")) {
  stop("Open EcoStat_bookdown.Rproj in RStudio, then run source(\"scripts/start.R\") in the Console.")
}
source("R/companion-packages.R")
use_companion_packages()
check_course_environment()
library(AEC)
source("R/table-format.R")
cat("AEC is ready. You can now run the course examples.\n")
