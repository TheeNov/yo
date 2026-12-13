wl = {
[`1234`] = true
}

trusted = true

if not wl[`123`] then
    warn("T")
    return
end
