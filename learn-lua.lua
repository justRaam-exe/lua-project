function tambah(a, b)
    return a + b
end

function kurang(a, b)
    return a - b
end

function kali(a, b)
    return a * b
end

function bagi(a, b)
    if b == 0 then
        return "Error: tidak bisa dibagi dengan nol"
    else
        return a / b
    end
end

print("Halo user! ini adalah program kalkulator sederhana.")
print("Masukkan Angka pertama:")
local num1 = tonumber(io.read())
print("Masukkan Angka kedua:")
local num2 = tonumber(io.read())

print("Pilih operasi: (+, -, *, /)")
local operasi = io.read()

local hasil

if operasi == "+" then
    hasil = tambah(num1, num2)
elseif operasi == "-" then
    hasil = kurang(num1, num2)
elseif operasi == "*" then
    hasil = kali(num1, num2)
elseif operasi == "/" then
    hasil = bagi(num1, num2)
else
    hasil = "Error: Tidak Valid!!"
end

print("Hasil: " .. tostring(hasil))