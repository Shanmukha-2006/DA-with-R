## Online R compiler to run R program online
## Print "Start small. Ship something." message

data <- c(10,20,30,40,50,60,70,10)
print("Dataset")
print(data)

#Mean
mean_value <- mean(data)
print(paste("Mean =", mean_value))

#Median
median_value <- median(data)
print(paste("Median=", median_value))

#Mode
mode_function <- function(x){
  uniq_values <- unique(x)
  uniq_values[which.max(tabulate(match(x,uniq_values)))]
}

mode_value <- mode_function(data)
print(paste("Mode =", mode_value))

#Max
max_value <- max(data)
print(paste("Maximum =", max_value))

#Min
min_value <- min(data)
print(paste("Minimum =", min_value))

#Variance
variance_value <- var(data)
print(paste("Variance=", variance_value))

#Standard Deviation
sd_value <- sd(data)
print(paste("Standard deviation=", sd_value))

barplot(data)
