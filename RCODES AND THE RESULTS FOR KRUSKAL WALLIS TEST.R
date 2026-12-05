> kruskal.test(Test_Score ~ Teaching_Method,
               +              data = KRUSKAL_WALLIS)

Kruskal-Wallis rank sum test

data:  Test_Score by Teaching_Method
Kruskal-Wallis chi-squared = 24.797, df = 2, p-value = 4.124e-06

> library(psych)
> 
  > describeBy(KRUSKAL_WALLIS$Test_Score,
               +            KRUSKAL_WALLIS$Teaching_Method)

Descriptive statistics by group 
group: Blended
vars  n mean   sd median trimmed  mad min max range skew kurtosis   se
X1    1 10 78.5 3.69   78.5   78.38 3.71  73  85    12 0.12    -1.19 1.17
---------------------------------------------------------------------- 
  group: Online
vars  n mean   sd median trimmed  mad min max range  skew kurtosis   se
X1    1 10 69.3 3.59   69.5   69.25 4.45  64  75    11 -0.01    -1.46 1.14
---------------------------------------------------------------------- 
  group: Traditional
vars  n mean   sd median trimmed  mad min max range skew kurtosis   se
X1    1 10 58.5 3.98   58.5    58.5 3.71  52  65    13    0    -1.21 1.26