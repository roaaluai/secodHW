import 'package:flutter/material.dart';

void main() {
  int age = 23;
  var ageStage = (13 < age && age < 19) ? "TeenAger" : "Not TeenAger";
  print(ageStage);
}
