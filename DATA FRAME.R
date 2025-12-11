# Create a DataFrame
students <- data.frame(
  Name = c("Alice", "Bob", "Charlie"),
  Age = c(20, 22, 21),
  Score = c(85, 90, 88)
)

# Print the DataFrame
print(students)
-------------------------------------------------------------------------------------------
 # Accessing Data in a DataFrame

#Access a specific column:
  students$Name

#Access a specific row:
  students[2, ]

#Access a specific element (row 2, column 3 - Bob’s Score):
  students[2, 3]

#Access multiple columns:
  students[, c("Name", "Score")]

#Adding a New Column
students$Grade <- c("A", "A+", "A-")
print(students)

  #Filtering Data
-------------------
  
  #Example: Select students with scores greater than 85.
high_scorers <- students[students$Score > 85, ]
print(high_scorers)
------------------------------------
  # Create a DataFrame
  students <- data.frame(
    Name = c("Alice", "Bob", "Charlie", "David", "Eva", "Frank"),
    Age = c(20, 22, 21, 23, 20, 24),
    Score = c(85, 90, 88, 92, 79, 95)
  )

# Print the DataFrame
print(students)


head(students, 3)  # Show first 3 rows

tail(students, 2)  # Show last 2 rows

str(students)

#Explanation:
#  6 obs. ??? 6 observations (rows)
#3 variables ??? 3 columns (Name, Age, Score)
#chr ??? Character type (for Name)
#num ??? Numeric type (for Age and Score)

summary(students)

nrow(students)


ncol(students)


dim(students)

colnames(students)
