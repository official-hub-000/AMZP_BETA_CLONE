package rPd;

import Dj7.CM;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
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
import androidx.compose.ui.draw.AlphaKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class I28 {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(Function0 function0, Function0 function1, boolean z2, int i2, int i3, Composer composer, int i5) {
        t(function0, function1, z2, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr() {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x00de  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:55:0x010d  */
    /* JADX WARN: Code duplicated, block: B:57:0x011b  */
    /* JADX WARN: Code duplicated, block: B:60:0x0150  */
    /* JADX WARN: Code duplicated, block: B:63:0x015c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0160  */
    /* JADX WARN: Code duplicated, block: B:67:0x017f  */
    /* JADX WARN: Code duplicated, block: B:69:0x018d  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:76:0x0229  */
    /* JADX WARN: Code duplicated, block: B:79:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:83:0x0305  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void t(final Function0 onBackClicked, final Function0 onDoneClicked, boolean z2, Composer composer, final int i2, final int i3) {
        int i5;
        boolean z3;
        boolean z4;
        Modifier.Companion companion;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        RowScopeInstance rowScopeInstance;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        Object objIF;
        Modifier.Companion companion2;
        RowScopeInstance rowScopeInstance2;
        int i7;
        final boolean z5;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onBackClicked, "onBackClicked");
        Intrinsics.checkNotNullParameter(onDoneClicked, "onDoneClicked");
        Composer composerKN = composer.KN(1708224659);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(onBackClicked) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(onDoneClicked) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                z3 = z2;
                i5 |= composerKN.n(z3) ? 256 : 128;
            }
            if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                if (i8 != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1708224659, i5, -1, "com.alightcreative.privacy.ui.components.PrivacySettingsTopBar (PrivacySettingsTopBar.kt:29)");
                }
                companion = Modifier.INSTANCE;
                Modifier modifierGh = PaddingKt.gh(PaddingKt.az(SizeKt.KN(companion, 0.0f, 1, null), 0.0f, Dp.KN(10), 0.0f, 0.0f, 13, null), Dp.KN(16), 0.0f, 2, null);
                Alignment.Companion companion3 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.nr(), companion3.xMQ(), composerKN, 54);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifierGh);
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
                Updater.O(composerN, measurePolicyRl, companion4.t());
                Updater.O(composerN, compositionLocalMapIk, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion4.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion3.HI(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composerKN, companion);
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
                Updater.O(composerN2, measurePolicyUo, companion4.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion4.O());
                function2Rl2 = companion4.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion4.nr());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                Modifier modifierN = AlphaKt.n(companion, 0.0f);
                composerKN.eF(-839151639);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = new Function0() { // from class: rPd.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return I28.nr();
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                E.I28.rl(modifierN, (Function0) objIF, StringResources_androidKt.t(R.string.qreb6hdbo7g9tp1b, composerKN, 6), null, null, false, 0L, 0L, composerKN, 196662, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
                composerKN.eF(-839146117);
                if (z4) {
                    companion2 = companion;
                    i7 = i5;
                    rowScopeInstance2 = rowScopeInstance;
                    E.I28.rl(SizeKt.ViF(companion, Dp.KN(24)), onBackClicked, null, Integer.valueOf(R.drawable.ic_arrow_back), null, false, aD.w6.K(), 0L, composerKN, 1575942 | ((i5 << 3) & 112), 180);
                } else {
                    companion2 = companion;
                    rowScopeInstance2 = rowScopeInstance;
                    i7 = i5;
                }
                composerKN.Xw();
                composerKN.XQ();
                String strT = StringResources_androidKt.t(R.string.lovsim93n7rvgv7z, composerKN, 6);
                Modifier.Companion companion5 = companion2;
                RowScopeInstance rowScopeInstance3 = rowScopeInstance2;
                Modifier modifierRl = RowScope.rl(rowScopeInstance3, PaddingKt.gh(SizeKt.mUb(rowScopeInstance3.t(companion5, companion3.xMQ()), Dp.KN(26), Dp.KN(34)), Dp.KN(6), 0.0f, 2, null), 1.0f, false, 2, null);
                long jK = aD.w6.K();
                int iN3 = TextAlign.INSTANCE.n();
                H9N.j jVar = H9N.j.f7592n;
                CM.ty(strT, CollectionsKt.listOf((Object[]) new TextStyle[]{jVar.rl(composerKN, 6).aYN(), jVar.rl(composerKN, 6).ViF(), jVar.rl(composerKN, 6).nY(), jVar.rl(composerKN, 6).g()}), modifierRl, jK, null, TextAlign.KN(iN3), 0, false, 0, composerKN, 3072, 464);
                E.I28.rl(PaddingKt.az(companion5, Dp.KN(15), 0.0f, 0.0f, 0.0f, 14, null), onDoneClicked, StringResources_androidKt.t(R.string.qreb6hdbo7g9tp1b, composerKN, 6), null, null, false, aD.w6.K(), 0L, composerKN, (i7 & 112) | 1572870, 184);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z5 = z4;
            } else {
                composerKN.wTp();
                z5 = z3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: rPd.Ml
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.O(onBackClicked, onDoneClicked, z5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        z3 = z2;
        if ((i5 & 147) == 146) {
            if (i8 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1708224659, i5, -1, "com.alightcreative.privacy.ui.components.PrivacySettingsTopBar (PrivacySettingsTopBar.kt:29)");
            }
            companion = Modifier.INSTANCE;
            Modifier modifierGh2 = PaddingKt.gh(PaddingKt.az(SizeKt.KN(companion, 0.0f, 1, null), 0.0f, Dp.KN(10), 0.0f, 0.0f, 13, null), Dp.KN(16), 0.0f, 2, null);
            Alignment.Companion companion6 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.nr(), companion6.xMQ(), composerKN, 54);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierGh2);
            ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
            function0N = companion7.n();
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
            Updater.O(composerN, measurePolicyRl2, companion7.t());
            Updater.O(composerN, compositionLocalMapIk3, companion7.O());
            function2Rl = companion7.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO3, companion7.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion6.HI(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
            Modifier modifierO4 = ComposedModifierKt.O(composerKN, companion);
            function0N2 = companion7.n();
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
            Updater.O(composerN2, measurePolicyUo2, companion7.t());
            Updater.O(composerN2, compositionLocalMapIk4, companion7.O());
            function2Rl2 = companion7.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO4, companion7.nr());
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
            Modifier modifierN2 = AlphaKt.n(companion, 0.0f);
            composerKN.eF(-839151639);
            objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = new Function0() { // from class: rPd.w6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return I28.nr();
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            E.I28.rl(modifierN2, (Function0) objIF, StringResources_androidKt.t(R.string.qreb6hdbo7g9tp1b, composerKN, 6), null, null, false, 0L, 0L, composerKN, 196662, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
            composerKN.eF(-839146117);
            if (z4) {
                companion2 = companion;
                i7 = i5;
                rowScopeInstance2 = rowScopeInstance;
                E.I28.rl(SizeKt.ViF(companion, Dp.KN(24)), onBackClicked, null, Integer.valueOf(R.drawable.ic_arrow_back), null, false, aD.w6.K(), 0L, composerKN, 1575942 | ((i5 << 3) & 112), 180);
            } else {
                companion2 = companion;
                rowScopeInstance2 = rowScopeInstance;
                i7 = i5;
            }
            composerKN.Xw();
            composerKN.XQ();
            String strT2 = StringResources_androidKt.t(R.string.lovsim93n7rvgv7z, composerKN, 6);
            Modifier.Companion companion8 = companion2;
            RowScopeInstance rowScopeInstance4 = rowScopeInstance2;
            Modifier modifierRl2 = RowScope.rl(rowScopeInstance4, PaddingKt.gh(SizeKt.mUb(rowScopeInstance4.t(companion8, companion6.xMQ()), Dp.KN(26), Dp.KN(34)), Dp.KN(6), 0.0f, 2, null), 1.0f, false, 2, null);
            long jK2 = aD.w6.K();
            int iN4 = TextAlign.INSTANCE.n();
            H9N.j jVar2 = H9N.j.f7592n;
            CM.ty(strT2, CollectionsKt.listOf((Object[]) new TextStyle[]{jVar2.rl(composerKN, 6).aYN(), jVar2.rl(composerKN, 6).ViF(), jVar2.rl(composerKN, 6).nY(), jVar2.rl(composerKN, 6).g()}), modifierRl2, jK2, null, TextAlign.KN(iN4), 0, false, 0, composerKN, 3072, 464);
            E.I28.rl(PaddingKt.az(companion8, Dp.KN(15), 0.0f, 0.0f, 0.0f, 14, null), onDoneClicked, StringResources_androidKt.t(R.string.qreb6hdbo7g9tp1b, composerKN, 6), null, null, false, aD.w6.K(), 0L, composerKN, (i7 & 112) | 1572870, 184);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z5 = z4;
        } else {
            if (i8 != 0) {
                z4 = true;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1708224659, i5, -1, "com.alightcreative.privacy.ui.components.PrivacySettingsTopBar (PrivacySettingsTopBar.kt:29)");
            }
            companion = Modifier.INSTANCE;
            Modifier modifierGh3 = PaddingKt.gh(PaddingKt.az(SizeKt.KN(companion, 0.0f, 1, null), 0.0f, Dp.KN(10), 0.0f, 0.0f, 13, null), Dp.KN(16), 0.0f, 2, null);
            Alignment.Companion companion9 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyRl3 = RowKt.rl(Arrangement.f21182n.nr(), companion9.xMQ(), composerKN, 54);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
            Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierGh3);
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
            Updater.O(composerN, measurePolicyRl3, companion10.t());
            Updater.O(composerN, compositionLocalMapIk5, companion10.O());
            function2Rl = companion10.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO5, companion10.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion9.HI(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
            Modifier modifierO6 = ComposedModifierKt.O(composerKN, companion);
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
            Updater.O(composerN2, measurePolicyUo3, companion10.t());
            Updater.O(composerN2, compositionLocalMapIk6, companion10.O());
            function2Rl2 = companion10.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO6, companion10.nr());
            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
            Modifier modifierN3 = AlphaKt.n(companion, 0.0f);
            composerKN.eF(-839151639);
            objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = new Function0() { // from class: rPd.w6
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return I28.nr();
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            E.I28.rl(modifierN3, (Function0) objIF, StringResources_androidKt.t(R.string.qreb6hdbo7g9tp1b, composerKN, 6), null, null, false, 0L, 0L, composerKN, 196662, Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE);
            composerKN.eF(-839146117);
            if (z4) {
                companion2 = companion;
                i7 = i5;
                rowScopeInstance2 = rowScopeInstance;
                E.I28.rl(SizeKt.ViF(companion, Dp.KN(24)), onBackClicked, null, Integer.valueOf(R.drawable.ic_arrow_back), null, false, aD.w6.K(), 0L, composerKN, 1575942 | ((i5 << 3) & 112), 180);
            } else {
                companion2 = companion;
                rowScopeInstance2 = rowScopeInstance;
                i7 = i5;
            }
            composerKN.Xw();
            composerKN.XQ();
            String strT3 = StringResources_androidKt.t(R.string.lovsim93n7rvgv7z, composerKN, 6);
            Modifier.Companion companion11 = companion2;
            RowScopeInstance rowScopeInstance5 = rowScopeInstance2;
            Modifier modifierRl3 = RowScope.rl(rowScopeInstance5, PaddingKt.gh(SizeKt.mUb(rowScopeInstance5.t(companion11, companion9.xMQ()), Dp.KN(26), Dp.KN(34)), Dp.KN(6), 0.0f, 2, null), 1.0f, false, 2, null);
            long jK3 = aD.w6.K();
            int iN5 = TextAlign.INSTANCE.n();
            H9N.j jVar3 = H9N.j.f7592n;
            CM.ty(strT3, CollectionsKt.listOf((Object[]) new TextStyle[]{jVar3.rl(composerKN, 6).aYN(), jVar3.rl(composerKN, 6).ViF(), jVar3.rl(composerKN, 6).nY(), jVar3.rl(composerKN, 6).g()}), modifierRl3, jK3, null, TextAlign.KN(iN5), 0, false, 0, composerKN, 3072, 464);
            E.I28.rl(PaddingKt.az(companion11, Dp.KN(15), 0.0f, 0.0f, 0.0f, 14, null), onDoneClicked, StringResources_androidKt.t(R.string.qreb6hdbo7g9tp1b, composerKN, 6), null, null, false, aD.w6.K(), 0L, composerKN, (i7 & 112) | 1572870, 184);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z5 = z4;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: rPd.Ml
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return I28.O(onBackClicked, onDoneClicked, z5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
