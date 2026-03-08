clear all; close all; clc;

x0 = [0; 0];         
tspan = [0 0.05];    
[t, x] = ode45(@convertidor, tspan, x0);


iL = x(:, 1); 
Vc = x(:, 2);

%juntas
figure('Color', 'w');
subplot(2,1,1);
plot(t, iL, 'b', 'LineWidth', 1.5);
grid on;
title('iL');

subplot(2,1,2);
plot(t, Vc, 'r', 'LineWidth', 1.5);
grid on;
title('Vc');

%separadas
figure('Color', 'w');
plot(t, iL, 'b', 'LineWidth', 1.5);
grid on;
title('iL');

figure('Color', 'w');
plot(t, Vc, 'r', 'LineWidth', 1.5);
grid on;
title('Vc');
