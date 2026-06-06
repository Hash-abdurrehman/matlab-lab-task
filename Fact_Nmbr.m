function f = Fact_Nmbr(n)

f = 1;

if n == 0
    f = 1;
    return;
end

for i = 1:n
    f = f * i;
end

end