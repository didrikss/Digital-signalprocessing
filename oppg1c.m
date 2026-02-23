function h = oppg1c (w, fc)
N = length(w);
n = (0:N-1)';
h = sin(2*pi*fc*(n-(N-1)/2))./ (pi*(n - (N-1)/2)).*w;
h((N+1)/2) = 2*fc*w((N+1)/2);
