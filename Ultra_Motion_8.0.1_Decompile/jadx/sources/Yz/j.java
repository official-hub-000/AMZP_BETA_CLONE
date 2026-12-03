package Yz;

import androidx.compose.material.icons.Icons;
import androidx.compose.material.icons.filled.SearchKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes4.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f16025n = new j();
    public static Function2 rl = ComposableLambdaKt.rl(1493549031, false, C0443j.f16027n);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static Function2 f16026t = ComposableLambdaKt.rl(625624490, false, n.f16028n);

    /* JADX INFO: renamed from: Yz.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    static final class C0443j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0443j f16027n = new C0443j();

        C0443j() {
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
                ComposerKt.p5(1493549031, i2, -1, "com.bendingspoons.oracle.secretmenu.oracleSettings.ComposableSingletons$OracleSettingsScreenKt.lambda-1.<anonymous> (OracleSettingsScreen.kt:117)");
            }
            TextKt.t("Search Settings", null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer, 6, 0, 131070);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f16028n = new n();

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
                ComposerKt.p5(625624490, i2, -1, "com.bendingspoons.oracle.secretmenu.oracleSettings.ComposableSingletons$OracleSettingsScreenKt.lambda-2.<anonymous> (OracleSettingsScreen.kt:118)");
            }
            IconKt.nr(SearchKt.n(Icons.f27637n.n()), "Search", null, 0L, composer, 48, 12);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public final Function2 n() {
        return rl;
    }

    public final Function2 rl() {
        return f16026t;
    }
}
