% Grafica el seno y el coseno de 0 a 2*pi radianes.
figure('Name','Seno y coseno','NumberTitle','off');
fplot(@sin,[0 2*pi],'-','LineWidth',2);
hold on
fplot(@cos,[0 2*pi],'--','LineWidth',2);
hold off
grid on
xlabel('x (radianes)');
ylabel('Amplitud');
title('Seno y coseno');
legend('sin(x)','cos(x)','Location','best');
