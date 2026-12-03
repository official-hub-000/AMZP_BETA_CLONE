package Vil;

import androidx.compose.foundation.layout.RowScope;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final n f15035n = new n();
    public static Function3 rl = ComposableLambdaKt.rl(-1876082365, false, j.f15037n);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static Function3 f15036t = ComposableLambdaKt.rl(-1689870982, false, C0402n.f15038n);

    /* JADX INFO: loaded from: classes7.dex */
    static final class j implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f15037n = new j();

        j() {
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope TextButton, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(TextButton, "$this$TextButton");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1876082365, i2, -1, "com.alightcreative.maineditor.presetpreview.ui.components.ComposableSingletons$PresetRenameDialogKt.lambda-1.<anonymous> (PresetRenameDialog.kt:83)");
            }
            TextKt.t(StringResources_androidKt.t(R.string.cancel, composer, 6), null, aD.w6.Jk(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composer, 6).mUb(), 0L, 0L, FontWeight.INSTANCE.O(), null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777211, null), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65530);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: Vil.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    static final class C0402n implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0402n f15038n = new C0402n();

        C0402n() {
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope TextButton, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(TextButton, "$this$TextButton");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1689870982, i2, -1, "com.alightcreative.maineditor.presetpreview.ui.components.ComposableSingletons$PresetRenameDialogKt.lambda-2.<anonymous> (PresetRenameDialog.kt:104)");
            }
            TextKt.t(StringResources_androidKt.t(R.string.qreb6hdbo7g9tp1b, composer, 6), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, TextStyle.t(H9N.j.f7592n.rl(composer, 6).mUb(), 0L, 0L, FontWeight.INSTANCE.n(), null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777211, null), composer, 0, 0, 65534);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function3 n() {
        return rl;
    }

    public final Function3 rl() {
        return f15036t;
    }
}
