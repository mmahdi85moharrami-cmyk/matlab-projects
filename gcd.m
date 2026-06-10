a = input('');
b = input('');
while b ~= 0
    temp = b;
    b = mod(a, b);
    a = temp;
end
disp(a)
