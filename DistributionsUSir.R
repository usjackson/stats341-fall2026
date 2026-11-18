 purpose: practice distribution functions, date: 10/13/26

> dbinom(4,size=12,prob=0.2)
[1] 0.1328756

> ppois(16,lambda=12)
[1] 0.898709

> runif(10,min=1,max=3)
 [1] 2.229348 1.180960 1.872316 1.948029 1.456165 2.338249 2.179671 2.612832 2.533767 1.071344
 
 > qchisq(.95,df=7)
[1] 14.06714

> qt(c(.025,.975),df=5)
[1] -2.570582  2.570582

> qf(.95,df1=5,df2=2)
[1] 19.29641

> pexp(2,rate=1/3)
[1] 0.4865829

> pnorm(84,mean=72,sd=15.2,lower.tail=FALSE)
[1] 0.2149176