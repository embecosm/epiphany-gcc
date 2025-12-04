if [istarget "avr-*-*"] {
    # Floating-point support is incomplete.
    return 1
}
if [istarget "epiphany-*-*"] {
    # The Epiphany single-precision floating point format does not
    # support subnormals.
    return 1
}
return 0
