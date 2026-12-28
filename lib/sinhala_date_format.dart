const _months = [
  'ජනවාරි', 'පෙබරවාරි', 'මාර්තු', 'අප්‍රේල්', 'මැයි', 'ජූනි',
  'ජූලි', 'අගෝස්තු', 'සැප්තැම්බර්', 'ඔක්තෝබර්', 'නොවැම්බර්', 'දෙසැම්බර්',
];

const _weekdays = [
  'සඳුදා', 'අඟහරුවාදා', 'බදාදා', 'බ්‍රහස්පතින්දා',
  'සිකුරාදා', 'සෙනසුරාදා', 'ඉරිදා',
];

/// Example: 2026 දෙසැම්බර් 28, සඳුදා
String formatSinhalaDate(DateTime date) =>
    '${date.year} ${_months[date.month - 1]} ${date.day}, '
    '${_weekdays[date.weekday - 1]}';
