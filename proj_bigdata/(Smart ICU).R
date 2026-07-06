
  select(Sex, Age, Weight, HR, MAP) 
  summarise_all(~sum(is.na(.)))