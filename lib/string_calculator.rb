class StringCalculator
  def add(string_to_add)
    return 0 if string_to_add == ''
    numbers_as_strings = string_to_add.split(',')
    numbers_as_strings.map{|n| n.to_i}.reduce(:+)
  end
end