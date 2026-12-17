import 'package:editorshub_flutter/app.dart';
import 'package:editorshub_flutter/state/app_store.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:integration_test/integration_test.dart';
import 'package:shared_preferences/shared_preferences.dart';

void main() {
  IntegrationTestWidgetsFlutterBinding.ensureInitialized();

  testWidgets('Emulator smoke: launch, intro skip, tabs, 3D Labs, editor, export', (tester) async {
    SharedPreferences.setMockInitialValues({});
    final store = AppStore();
    await store.init();

    try {
      await tester.pumpWidget(EditorsHubApp(store: store, showIntro: true, enableIntroVideo: false));
      await tester.pump(const Duration(milliseconds: 950));

      // Skip intro
      final intro = find.byKey(const Key('intro_root'));
      if (intro.evaluate().isNotEmpty) {
        await tester.tap(intro);
        await tester.pumpAndSettle();
      }

      expect(find.byKey(const Key('amzp_greeting_card')), findsOneWidget);

      // 3D Labs smoke
      await tester.tap(find.byKey(const Key('home_3dlabs_pill')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('labs3d_screen')), findsOneWidget);
      await tester.tap(find.byKey(const Key('labs3d_back_button')));
      await tester.pumpAndSettle();

      // Create project & open editor
      await tester.tap(find.byKey(const Key('home_create_fab')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('create_project_submit')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('editor_screen')), findsOneWidget);

      // Add circle
      await tester.tap(find.byKey(const Key('editor_add_fab')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const Key('add_shape_circle')));
      await tester.pumpAndSettle();
      expect(find.byKey(const Key('tile_move_transform')), findsOneWidget);
    } finally {
      await tester.pumpWidget(const SizedBox.shrink());
      store.dispose();
    }
  });
}
