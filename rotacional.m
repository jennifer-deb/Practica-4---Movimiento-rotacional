function dx = rotacional(t,x )

m = 10 %kg
r = 0.05 %m
k = 100 %Nm 

dx = zeros (2,1);

dx(1) = x(2);
dx(2) = (-k*x(1)* (r)^2 * 2)/(m*(r)^2 * 3);
%dx(2) = -(2*k)/(3*m) *x(1);
end