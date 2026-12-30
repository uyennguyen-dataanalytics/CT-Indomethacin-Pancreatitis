# =================================================================
# Project: Indomethacin Clinical Trial Analysis
# Step 1: Data Acquisition and Inspection
# =================================================================

# 1. Load packages
library(medicaldata)
library(tidyverse)

# 2. Dataset documentation
help("indo_rct", package = "medicaldata")

# 3. Load dataset
df <- medicaldata::indo_rct

# 4. Data inspection
dim(df) #dataset dimension: number of observations (rows) and variables (columns)
names(df) #variable names
str(df) #structure
glimpse(df) #compacrt overview
sapply(df, class) #data type

# 5. Summary statistics
summary(df)

