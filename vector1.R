vec<-c(2L,3L,4L)
length(vec)
class(vec)

#adding element at start
vec<-c(1L,vec)
print(vec)
vec<-c(vec1,5L)
print(vec)

#append in between
vec<-append(vec,100, 4)
print(vec)

#membership
100%in%vec

vec1<-c(45L,65L)
vec<-c(vec,vec1)
print(vec)

#different ways of vector declaration
vec2<-5:10
print(vec2)
vec3<-seq(from=15, to=50, by=2)
print(vec3)
vec4<-rep(4:6, 3)
print(vec4)

#declaring another vector
vec<-c(2L,3L,4L)
var_x<-c(3L,4L)
var_y<-c(vec,var_x)
print(var_y)

unique(var_y)

#displaying value without using print
vec5<-c(3,4,5)
vec5

#declaring vector using NA(Not applicable or missing value)
vec_6<-c(1,2,3,NA,NA)
a<-na.omit(vec_6)
print(a)
sum(a)
mean(a)

#conditioning in vector
vec<-c(2L,3L,4L)
var_a<-vec[2]
print(var_a)
var_b<-vec[vec>3]
print(var_b)
var_c<-vec[vec%%2==0]
print(var_c)

vec_10<-c(2,3,4,5,6,7,8,9)
length(vec_10)
sum(vec_10)
mean(vec_10)
median(vec_10)
summary(vec_10)
str(vec_10)
min(vec_10)
var(vec_10)
max(vec_10)
sd(vec_10)
var_d<-vec_10[vec_10%%2!=0]
print(var_d)

vec7<-vec_10[2]+vec_10[3]
print(vec7)
vec8<-vec_10*10
print(vec8)

vec11<-seq(from=15, to=2, by=-1)
print(vec11)
vec12<-50:1
print(vec12)
