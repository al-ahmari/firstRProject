is_divisable_by_two_seven <-function(num) {
  
  t_val <- TRUE
  result<-0
  for (i in 1:num-1) {
    if (i%%2==0) {
      result<-result+i
      print(paste(i, "was divisiable by 2"))
    } else if (i%%7==0) {
      result<-result+i
      print(paste(i, "was divisiable by 7"))
    } else {
      print(paste(i, "was not divisiable by neither 2 nor 7"))
    }
  }
  print(paste("The sum is equal to ",result))
  
}

