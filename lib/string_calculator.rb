class StringCalculator
  def add(string_to_add)
    return 0 if string_to_add == ''
    numbers_as_strings = string_to_add.split(',')

    if numbers_as_strings.length == 1
      numbers_as_strings.first.to_i
    end

    numbers_as_integers = []
    numbers_as_strings.each do |n|
      numbers_as_integers << n.to_i
    end

    sum = 0
    numbers_as_integers.each do |n|
      sum = sum + n
    end
    sum
  end
end