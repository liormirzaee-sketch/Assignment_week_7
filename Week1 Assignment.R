####PROJECT_1####

#R_course
#Week_1
#ID_315665737
#assignment_by_Lior_Mirzaee

participant_number <- c(1,2,3,4,5,6)
gender <- c("female", "female", "male","male", "female", "male")
age <- c(22,34,26,35,19,28)
depression <- c(0,0,0,1,1,0)
df = data.frame(participant_number,gender,age,depression)
View(df)

write.csv(df, "week1.csv", row.names = FALSE)

#updated for week 7 assignment

