void main(List<String> args) {
  int? x; // nullable

  print(x is Null); // true
  print(x);         // null

  x = 1;

  print(x is Null); // false
  print(x is int);  // true
  print(x);         // 1
}