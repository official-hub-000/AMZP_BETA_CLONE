package pBD;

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

/* JADX INFO: loaded from: classes9.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f75493n = new j();
    public static Function2 rl = ComposableLambdaKt.rl(497448178, false, C1095j.f75495n);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static Function2 f75494t = ComposableLambdaKt.rl(-837925551, false, n.f75496n);

    /* JADX INFO: renamed from: pBD.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    static final class C1095j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1095j f75495n = new C1095j();

        C1095j() {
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
                ComposerKt.p5(497448178, i2, -1, "com.alightcreative.monetization.ui.components.timeddiscounts.ComposableSingletons$CountdownPaywallContentKt.lambda-1.<anonymous> (CountdownPaywallContent.kt:87)");
            }
            TextKt.t(StringResources_androidKt.t(R.string.f8oi6fgo5xovujed, composer, 6), null, Color.INSTANCE.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, 6).n(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65530);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f75496n = new n();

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
                ComposerKt.p5(-837925551, i2, -1, "com.alightcreative.monetization.ui.components.timeddiscounts.ComposableSingletons$CountdownPaywallContentKt.lambda-2.<anonymous> (CountdownPaywallContent.kt:94)");
            }
            TextKt.t(StringResources_androidKt.t(R.string.yssyd9t15vpol4bb, composer, 6), null, Color.INSTANCE.n(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, 6).r(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65530);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function2 n() {
        return rl;
    }

    public final Function2 rl() {
        return f75494t;
    }
}
