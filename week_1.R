# R course for beginners
# Week 7
# assignment by Annika Vdovin, 214414211

#### WEEKLY ASSIGNMENT ####

# 1.1 variables

subject <- 1:6
gender <- factor( c('male','female','male','female','male','female'),
                  levels = c('male', 'female'),
                  labels = c('Male', 'Female'))

age <- c(15,40,20,35,17,39)
depression <- factor( c(0,0,0,1,1,1),
                      levels = c(0, 1),
                      labels = c('No', 'Yes'))

# 1.2 make df
dt <- data.frame(subject,gender,age,depression)

# 1.3 save df as CSV
write.csv(dt, 'dt.csv')
