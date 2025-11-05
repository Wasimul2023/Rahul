#Access Elements in a Vector
#Create a vector
Vec<- c(10,20,30,40,50)
#Access elements using index(1-based index)
Vec[c(2,3)]
Vec[2:5]
Vec[Vec>25]
mean(Vec)
sd(Vec)
Vec[2]<-100
Vec
Vec[c(6,7)]<-c(60,70)
Vec
var(Vec)
#sorting
sort(Vec,decreasing = FALSE)
#sequence
seq_vec<-seq(10,100,by=15)
seq_vec

#Repeating sss
num2<-c(1,2,3,4,5)
rep_fun<-rep(num2,times=5)
rep_fun
#matrix
mat <- matrix(c(seq(10,19,by=3),seq(21,33,by=3)),nrow=3,ncol=3,byrow =FALSE)
mat
mat[2,3]
mat[,2]
