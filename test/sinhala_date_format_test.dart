import 'package:sinhala_date_format/sinhala_date_format.dart';
import 'package:test/test.dart';

void main() {
  test('formats a date in Sinhala', () {
    expect(
      formatSinhalaDate(DateTime(2026, 12, 28)),
      '2026 දෙසැම්බර් 28, සඳුදා',
    );
  });
}
