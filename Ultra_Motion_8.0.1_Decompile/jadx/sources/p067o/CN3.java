package p067o;

import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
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
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import com.safedk.android.analytics.brandsafety.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class CN3 {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(Function0 function0, Modifier modifier, PaddingValues paddingValues, int i2, int i3, Composer composer, int i5) {
        t(function0, modifier, paddingValues, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:43:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:65:0x0126  */
    /* JADX WARN: Code duplicated, block: B:66:0x0128  */
    /* JADX WARN: Code duplicated, block: B:69:0x012f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0137  */
    /* JADX WARN: Code duplicated, block: B:74:0x0173  */
    /* JADX WARN: Code duplicated, block: B:77:0x017f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0183  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:83:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:86:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void t(final Function0 onCloseIconClicked, Modifier modifier, PaddingValues paddingValues, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        PaddingValues paddingValues2;
        int i8;
        Modifier modifier3;
        PaddingValues paddingValuesN;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        boolean z2;
        Object objIF;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        final PaddingValues paddingValues3;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onCloseIconClicked, "onCloseIconClicked");
        Composer composerKN = composer.KN(985729067);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(onCloseIconClicked) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i9 = i3 & 2;
        if (i9 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(985729067, i5, -1, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseIcon (PaywallCloseIcon.kt:20)");
                    }
                    Modifier.Companion companion = Modifier.INSTANCE;
                    Modifier modifierKN = SizeKt.KN(companion, 0.0f, 1, null);
                    Alignment.Companion companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifierKN);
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
                    Updater.O(composerN, measurePolicyUo, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk, companion3.O());
                    function2Rl = companion3.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion3.nr());
                    Modifier modifierN = BoxScopeInstance.f21230n.n(modifier3, companion2.HI());
                    composerKN.eF(-1815401751);
                    if ((i5 & 14) == 4) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0() { // from class: o.I28
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return CN3.nr(onCloseIconClicked);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    Modifier modifierJ2 = ClickableKt.J2(modifierN, false, null, null, (Function0) objIF, 7, null);
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.KN(), false);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierJ2);
                    function0N2 = companion3.n();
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
                    Updater.O(composerN2, measurePolicyUo2, companion3.t());
                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                    function2Rl2 = companion3.rl();
                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO2, companion3.nr());
                    PaddingValues paddingValues4 = paddingValuesN;
                    ImageKt.n(PainterResources_androidKt.t(R.drawable.e4bktxsi1izrxa9a, composerKN, 6), null, PaddingKt.KN(companion, paddingValuesN), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValues4;
                    modifier4 = modifier3;
                } else {
                    composerKN.wTp();
                    modifier4 = modifier2;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: o.Wre
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return CN3.O(onCloseIconClicked, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            paddingValues2 = paddingValues;
            if ((i5 & 147) == 146) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(985729067, i5, -1, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseIcon (PaywallCloseIcon.kt:20)");
                }
                Modifier.Companion companion4 = Modifier.INSTANCE;
                Modifier modifierKN2 = SizeKt.KN(companion4, 0.0f, 1, null);
                Alignment.Companion companion5 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion5.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierKN2);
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
                Updater.O(composerN, compositionLocalMapIk3, companion6.O());
                function2Rl = companion6.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO3, companion6.nr());
                Modifier modifierN2 = BoxScopeInstance.f21230n.n(modifier3, companion5.HI());
                composerKN.eF(-1815401751);
                if ((i5 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierJ3 = ClickableKt.J2(modifierN2, false, null, null, (Function0) objIF, 7, null);
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion5.KN(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierJ3);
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
                Updater.O(composerN2, measurePolicyUo4, companion6.t());
                Updater.O(composerN2, compositionLocalMapIk4, companion6.O());
                function2Rl2 = companion6.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO4, companion6.nr());
                PaddingValues paddingValues5 = paddingValuesN;
                ImageKt.n(PainterResources_androidKt.t(R.drawable.e4bktxsi1izrxa9a, composerKN, 6), null, PaddingKt.KN(companion4, paddingValuesN), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues5;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(985729067, i5, -1, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseIcon (PaywallCloseIcon.kt:20)");
                }
                Modifier.Companion companion7 = Modifier.INSTANCE;
                Modifier modifierKN3 = SizeKt.KN(companion7, 0.0f, 1, null);
                Alignment.Companion companion8 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion8.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierKN3);
                ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                function0N = companion9.n();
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
                Updater.O(composerN, measurePolicyUo5, companion9.t());
                Updater.O(composerN, compositionLocalMapIk5, companion9.O());
                function2Rl = companion9.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion9.nr());
                Modifier modifierN3 = BoxScopeInstance.f21230n.n(modifier3, companion8.HI());
                composerKN.eF(-1815401751);
                if ((i5 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierJ4 = ClickableKt.J2(modifierN3, false, null, null, (Function0) objIF, 7, null);
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion8.KN(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierJ4);
                function0N2 = companion9.n();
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
                Updater.O(composerN2, measurePolicyUo6, companion9.t());
                Updater.O(composerN2, compositionLocalMapIk6, companion9.O());
                function2Rl2 = companion9.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO6, companion9.nr());
                PaddingValues paddingValues6 = paddingValuesN;
                ImageKt.n(PainterResources_androidKt.t(R.drawable.e4bktxsi1izrxa9a, composerKN, 6), null, PaddingKt.KN(companion7, paddingValuesN), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues6;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: o.Wre
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CN3.O(onCloseIconClicked, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                paddingValues2 = paddingValues;
                if (composerKN.p5(paddingValues2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i5 & 147) == 146) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(985729067, i5, -1, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseIcon (PaywallCloseIcon.kt:20)");
                }
                Modifier.Companion companion10 = Modifier.INSTANCE;
                Modifier modifierKN4 = SizeKt.KN(companion10, 0.0f, 1, null);
                Alignment.Companion companion11 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion11.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierKN4);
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
                Updater.O(composerN, measurePolicyUo7, companion12.t());
                Updater.O(composerN, compositionLocalMapIk7, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion12.nr());
                Modifier modifierN4 = BoxScopeInstance.f21230n.n(modifier3, companion11.HI());
                composerKN.eF(-1815401751);
                if ((i5 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierJ5 = ClickableKt.J2(modifierN4, false, null, null, (Function0) objIF, 7, null);
                MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion11.KN(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierJ5);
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
                Updater.O(composerN2, measurePolicyUo8, companion12.t());
                Updater.O(composerN2, compositionLocalMapIk8, companion12.O());
                function2Rl2 = companion12.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO8, companion12.nr());
                PaddingValues paddingValues7 = paddingValuesN;
                ImageKt.n(PainterResources_androidKt.t(R.drawable.e4bktxsi1izrxa9a, composerKN, 6), null, PaddingKt.KN(companion10, paddingValuesN), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues7;
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(985729067, i5, -1, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseIcon (PaywallCloseIcon.kt:20)");
                }
                Modifier.Companion companion13 = Modifier.INSTANCE;
                Modifier modifierKN5 = SizeKt.KN(companion13, 0.0f, 1, null);
                Alignment.Companion companion14 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo9 = BoxKt.Uo(companion14.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierKN5);
                ComposeUiNode.Companion companion15 = ComposeUiNode.INSTANCE;
                function0N = companion15.n();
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
                Updater.O(composerN, measurePolicyUo9, companion15.t());
                Updater.O(composerN, compositionLocalMapIk9, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO9, companion15.nr());
                Modifier modifierN5 = BoxScopeInstance.f21230n.n(modifier3, companion14.HI());
                composerKN.eF(-1815401751);
                if ((i5 & 14) == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: o.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return CN3.nr(onCloseIconClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                Modifier modifierJ6 = ClickableKt.J2(modifierN5, false, null, null, (Function0) objIF, 7, null);
                MeasurePolicy measurePolicyUo10 = BoxKt.Uo(companion14.KN(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierJ6);
                function0N2 = companion15.n();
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
                Updater.O(composerN2, measurePolicyUo10, companion15.t());
                Updater.O(composerN2, compositionLocalMapIk10, companion15.O());
                function2Rl2 = companion15.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO10, companion15.nr());
                PaddingValues paddingValues8 = paddingValuesN;
                ImageKt.n(PainterResources_androidKt.t(R.drawable.e4bktxsi1izrxa9a, composerKN, 6), null, PaddingKt.KN(companion13, paddingValuesN), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValues8;
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: o.Wre
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return CN3.O(onCloseIconClicked, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        paddingValues2 = paddingValues;
        if ((i5 & 147) == 146) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                paddingValuesN = PaddingKt.n(Dp.KN(0));
            } else {
                paddingValuesN = paddingValues2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(985729067, i5, -1, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseIcon (PaywallCloseIcon.kt:20)");
            }
            Modifier.Companion companion16 = Modifier.INSTANCE;
            Modifier modifierKN6 = SizeKt.KN(companion16, 0.0f, 1, null);
            Alignment.Companion companion17 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo11 = BoxKt.Uo(companion17.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
            Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierKN6);
            ComposeUiNode.Companion companion18 = ComposeUiNode.INSTANCE;
            function0N = companion18.n();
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
            Updater.O(composerN, measurePolicyUo11, companion18.t());
            Updater.O(composerN, compositionLocalMapIk11, companion18.O());
            function2Rl = companion18.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO11, companion18.nr());
            Modifier modifierN6 = BoxScopeInstance.f21230n.n(modifier3, companion17.HI());
            composerKN.eF(-1815401751);
            if ((i5 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0() { // from class: o.I28
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CN3.nr(onCloseIconClicked);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: o.I28
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CN3.nr(onCloseIconClicked);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifierJ7 = ClickableKt.J2(modifierN6, false, null, null, (Function0) objIF, 7, null);
            MeasurePolicy measurePolicyUo12 = BoxKt.Uo(companion17.KN(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
            Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierJ7);
            function0N2 = companion18.n();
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
            Updater.O(composerN2, measurePolicyUo12, companion18.t());
            Updater.O(composerN2, compositionLocalMapIk12, companion18.O());
            function2Rl2 = companion18.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO12, companion18.nr());
            PaddingValues paddingValues9 = paddingValuesN;
            ImageKt.n(PainterResources_androidKt.t(R.drawable.e4bktxsi1izrxa9a, composerKN, 6), null, PaddingKt.KN(companion16, paddingValuesN), null, null, 0.0f, null, composerKN, 48, b.f65571v);
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            paddingValues3 = paddingValues9;
            modifier4 = modifier3;
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                paddingValuesN = PaddingKt.n(Dp.KN(0));
            } else {
                paddingValuesN = paddingValues2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(985729067, i5, -1, "com.alightcreative.monetization.ui.components.buttons.PaywallCloseIcon (PaywallCloseIcon.kt:20)");
            }
            Modifier.Companion companion19 = Modifier.INSTANCE;
            Modifier modifierKN7 = SizeKt.KN(companion19, 0.0f, 1, null);
            Alignment.Companion companion110 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo13 = BoxKt.Uo(companion110.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
            Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierKN7);
            ComposeUiNode.Companion companion111 = ComposeUiNode.INSTANCE;
            function0N = companion111.n();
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
            Updater.O(composerN, measurePolicyUo13, companion111.t());
            Updater.O(composerN, compositionLocalMapIk13, companion111.O());
            function2Rl = companion111.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO13, companion111.nr());
            Modifier modifierN7 = BoxScopeInstance.f21230n.n(modifier3, companion110.HI());
            composerKN.eF(-1815401751);
            if ((i5 & 14) == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0() { // from class: o.I28
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CN3.nr(onCloseIconClicked);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: o.I28
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CN3.nr(onCloseIconClicked);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            Modifier modifierJ8 = ClickableKt.J2(modifierN7, false, null, null, (Function0) objIF, 7, null);
            MeasurePolicy measurePolicyUo14 = BoxKt.Uo(companion110.KN(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierJ8);
            function0N2 = companion111.n();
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
            Updater.O(composerN2, measurePolicyUo14, companion111.t());
            Updater.O(composerN2, compositionLocalMapIk14, companion111.O());
            function2Rl2 = companion111.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO14, companion111.nr());
            PaddingValues paddingValues10 = paddingValuesN;
            ImageKt.n(PainterResources_androidKt.t(R.drawable.e4bktxsi1izrxa9a, composerKN, 6), null, PaddingKt.KN(companion19, paddingValuesN), null, null, 0.0f, null, composerKN, 48, b.f65571v);
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            paddingValues3 = paddingValues10;
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: o.Wre
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return CN3.O(onCloseIconClicked, modifier4, paddingValues3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
