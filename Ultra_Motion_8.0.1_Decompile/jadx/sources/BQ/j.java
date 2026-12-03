package BQ;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScope;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.unit.Dp;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1166;
import p078s.C1167;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1193;

/* JADX INFO: loaded from: classes8.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final j f4250n = new j();
    public static Function3 rl = ComposableLambdaKt.rl(814727380, false, C0014j.f4251n);

    /* JADX INFO: renamed from: BQ.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    static final class C0014j implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0014j f4251n = new C0014j();

        C0014j() {
            if (C1187.m2253() <= 0) {
                System.out.println(Long.parseLong(C1193.m2282("lma7fgLIzcZB0SQKhRB")));
            }
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((BoxScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(BoxScope PulsingView, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(PulsingView, "$this$PulsingView");
            if (((C1167.f13 ^ 816) & i2) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5((-814727694) ^ C1185.f31, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.ComposableSingletons$FilterButtonKt.lambda-1.<anonymous> (FilterButton.kt:69)");
            }
            Modifier modifierViF = SizeKt.ViF(SizeKt.xMQ(Modifier.INSTANCE, Dp.KN(C1185.f31 ^ (-754))), Dp.KN(C1166.f12 ^ (-336)));
            BoxKt.n(BackgroundKt.t(modifierViF, ColorKt.nr(((long) C1186.f32) ^ (-4280690528L)), RoundedCornerShapeKt.t(Dp.KN(C1193.f39 ^ (-369)))), composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            if (C1184.m2234() >= 0) {
                System.out.println(Integer.parseInt(C1182.m2224("7B9WMYlp1rW8pvZNeMI")));
            }
        }
    }

    public final Function3 n() {
        return rl;
    }
}
