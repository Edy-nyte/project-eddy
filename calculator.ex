defmodule Calculator do
  def add(a, b), do: a + b
  def subtract(a, b), do: a - b
  def multiply(a, b), do: a * b

  def divide(_, 0), do: "Error: Cannot divide by zero"
  def divide(a, b), do: a / b
end
