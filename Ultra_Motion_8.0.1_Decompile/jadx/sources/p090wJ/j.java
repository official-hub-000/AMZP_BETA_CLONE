package p090wJ;

import androidx.compose.material.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f78740n = new j();
    public static Function2 rl = ComposableLambdaKt.rl(-978658061, false, C1962j.f78742n);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static Function2 f78741t = ComposableLambdaKt.rl(-1940283276, false, n.f78743n);

    /* JADX INFO: renamed from: wJ.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C1962j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1962j f78742n = new C1962j();

        C1962j() {
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-978658061, i2, -1, "com.alightcreative.monetization.ui.components.dialogs.ComposableSingletons$FreeTrialAlertDialogKt.lambda-1.<anonymous> (FreeTrialAlertDialog.kt:30)");
            }
            TextKt.t(StringResources_androidKt.t(R.string.u1deztgjgkswrg77, composer, 6), null, Color.INSTANCE.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, 6).n(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65530);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class n implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f78743n = new n();

        n() {
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1940283276, i2, -1, "com.alightcreative.monetization.ui.components.dialogs.ComposableSingletons$FreeTrialAlertDialogKt.lambda-2.<anonymous> (FreeTrialAlertDialog.kt:37)");
            }
            TextKt.t(StringResources_androidKt.t(R.string.p6l2q4cu3uloh4b7, composer, 6), null, Color.INSTANCE.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, 6).r(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65530);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function2 n() {
        return rl;
    }

    public final Function2 rl() {
        return f78741t;
    }
}
