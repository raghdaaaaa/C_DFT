import 'dart:io';

void main() {
  int busSeats = 12;
  int remaining = busSeats;
  while (true) {
    print("Enter group size :");
    int? size = int.parse(stdin.readLineSync()!);
    if (size == 0) {
      print("All buses are handled ,Program ended.");
      break;
    }
    if (size > remaining) {
      print("Not enough seats! Moving to the next bus.");
      remaining = busSeats;
      print("New Bus Started");
    }
    remaining -= size;

    if (remaining == 0) {
      remaining = busSeats;
    } else {
      print("Seats remaining: $remaining");
    }
  }
}
