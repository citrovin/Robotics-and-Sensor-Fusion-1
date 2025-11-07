
% Sophia Antipolis: 
% D: 2° 55' 37''
% I: 59° 38' 20''

D = 2 + 55/60 + 37/3600;    % [deg]
I = 59 + 38/60 + 20/3600;   % [deg]

D = deg2rad(D);             % [rad]
I = deg2rad(I);             % [rad]

m_x = 23751.5;              % [nT]
m_y = 1212.8;               % [nT]
m_z = 40546.3;              % [nT]

m_norm = norm([m_x; m_y; m_z])*1E-9;