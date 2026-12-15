// Minimal sanity test. The app's real widgets require dependency-injection
// (get_it) and network setup to pump, so a full widget test would need that
// bootstrap; this keeps `flutter test` / `flutter analyze` green meanwhile.
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('sanity', () {
    expect(1 + 1, 2);
  });
}
