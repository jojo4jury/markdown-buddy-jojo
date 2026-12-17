# Student Performance Analysis
# Purpose: Explore student performance using synthetic data.
# Variables: Study hours, attendance, and test scores.
# Create synthetic student data

study_hours <- c(2, 4, 5, 7, 8)

attendance <- c(60, 70, 75, 85, 95)

test_scores <- c(55, 65, 72, 85, 92)

# Combine data into a dataset

students <- data.frame(
  study_hours,
  attendance,
  test_scores
)

# Display the dataset
print(students)

# Basic data summary
summary(students)

# Visualize study hours and test scores
plot(study_hours, test_scores,
     main = "Study Hours vs Test Scores",
     xlab = "Study Hours",
     ylab = "Test Scores",
     pch = 19)