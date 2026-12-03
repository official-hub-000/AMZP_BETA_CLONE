package p067o;

import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.motion.R;
import com.safedk.android.analytics.brandsafety.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f75148n = new j();
    public static Function3 rl = ComposableLambdaKt.rl(363227585, false, C1077j.f75149n);

    /* JADX INFO: renamed from: o.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C1077j implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1077j f75149n = new C1077j();

        C1077j() {
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope Button, Composer composer, int i2) {
            int i3;
            Intrinsics.checkNotNullParameter(Button, "$this$Button");
            if ((i2 & 6) == 0) {
                i3 = i2 | (composer.p5(Button) ? 4 : 2);
            } else {
                i3 = i2;
            }
            if ((i3 & 19) == 18 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(363227585, i3, -1, "com.alightcreative.monetization.ui.components.buttons.ComposableSingletons$PaywallCloseWithAdButtonKt.lambda-1.<anonymous> (PaywallCloseWithAdButton.kt:63)");
            }
            Painter painterT = PainterResources_androidKt.t(R.drawable.jquimjmtf5c7u7gw, composer, 6);
            Modifier.Companion companion = Modifier.INSTANCE;
            Alignment.Companion companion2 = Alignment.INSTANCE;
            ImageKt.n(painterT, null, Button.t(companion, companion2.xMQ()), null, null, 0.0f, null, composer, 48, b.f65571v);
            SpacerKt.n(SizeKt.ViF(companion, Dp.KN(8)), composer, 6);
            TextKt.t(StringResources_androidKt.t(R.string.m2btggg67np6et6i, composer, 6), Button.t(companion, companion2.xMQ()), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, 6).J2(), composer, 0, 0, 65532);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function3 n() {
        return rl;
    }
}
