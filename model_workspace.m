%% This file contains the workspace initialized by the simulink models

timestep = 1/100;
% Lift propeller PWM mappings
% read from: https://www.innov8tivedesigns.com/images/specs/CM-2814-24-APC-12x45-MR-Perf-4S.pdf
% This data can also be loaded from a staircase thrust stand test
PWM_Data = 1000:100:2000;
RPM_Data = [0, 1210, 1894, 2675, 3438, 4166, 4826, 5460, 6060, 6610, 6915];
