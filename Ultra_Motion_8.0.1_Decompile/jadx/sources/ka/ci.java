package ka;

import Dj7.CM;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material.IconKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.text.PlatformTextStyle;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class ci {
    /* JADX WARN: Code duplicated, block: B:30:0x0057 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0098  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x0100  */
    /* JADX WARN: Code duplicated, block: B:58:0x0105  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    /* JADX WARN: Code duplicated, block: B:60:0x010f  */
    /* JADX WARN: Code duplicated, block: B:62:0x0115 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:66:0x0123  */
    /* JADX WARN: Code duplicated, block: B:69:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    public static final void rl(final int i2, Modifier modifier, Composer composer, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        Modifier modifier3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int i8;
        long jP0N;
        float fKN;
        Composer composer2;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-114882880);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.t(i2) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        int i9 = i5 & 2;
        if (i9 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i7 & 19) == 18 || !composerKN.xMQ()) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-114882880, i7, -1, "com.alightcreative.app.motion.ranking.ui.RankingProfileBadge (RankingProfileBadge.kt:28)");
                }
                Modifier modifierViF = SizeKt.ViF(modifier3, Dp.KN(40));
                Alignment.Companion companion = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierViF);
                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                function0N = companion2.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N);
                } else {
                    composerKN.r();
                }
                composerN = Updater.n(composerKN);
                Updater.O(composerN, measurePolicyUo, companion2.t());
                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                function2Rl = companion2.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion2.nr());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                if (i2 != 0 || i2 == 1 || i2 == 2) {
                    i8 = R.drawable.ld1fo6clhayuacq1;
                } else {
                    i8 = R.drawable.f3po3ry162aep3jx;
                }
                if (i2 == 0) {
                    jP0N = aD.w6.p0N();
                } else if (i2 == 1) {
                    jP0N = aD.w6.Uf();
                } else if (i2 != 2) {
                    jP0N = aD.w6.Bu();
                } else {
                    jP0N = aD.w6.T3L();
                }
                if (i2 != 0 || i2 == 1 || i2 == 2) {
                    fKN = Dp.KN(12);
                } else {
                    fKN = Dp.KN(9);
                }
                float f3 = fKN;
                Modifier.Companion companion3 = Modifier.INSTANCE;
                IconKt.n(PainterResources_androidKt.t(i8, composerKN, 0), null, boxScopeInstance.n(companion3, companion.az()), jP0N, composerKN, 48, 0);
                composer2 = composerKN;
                modifier4 = modifier3;
                CM.S(String.valueOf(i2 + 1), TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).nY(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), SizeKt.KN(PaddingKt.az(companion3, 0.0f, f3, 0.0f, 0.0f, 13, null), 0.0f, 1, null), aD.w6.s(), null, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0, false, 1, null, composer2, 805309440, 0, 1456);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composerKN.wTp();
                modifier4 = modifier2;
                composer2 = composerKN;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: ka.SPz
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return ci.t(i2, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 |= 48;
        modifier2 = modifier;
        if ((i7 & 19) == 18) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-114882880, i7, -1, "com.alightcreative.app.motion.ranking.ui.RankingProfileBadge (RankingProfileBadge.kt:28)");
            }
            Modifier modifierViF2 = SizeKt.ViF(modifier3, Dp.KN(40));
            Alignment.Companion companion4 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion4.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierViF2);
            ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
            function0N = companion5.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo2, companion5.t());
            Updater.O(composerN, compositionLocalMapIk2, companion5.O());
            function2Rl = companion5.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO2, companion5.nr());
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
            if (i2 != 0) {
                i8 = R.drawable.ld1fo6clhayuacq1;
            } else {
                i8 = R.drawable.ld1fo6clhayuacq1;
            }
            if (i2 == 0) {
                jP0N = aD.w6.p0N();
            } else if (i2 == 1) {
                jP0N = aD.w6.Uf();
            } else if (i2 != 2) {
                jP0N = aD.w6.Bu();
            } else {
                jP0N = aD.w6.T3L();
            }
            if (i2 != 0) {
                fKN = Dp.KN(12);
            } else {
                fKN = Dp.KN(12);
            }
            float f4 = fKN;
            Modifier.Companion companion6 = Modifier.INSTANCE;
            IconKt.n(PainterResources_androidKt.t(i8, composerKN, 0), null, boxScopeInstance2.n(companion6, companion4.az()), jP0N, composerKN, 48, 0);
            composer2 = composerKN;
            modifier4 = modifier3;
            CM.S(String.valueOf(i2 + 1), TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).nY(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), SizeKt.KN(PaddingKt.az(companion6, 0.0f, f4, 0.0f, 0.0f, 13, null), 0.0f, 1, null), aD.w6.s(), null, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0, false, 1, null, composer2, 805309440, 0, 1456);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-114882880, i7, -1, "com.alightcreative.app.motion.ranking.ui.RankingProfileBadge (RankingProfileBadge.kt:28)");
            }
            Modifier modifierViF3 = SizeKt.ViF(modifier3, Dp.KN(40));
            Alignment.Companion companion7 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion7.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierViF3);
            ComposeUiNode.Companion companion8 = ComposeUiNode.INSTANCE;
            function0N = companion8.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyUo3, companion8.t());
            Updater.O(composerN, compositionLocalMapIk3, companion8.O());
            function2Rl = companion8.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion8.nr());
            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
            if (i2 != 0) {
                i8 = R.drawable.ld1fo6clhayuacq1;
            } else {
                i8 = R.drawable.ld1fo6clhayuacq1;
            }
            if (i2 == 0) {
                jP0N = aD.w6.p0N();
            } else if (i2 == 1) {
                jP0N = aD.w6.Uf();
            } else if (i2 != 2) {
                jP0N = aD.w6.Bu();
            } else {
                jP0N = aD.w6.T3L();
            }
            if (i2 != 0) {
                fKN = Dp.KN(12);
            } else {
                fKN = Dp.KN(12);
            }
            float f5 = fKN;
            Modifier.Companion companion9 = Modifier.INSTANCE;
            IconKt.n(PainterResources_androidKt.t(i8, composerKN, 0), null, boxScopeInstance3.n(companion9, companion7.az()), jP0N, composerKN, 48, 0);
            composer2 = composerKN;
            modifier4 = modifier3;
            CM.S(String.valueOf(i2 + 1), TextStyle.t(H9N.j.f7592n.rl(composerKN, 6).nY(), 0L, 0L, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, new PlatformTextStyle(false), null, 0, 0, null, 16252927, null), SizeKt.KN(PaddingKt.az(companion9, 0.0f, f5, 0.0f, 0.0f, 13, null), 0.0f, 1, null), aD.w6.s(), null, null, TextAlign.KN(TextAlign.INSTANCE.n()), 0, false, 1, null, composer2, 805309440, 0, 1456);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: ka.SPz
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return ci.t(i2, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(int i2, Modifier modifier, int i3, int i5, Composer composer, int i7) {
        rl(i2, modifier, composer, RecomposeScopeImplKt.n(i3 | 1), i5);
        return Unit.INSTANCE;
    }
}
