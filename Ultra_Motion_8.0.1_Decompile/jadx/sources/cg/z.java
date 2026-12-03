package cg;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.IntrinsicKt;
import androidx.compose.foundation.layout.IntrinsicSize;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.material.DividerKt;
import androidx.compose.material.TextKt;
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
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class z {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(String str, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        t(str, function0, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:45:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x009f  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:61:0x0102  */
    /* JADX WARN: Code duplicated, block: B:64:0x0121  */
    /* JADX WARN: Code duplicated, block: B:66:0x012f  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:73:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void t(final String text, final Function0 onClick, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        Modifier modifier3;
        boolean z2;
        Object objIF;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composer2;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        Composer composerKN = composer.KN(1226970393);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(text) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(onClick) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                if (i7 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1226970393, i5, -1, "com.alightcreative.app.motion.activities.creatorprogram.TextButton (TextButton.kt:23)");
                }
                Modifier modifierRl = IntrinsicKt.rl(modifier3, IntrinsicSize.Max);
                composerKN.eF(-259505457);
                if ((i5 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2 || objIF == Composer.INSTANCE.n()) {
                    objIF = new Function0() { // from class: cg.Xo
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return z.nr(onClick);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierJ2 = ClickableKt.J2(modifierRl, false, null, null, (Function0) objIF, 7, null);
                MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierJ2);
                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                function0N = companion.n();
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
                Updater.O(composerN, measurePolicyN, companion.t());
                Updater.O(composerN, compositionLocalMapIk, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion.nr());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                Modifier.Companion companion2 = Modifier.INSTANCE;
                Modifier modifier5 = modifier3;
                composer2 = composerKN;
                TextKt.t(text, PaddingKt.az(companion2, 0.0f, Dp.KN(4), 0.0f, Dp.KN(3), 5, null), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).X(), composer2, (i5 & 14) | 432, 0, 65528);
                DividerKt.n(SizeKt.xMQ(SizeKt.KN(companion2, 0.0f, 1, null), Dp.KN(1)), aD.w6.s(), 0.0f, 0.0f, composer2, 54, 12);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier5;
            } else {
                composerKN.wTp();
                modifier4 = modifier2;
                composer2 = composerKN;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: cg.eO
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return z.O(text, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        if ((i5 & 147) == 146) {
            if (i7 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1226970393, i5, -1, "com.alightcreative.app.motion.activities.creatorprogram.TextButton (TextButton.kt:23)");
            }
            Modifier modifierRl2 = IntrinsicKt.rl(modifier3, IntrinsicSize.Max);
            composerKN.eF(-259505457);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0() { // from class: cg.Xo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return z.nr(onClick);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: cg.Xo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return z.nr(onClick);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifierJ3 = ClickableKt.J2(modifierRl2, false, null, null, (Function0) objIF, 7, null);
            MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierJ3);
            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
            function0N = companion3.n();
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
            Updater.O(composerN, measurePolicyN2, companion3.t());
            Updater.O(composerN, compositionLocalMapIk2, companion3.O());
            function2Rl = companion3.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO2, companion3.nr());
            ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
            Modifier.Companion companion4 = Modifier.INSTANCE;
            Modifier modifier6 = modifier3;
            composer2 = composerKN;
            TextKt.t(text, PaddingKt.az(companion4, 0.0f, Dp.KN(4), 0.0f, Dp.KN(3), 5, null), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).X(), composer2, (i5 & 14) | 432, 0, 65528);
            DividerKt.n(SizeKt.xMQ(SizeKt.KN(companion4, 0.0f, 1, null), Dp.KN(1)), aD.w6.s(), 0.0f, 0.0f, composer2, 54, 12);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier6;
        } else {
            if (i7 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1226970393, i5, -1, "com.alightcreative.app.motion.activities.creatorprogram.TextButton (TextButton.kt:23)");
            }
            Modifier modifierRl3 = IntrinsicKt.rl(modifier3, IntrinsicSize.Max);
            composerKN.eF(-259505457);
            if ((i5 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0() { // from class: cg.Xo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return z.nr(onClick);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: cg.Xo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return z.nr(onClick);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifierJ4 = ClickableKt.J2(modifierRl3, false, null, null, (Function0) objIF, 7, null);
            MeasurePolicy measurePolicyN3 = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierJ4);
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
            Updater.O(composerN, measurePolicyN3, companion5.t());
            Updater.O(composerN, compositionLocalMapIk3, companion5.O());
            function2Rl = companion5.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion5.nr());
            ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
            Modifier.Companion companion6 = Modifier.INSTANCE;
            Modifier modifier7 = modifier3;
            composer2 = composerKN;
            TextKt.t(text, PaddingKt.az(companion6, 0.0f, Dp.KN(4), 0.0f, Dp.KN(3), 5, null), aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).X(), composer2, (i5 & 14) | 432, 0, 65528);
            DividerKt.n(SizeKt.xMQ(SizeKt.KN(companion6, 0.0f, 1, null), Dp.KN(1)), aD.w6.s(), 0.0f, 0.0f, composer2, 54, 12);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier7;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: cg.eO
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return z.O(text, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
