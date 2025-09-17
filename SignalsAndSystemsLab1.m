%Question 1 part a
matrix1 = [1 11 5 9;
 8 19 4 6;
 4 17 13 5]
%Question 1 part b
matrix2 = matrix1.' % Transpose the matrix

%Question 2
matrix3 = 5:5:250;

%Question 3 part a
t = -5:0.01:10;

%part b
t(6);

%part c
size(t);

%part d
length(t);

%Question 4
% y = cos(t);
% plot(t,y)
% title('SS Plot of cos(t)')
% xlabel('Time(s)')
% ylabel('cos(t)')

%Question 5 
% y2 = 2*sin(t)
% plot(t,y2)
% title('SS Plot of 2*sin(t)')
% xlabel('Time(s)')
% ylabel('2*sin(t)')

%Question 6
% y3 = cos(4*t)
% plot(t,y3)
% title('SS Plot of cos(4t)')
% xlabel('Time(s)')
% ylabel('cos(4t)')
% grid on

%Question 7
% y4 = cos((2*t) + (pi/4))
% plot(t,y4)
% title('SS Plot of cos(2t + pi/4)')
% xlabel('Time(s)')
% ylabel('cos(2t + pi/4)')
% grid on

%Question 8
% t = -25:0.5:25
% figure;
% y = cos(t);
% plot(t,y)
% title('SS Plot of cos(t)')
% xlabel('Time(s)')
% ylabel('cos(t)')
% 
% figure;
% y2 = 2*sin(t)
% plot(t,y2)
% title('SS Plot of 2*sin(t)')
% xlabel('Time(s)')
% ylabel('2*sin(t)')
% 
% figure;
% y3 = cos(4*t)
% plot(t,y3)
% title('SS Plot of cos(4t)')
% xlabel('Time(s)')
% ylabel('cos(4t)')
% 
% figure;
% y4 = cos((2*t) + (pi/4))
% plot(t,y4)
% title('SS Plot of cos(2t + pi/4)')
% xlabel('Time(s)')
% ylabel('cos(2t + pi/4)')
% grid on

%Question 9 
% figure;
% mu = 5;
% y9 = my_unit_step(t,mu)
% plot(t, y9)
% title('SS Plot of t vs Step Function')
% xlabel('Time(s)')
% ylabel('y9')
% grid on

%Question 10
%x(t)
x = 2 * (my_unit_step(t,0) - my_unit_step(t,4))
plot(t, x)
hold
%y(t)
y = 4 * (my_unit_step(t,-1) - my_unit_step(t,2)) + (-1) * (my_unit_step(t,2) - my_unit_step(t,6))
plot(t,y)
hold

grid on
title('SS Plot Two Unit Step Functions')
xlabel('Time(s)')
ylabel('x(t) and y(t)')
legend('x(t)', 'y(t)')