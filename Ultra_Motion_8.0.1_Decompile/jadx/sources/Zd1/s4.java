package Zd1;

import Dj7.AbstractC2041c;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.BorderStrokeKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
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
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.b;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class s4 {
    /* JADX WARN: Code duplicated, block: B:101:0x019f  */
    /* JADX WARN: Code duplicated, block: B:104:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:105:0x01af  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:110:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:113:0x022d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0239  */
    /* JADX WARN: Code duplicated, block: B:117:0x023d  */
    /* JADX WARN: Code duplicated, block: B:120:0x025c  */
    /* JADX WARN: Code duplicated, block: B:122:0x026a  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:129:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:131:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x0076  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0093  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:73:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:90:0x0105  */
    /* JADX WARN: Code duplicated, block: B:93:0x0116  */
    /* JADX WARN: Code duplicated, block: B:96:0x0162  */
    /* JADX WARN: Code duplicated, block: B:98:0x0168  */
    public static final void rl(final Dp dp, final mg4.w6 subscriptionTier, final boolean z2, final boolean z3, final Map storageMap, final String str, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        boolean z4;
        int i7;
        int i8;
        String str2;
        int i9;
        int i10;
        final Modifier modifier2;
        int i11;
        Modifier modifier3;
        Modifier modifierKN;
        Modifier modifierIF;
        long jK;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        Composer composer2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(subscriptionTier, "subscriptionTier");
        Intrinsics.checkNotNullParameter(storageMap, "storageMap");
        Composer composerKN = composer.KN(1834060180);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(dp) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(subscriptionTier) ? 32 : 16;
        }
        if ((i3 & 4) == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                z4 = z2;
                i5 |= composerKN.n(z4) ? 256 : 128;
            }
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.n(z3)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(storageMap)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                str2 = str;
            } else {
                str2 = str;
                if ((i2 & 196608) == 0) {
                    if (composerKN.p5(str2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
            }
            i10 = i3 & 64;
            if (i10 != 0) {
                if ((1572864 & i2) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                if ((599187 & i5) == 599186 || !composerKN.xMQ()) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1834060180, i5, -1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)");
                    }
                    if (dp != null) {
                        modifierKN = SizeKt.ViF(modifier3, dp.getValue());
                    } else {
                        modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
                    }
                    modifierIF = SizeKt.iF(modifierKN, null, false, 3, null);
                    if (z3) {
                        modifierIF = AbstractC2041c.n(modifierIF, Color.az(aD.w6.Y(), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(12), Dp.KN(20), (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
                    }
                    float f3 = 12;
                    Modifier modifierNr = BackgroundKt.nr(ClipKt.n(modifierIF, RoundedCornerShapeKt.t(Dp.KN(f3))), aD.w6.M7(), null, 2, null);
                    float fKN = Dp.KN(1);
                    if (z3) {
                        jK = aD.w6.Y();
                    } else {
                        jK = aD.w6.k();
                    }
                    Modifier modifierO = BorderKt.O(modifierNr, BorderStrokeKt.n(fKN, jK), RoundedCornerShapeKt.t(Dp.KN(f3)));
                    Alignment.Companion companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierO);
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
                    Updater.O(composerN, modifierO2, companion2.nr());
                    Modifier modifierN = BoxScopeInstance.f21230n.n(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(20)), companion.nr());
                    MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), companion.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierN);
                    function0N2 = companion2.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N2);
                    } else {
                        composerKN.r();
                    }
                    composerN2 = Updater.n(composerKN);
                    Updater.O(composerN2, measurePolicyN, companion2.t());
                    Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                    function2Rl2 = companion2.rl();
                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO3, companion2.nr());
                    ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                    int i12 = i5 >> 6;
                    boolean z5 = z4;
                    composer2 = composerKN;
                    pTd.n.rl(z5, subscriptionTier, storageMap, str2, composer2, (i12 & 14) | (i5 & 112) | (i12 & 896) | (i12 & 7168));
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    composer2 = composerKN;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Zd1.c
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return s4.t(dp, subscriptionTier, z2, z3, storageMap, str, modifier2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            modifier2 = modifier;
            if ((599187 & i5) == 599186) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1834060180, i5, -1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)");
                }
                if (dp != null) {
                    modifierKN = SizeKt.ViF(modifier3, dp.getValue());
                } else {
                    modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
                }
                modifierIF = SizeKt.iF(modifierKN, null, false, 3, null);
                if (z3) {
                    modifierIF = AbstractC2041c.n(modifierIF, Color.az(aD.w6.Y(), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(12), Dp.KN(20), (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
                }
                float f4 = 12;
                Modifier modifierNr2 = BackgroundKt.nr(ClipKt.n(modifierIF, RoundedCornerShapeKt.t(Dp.KN(f4))), aD.w6.M7(), null, 2, null);
                float fKN2 = Dp.KN(1);
                if (z3) {
                    jK = aD.w6.Y();
                } else {
                    jK = aD.w6.k();
                }
                Modifier modifierO4 = BorderKt.O(modifierNr2, BorderStrokeKt.n(fKN2, jK), RoundedCornerShapeKt.t(Dp.KN(f4)));
                Alignment.Companion companion3 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion3.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierO4);
                ComposeUiNode.Companion companion4 = ComposeUiNode.INSTANCE;
                function0N = companion4.n();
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
                Updater.O(composerN, measurePolicyUo2, companion4.t());
                Updater.O(composerN, compositionLocalMapIk3, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion4.nr());
                Modifier modifierN2 = BoxScopeInstance.f21230n.n(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(20)), companion3.nr());
                MeasurePolicy measurePolicyN2 = ColumnKt.n(Arrangement.f21182n.Uo(), companion3.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierN2);
                function0N2 = companion4.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                Updater.O(composerN2, measurePolicyN2, companion4.t());
                Updater.O(composerN2, compositionLocalMapIk4, companion4.O());
                function2Rl2 = companion4.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO6, companion4.nr());
                ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                int i13 = i5 >> 6;
                boolean z6 = z4;
                composer2 = composerKN;
                pTd.n.rl(z6, subscriptionTier, storageMap, str2, composer2, (i13 & 14) | (i5 & 112) | (i13 & 896) | (i13 & 7168));
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1834060180, i5, -1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)");
                }
                if (dp != null) {
                    modifierKN = SizeKt.ViF(modifier3, dp.getValue());
                } else {
                    modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
                }
                modifierIF = SizeKt.iF(modifierKN, null, false, 3, null);
                if (z3) {
                    modifierIF = AbstractC2041c.n(modifierIF, Color.az(aD.w6.Y(), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(12), Dp.KN(20), (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
                }
                float f5 = 12;
                Modifier modifierNr3 = BackgroundKt.nr(ClipKt.n(modifierIF, RoundedCornerShapeKt.t(Dp.KN(f5))), aD.w6.M7(), null, 2, null);
                float fKN3 = Dp.KN(1);
                if (z3) {
                    jK = aD.w6.Y();
                } else {
                    jK = aD.w6.k();
                }
                Modifier modifierO7 = BorderKt.O(modifierNr3, BorderStrokeKt.n(fKN3, jK), RoundedCornerShapeKt.t(Dp.KN(f5)));
                Alignment.Companion companion5 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion5.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierO7);
                ComposeUiNode.Companion companion6 = ComposeUiNode.INSTANCE;
                function0N = companion6.n();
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
                Updater.O(composerN, measurePolicyUo3, companion6.t());
                Updater.O(composerN, compositionLocalMapIk5, companion6.O());
                function2Rl = companion6.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO8, companion6.nr());
                Modifier modifierN3 = BoxScopeInstance.f21230n.n(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(20)), companion5.nr());
                MeasurePolicy measurePolicyN3 = ColumnKt.n(Arrangement.f21182n.Uo(), companion5.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierN3);
                function0N2 = companion6.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                Updater.O(composerN2, measurePolicyN3, companion6.t());
                Updater.O(composerN2, compositionLocalMapIk6, companion6.O());
                function2Rl2 = companion6.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO9, companion6.nr());
                ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                int i14 = i5 >> 6;
                boolean z7 = z4;
                composer2 = composerKN;
                pTd.n.rl(z7, subscriptionTier, storageMap, str2, composer2, (i14 & 14) | (i5 & 112) | (i14 & 896) | (i14 & 7168));
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Zd1.c
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return s4.t(dp, subscriptionTier, z2, z3, storageMap, str, modifier2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        z4 = z2;
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.n(z3)) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i5 |= i7;
        }
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(storageMap)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i5 |= i8;
        }
        if ((i3 & 32) != 0) {
            i5 |= 196608;
            str2 = str;
        } else {
            str2 = str;
            if ((i2 & 196608) == 0) {
                if (composerKN.p5(str2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
        }
        i10 = i3 & 64;
        if (i10 != 0) {
            if ((1572864 & i2) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            if ((599187 & i5) == 599186) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1834060180, i5, -1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)");
                }
                if (dp != null) {
                    modifierKN = SizeKt.ViF(modifier3, dp.getValue());
                } else {
                    modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
                }
                modifierIF = SizeKt.iF(modifierKN, null, false, 3, null);
                if (z3) {
                    modifierIF = AbstractC2041c.n(modifierIF, Color.az(aD.w6.Y(), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(12), Dp.KN(20), (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
                }
                float f6 = 12;
                Modifier modifierNr4 = BackgroundKt.nr(ClipKt.n(modifierIF, RoundedCornerShapeKt.t(Dp.KN(f6))), aD.w6.M7(), null, 2, null);
                float fKN4 = Dp.KN(1);
                if (z3) {
                    jK = aD.w6.Y();
                } else {
                    jK = aD.w6.k();
                }
                Modifier modifierO10 = BorderKt.O(modifierNr4, BorderStrokeKt.n(fKN4, jK), RoundedCornerShapeKt.t(Dp.KN(f6)));
                Alignment.Companion companion7 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion7.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierO10);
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
                Updater.O(composerN, measurePolicyUo4, companion8.t());
                Updater.O(composerN, compositionLocalMapIk7, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11, companion8.nr());
                Modifier modifierN4 = BoxScopeInstance.f21230n.n(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(20)), companion7.nr());
                MeasurePolicy measurePolicyN4 = ColumnKt.n(Arrangement.f21182n.Uo(), companion7.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierN4);
                function0N2 = companion8.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                Updater.O(composerN2, measurePolicyN4, companion8.t());
                Updater.O(composerN2, compositionLocalMapIk8, companion8.O());
                function2Rl2 = companion8.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO12, companion8.nr());
                ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                int i15 = i5 >> 6;
                boolean z9 = z4;
                composer2 = composerKN;
                pTd.n.rl(z9, subscriptionTier, storageMap, str2, composer2, (i15 & 14) | (i5 & 112) | (i15 & 896) | (i15 & 7168));
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1834060180, i5, -1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)");
                }
                if (dp != null) {
                    modifierKN = SizeKt.ViF(modifier3, dp.getValue());
                } else {
                    modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
                }
                modifierIF = SizeKt.iF(modifierKN, null, false, 3, null);
                if (z3) {
                    modifierIF = AbstractC2041c.n(modifierIF, Color.az(aD.w6.Y(), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(12), Dp.KN(20), (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
                }
                float f7 = 12;
                Modifier modifierNr5 = BackgroundKt.nr(ClipKt.n(modifierIF, RoundedCornerShapeKt.t(Dp.KN(f7))), aD.w6.M7(), null, 2, null);
                float fKN5 = Dp.KN(1);
                if (z3) {
                    jK = aD.w6.Y();
                } else {
                    jK = aD.w6.k();
                }
                Modifier modifierO13 = BorderKt.O(modifierNr5, BorderStrokeKt.n(fKN5, jK), RoundedCornerShapeKt.t(Dp.KN(f7)));
                Alignment.Companion companion9 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion9.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierO13);
                ComposeUiNode.Companion companion10 = ComposeUiNode.INSTANCE;
                function0N = companion10.n();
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
                Updater.O(composerN, measurePolicyUo5, companion10.t());
                Updater.O(composerN, compositionLocalMapIk9, companion10.O());
                function2Rl = companion10.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO14, companion10.nr());
                Modifier modifierN5 = BoxScopeInstance.f21230n.n(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(20)), companion9.nr());
                MeasurePolicy measurePolicyN5 = ColumnKt.n(Arrangement.f21182n.Uo(), companion9.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierN5);
                function0N2 = companion10.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                Updater.O(composerN2, measurePolicyN5, companion10.t());
                Updater.O(composerN2, compositionLocalMapIk10, companion10.O());
                function2Rl2 = companion10.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO15, companion10.nr());
                ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                int i16 = i5 >> 6;
                boolean z10 = z4;
                composer2 = composerKN;
                pTd.n.rl(z10, subscriptionTier, storageMap, str2, composer2, (i16 & 14) | (i5 & 112) | (i16 & 896) | (i16 & 7168));
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Zd1.c
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return s4.t(dp, subscriptionTier, z2, z3, storageMap, str, modifier2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 1572864;
        modifier2 = modifier;
        if ((599187 & i5) == 599186) {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1834060180, i5, -1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)");
            }
            if (dp != null) {
                modifierKN = SizeKt.ViF(modifier3, dp.getValue());
            } else {
                modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
            }
            modifierIF = SizeKt.iF(modifierKN, null, false, 3, null);
            if (z3) {
                modifierIF = AbstractC2041c.n(modifierIF, Color.az(aD.w6.Y(), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(12), Dp.KN(20), (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
            }
            float f8 = 12;
            Modifier modifierNr6 = BackgroundKt.nr(ClipKt.n(modifierIF, RoundedCornerShapeKt.t(Dp.KN(f8))), aD.w6.M7(), null, 2, null);
            float fKN6 = Dp.KN(1);
            if (z3) {
                jK = aD.w6.Y();
            } else {
                jK = aD.w6.k();
            }
            Modifier modifierO16 = BorderKt.O(modifierNr6, BorderStrokeKt.n(fKN6, jK), RoundedCornerShapeKt.t(Dp.KN(f8)));
            Alignment.Companion companion11 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion11.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
            Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifierO16);
            ComposeUiNode.Companion companion12 = ComposeUiNode.INSTANCE;
            function0N = companion12.n();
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
            Updater.O(composerN, measurePolicyUo6, companion12.t());
            Updater.O(composerN, compositionLocalMapIk11, companion12.O());
            function2Rl = companion12.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO17, companion12.nr());
            Modifier modifierN6 = BoxScopeInstance.f21230n.n(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(20)), companion11.nr());
            MeasurePolicy measurePolicyN6 = ColumnKt.n(Arrangement.f21182n.Uo(), companion11.gh(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
            Modifier modifierO18 = ComposedModifierKt.O(composerKN, modifierN6);
            function0N2 = companion12.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            composerN2 = Updater.n(composerKN);
            Updater.O(composerN2, measurePolicyN6, companion12.t());
            Updater.O(composerN2, compositionLocalMapIk12, companion12.O());
            function2Rl2 = companion12.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO18, companion12.nr());
            ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
            int i17 = i5 >> 6;
            boolean z11 = z4;
            composer2 = composerKN;
            pTd.n.rl(z11, subscriptionTier, storageMap, str2, composer2, (i17 & 14) | (i5 & 112) | (i17 & 896) | (i17 & 7168));
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
        } else {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1834060180, i5, -1, "com.alightcreative.monetization.ui.components.playfulunlock.PlayfulCard (PlayfulCard.kt:48)");
            }
            if (dp != null) {
                modifierKN = SizeKt.ViF(modifier3, dp.getValue());
            } else {
                modifierKN = SizeKt.KN(modifier3, 0.0f, 1, null);
            }
            modifierIF = SizeKt.iF(modifierKN, null, false, 3, null);
            if (z3) {
                modifierIF = AbstractC2041c.n(modifierIF, Color.az(aD.w6.Y(), 0.25f, 0.0f, 0.0f, 0.0f, 14, null), Dp.KN(12), Dp.KN(20), (b.f65571v & 8) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 16) != 0 ? Dp.KN(0) : 0.0f, (b.f65571v & 32) != 0 ? 1.0f : 0.0f, (b.f65571v & 64) != 0 ? 1.0f : 0.0f);
            }
            float f9 = 12;
            Modifier modifierNr7 = BackgroundKt.nr(ClipKt.n(modifierIF, RoundedCornerShapeKt.t(Dp.KN(f9))), aD.w6.M7(), null, 2, null);
            float fKN7 = Dp.KN(1);
            if (z3) {
                jK = aD.w6.Y();
            } else {
                jK = aD.w6.k();
            }
            Modifier modifierO19 = BorderKt.O(modifierNr7, BorderStrokeKt.n(fKN7, jK), RoundedCornerShapeKt.t(Dp.KN(f9)));
            Alignment.Companion companion13 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion13.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
            Modifier modifierO110 = ComposedModifierKt.O(composerKN, modifierO19);
            ComposeUiNode.Companion companion14 = ComposeUiNode.INSTANCE;
            function0N = companion14.n();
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
            Updater.O(composerN, measurePolicyUo7, companion14.t());
            Updater.O(composerN, compositionLocalMapIk13, companion14.O());
            function2Rl = companion14.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO110, companion14.nr());
            Modifier modifierN7 = BoxScopeInstance.f21230n.n(PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(20)), companion13.nr());
            MeasurePolicy measurePolicyN7 = ColumnKt.n(Arrangement.f21182n.Uo(), companion13.gh(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO111 = ComposedModifierKt.O(composerKN, modifierN7);
            function0N2 = companion14.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            composerN2 = Updater.n(composerKN);
            Updater.O(composerN2, measurePolicyN7, companion14.t());
            Updater.O(composerN2, compositionLocalMapIk14, companion14.O());
            function2Rl2 = companion14.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO111, companion14.nr());
            ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
            int i18 = i5 >> 6;
            boolean z12 = z4;
            composer2 = composerKN;
            pTd.n.rl(z12, subscriptionTier, storageMap, str2, composer2, (i18 & 14) | (i5 & 112) | (i18 & 896) | (i18 & 7168));
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Zd1.c
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return s4.t(dp, subscriptionTier, z2, z3, storageMap, str, modifier2, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(Dp dp, mg4.w6 w6Var, boolean z2, boolean z3, Map map, String str, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        rl(dp, w6Var, z2, z3, map, str, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
