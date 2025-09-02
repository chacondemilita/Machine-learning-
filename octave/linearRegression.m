% linearRegression.m - ejemplo simple
x = [1;2;3;4;5];
y = [2;4;6;8;10];
theta = polyfit(x,y,1);
yfit = polyval(theta,x);
plot(x,y,'o',x,yfit,'-');
print -dpng 'octave_linear_regression.png';
