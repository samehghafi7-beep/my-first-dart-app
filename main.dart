void main() {
  int lorenAge = calculateAge(2019);
  int larinAge = calculateAge(2023);
  
  print("عمر لورين عبر الدالة هو: $lorenAge سنوات.");
  print("عمر لارين عبر الدالة هو: $larinAge سنوات.");
}

int calculateAge(int birthYear) {
  int currentYear = 2026; 
  return currentYear - birthYear; 
}
