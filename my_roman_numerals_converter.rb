def my_roman_numerals_converter(param_1)
    result = ""
    roman_numbers = {
        1000 => 'M',
        900 => 'CM',
        500 => 'D',
        400 => 'CD',
        100 => 'C',
        90 => 'XC',
        50 => 'L',
        40 => 'XL',
        10 => 'X',
        9 => 'IX',
        5 => 'V',
        4 => 'IV',
        1 => 'I'
    }

    roman_numbers.each do |values, symbol|
        while param_1 >= values
            result << symbol
            param_1 -= values
        end
    end

    return result
end 
