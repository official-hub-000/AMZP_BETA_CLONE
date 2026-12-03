package KA9;

import Dj7.AbstractC2041c;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material.CardKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.unit.Dp;
import com.safedk.android.analytics.brandsafety.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import p078s.C1765;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Sis {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f8672n = Dp.KN(12);

    /* JADX INFO: loaded from: classes5.dex */
    static final class j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f8673n;

        static {
            C1765.m4540();
        }

        j(Function0 function0) {
            this.f8673n = function0;
            m21();
        }

        /* JADX INFO: renamed from: ۬ۚۨ۬, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m21();

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        public final native void n(Composer composer, int i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(Function0 function0, int i2, int i3, Composer composer, int i5) {
        t(function0, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr() {
        return Unit.INSTANCE;
    }

    public static final void t(Function0 function0, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        final Function0 function2;
        Composer composerKN = composer.KN(936476472);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else if ((i2 & 6) == 0) {
            function1 = function0;
            i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
        } else {
            function1 = function0;
            i5 = i2;
        }
        if ((i5 & 3) == 2 && composerKN.xMQ()) {
            composerKN.wTp();
            function2 = function1;
        } else {
            if (i7 != 0) {
                composerKN.eF(1688357320);
                Object objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = new Function0() { // from class: KA9.yg
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Sis.nr();
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                function2 = (Function0) objIF;
            } else {
                function2 = function1;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(936476472, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.XmlPromotionCard (XmlPromotionCard.kt:34)");
            }
            Modifier modifierGh = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
            long jQZ6 = aD.w6.QZ6();
            float f3 = 0;
            float fKN = Dp.KN(f3);
            float f4 = f8672n;
            CardKt.n(AbstractC2041c.n(modifierGh, jQZ6, fKN, f4, (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f), RoundedCornerShapeKt.t(f4), 0L, 0L, null, Dp.KN(f3), ComposableLambdaKt.nr(1884045723, true, new j(function2), composerKN, 54), composerKN, 1769472, 28);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.pO
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Sis.O(function2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
