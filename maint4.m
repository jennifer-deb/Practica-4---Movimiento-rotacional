clear; clc; 
t = [0 10];
x0= [0, 2];

[t,x ] = ode45(@rotacional, t, x0);

%figure
plot(t, x(:,1))
xlabel('Tiempo')
ylabel('Theta')
grid on

hold on

%figure
plot(t, x(:,2))
ylabel('Theta punto')
legend('Theta', 'Omega')