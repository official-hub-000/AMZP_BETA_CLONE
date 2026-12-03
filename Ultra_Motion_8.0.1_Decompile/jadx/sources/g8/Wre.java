package g8;

import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.filled.CloseKt;
import androidx.compose.material3.IconKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes10.dex */
public final class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Wre f70881n = new Wre();
    public static Function2 rl = ComposableLambdaKt.rl(198732203, false, j.f70882n);

    /* JADX INFO: loaded from: classes2.dex */
    static final class j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f70882n = new j();

        j() {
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
                ComposerKt.p5(198732203, i2, -1, "com.alightcreative.monetization.stackedintro.components.ComposableSingletons$PaywallHeaderKt.lambda-1.<anonymous> (PaywallHeader.kt:33)");
            }
            IconKt.nr(CloseKt.n(Icons.Filled.f27644n), "Close", null, Pl.f70874n, composer, 3120, 4);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function2 n() {
        return rl;
    }
}
