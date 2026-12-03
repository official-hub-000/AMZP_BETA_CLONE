package p075r;

import androidx.compose.foundation.layout.RowScope;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f76508n = new j();
    public static Function3 rl = ComposableLambdaKt.rl(-1825595920, false, C1144j.f76509n);

    /* JADX INFO: renamed from: r.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C1144j implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C1144j f76509n = new C1144j();

        C1144j() {
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((RowScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(RowScope rowScope, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(rowScope, "<this>");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1825595920, i2, -1, "com.alightcreative.app.motion.numerickeypad.ComposableSingletons$KeypadKeysKt.lambda-1.<anonymous> (KeypadKeys.kt:69)");
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function3 n() {
        return rl;
    }
}
