# Function to calculate the nth Fibonacci number
fibonacci <- function(n) {
  if (n <= 0) {
    return(0)
  } else if (n == 1) {
    return(1)
  } else {
    return(fibonacci(n - 1) + fibonacci(n - 2))
  }
}

# Calculate the 15th Fibonacci number
n <- 15
result <- fibonacci(n)

# Print the result
cat(paste("The", n, "th Fibonacci number is:", result, "\n"))