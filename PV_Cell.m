
I_sc = 8;

V_oc = 36;

a = 2;

V = 0:0.1:V_oc

I = I_sc*(1 - exp((V-V_oc)/a))

P = V.*I

yyaxis left
plot(V,I, "LineWidth", 2)
ylabel("Current (A)")

yyaxis right
plot(V,P, "LineWidth", 2)
ylabel("Power (W)")

xlabel("Voltage (V)")
title("PV Cell Characteristics")

grid on