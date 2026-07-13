class Student
  def initialize(name = "Student", age = 0)
    @name = name
    @age = age
  end

  def introduce
    "Hi, I'm #{@name}, and I'm #{@age} years old."
  end

  def hello
    puts "Hey there! I'm so excited to learn stuff."
  end

  def raise_hand
    puts "Pick me!"
  end
end

class GraduateStudent < Student
  def initialize(name, age, thesis_topic)
    super(name, age)
    @thesis_topic = thesis_topic
  end

  def introduce
    super + " I'm working on a thesis about #{@thesis_topic}."
  end
end