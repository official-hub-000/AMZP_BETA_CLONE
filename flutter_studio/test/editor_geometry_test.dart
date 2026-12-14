import 'package:flutter_test/flutter_test.dart';
import 'package:flutterstudio/ui/editor_geometry.dart';

void main() {
  test('v174 constants and exact native phone budget', () {
    expect(EditorGeometry.topBar, 52);
    expect(EditorGeometry.modeBar, 28);
    expect(EditorGeometry.handle, 8);
    expect(EditorGeometry.transport, 44);
    final g = EditorGeometry.phone(width: 360, height: 640, aspect: 16 / 9);
    expect(g.preview, 202.5);
    expect(g.sheet, 0);
    expect(g.timeline, 305.5);
  });
  test(
    'all context states preserve nonnegative zones and the complete budget',
    () {
      for (final width in [320.0, 360.0, 393.0, 599.0]) {
        for (final height in [200.0, 400.0, 640.0, 852.0]) {
          for (final aspect in [9 / 16, 1.0, 16 / 9]) {
            for (final context in [false, true]) {
              for (final adding in [false, true]) {
                for (final actions in [false, true]) {
                  final g = EditorGeometry.phone(
                    width: width,
                    height: height,
                    aspect: aspect,
                    context: context,
                    adding: adding,
                    layerActions: actions,
                    fontScale: 2,
                  );
                  expect(g.preview, greaterThanOrEqualTo(0));
                  expect(g.sheet, greaterThanOrEqualTo(0));
                  expect(g.timeline, greaterThanOrEqualTo(0));
                  expect(
                    g.preview + g.sheet + g.timeline,
                    closeTo(height - 132, .0001),
                  );
                }
              }
            }
          }
        }
      }
    },
  );
  test('invalid viewports are rejected', () {
    for (final bad in [0.0, -1.0, double.nan, double.infinity]) {
      expect(
        () => EditorGeometry.phone(width: bad, height: 600, aspect: 1),
        throwsArgumentError,
      );
      expect(
        () => EditorGeometry.phone(width: 360, height: 600, aspect: bad),
        throwsArgumentError,
      );
    }
  });
}
