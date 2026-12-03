package jOL;

import Dj7.CM;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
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
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.motion.R;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1167;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1172;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1179;
import p078s.C1181;
import p078s.C1182;
import p078s.C1187;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1729;

/* JADX INFO: loaded from: classes10.dex */
public abstract class o {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit O(int i2, Function0 function0, Modifier modifier, int i3, int i5, Composer composer, int i7) {
        t(i2, function0, modifier, composer, RecomposeScopeImplKt.n(i3 | 1), i5);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:28:0x0070  */
    /* JADX WARN: Code duplicated, block: B:30:0x0078  */
    /* JADX WARN: Code duplicated, block: B:31:0x007b  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x009b  */
    /* JADX WARN: Code duplicated, block: B:42:0x009f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:55:0x011c  */
    /* JADX WARN: Code duplicated, block: B:57:0x012a  */
    /* JADX WARN: Code duplicated, block: B:60:0x0184  */
    /* JADX WARN: Code duplicated, block: B:63:0x0190  */
    /* JADX WARN: Code duplicated, block: B:64:0x0194  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x0291  */
    /* JADX WARN: Code duplicated, block: B:73:0x0294  */
    /* JADX WARN: Code duplicated, block: B:76:0x029b  */
    /* JADX WARN: Code duplicated, block: B:78:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:81:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:85:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x0312  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void t(final int i2, final Function0 onCancelClicked, Modifier modifier, Composer composer, final int i3, final int i5) {
        int i7;
        int i8;
        int i9;
        Modifier modifier2;
        int i10;
        int i11;
        Modifier modifier3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        boolean z2;
        Object objIF;
        Composer composer2;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onCancelClicked, "onCancelClicked");
        int i12 = (-1215864211) ^ C1179.f25;
        Composer composerKN = composer.KN(i12);
        if ((i5 & 1) != 0) {
            i7 = i3 | (C1182.f28 ^ (-95));
        } else if ((i3 & (C1182.f28 ^ (-95))) == 0) {
            i7 = (composerKN.t(i2) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i5 & (C1168.f14 ^ 856)) == 0) {
            if ((i3 & (C1172.f18 ^ 159)) == 0) {
                i8 = composerKN.E2(onCancelClicked) ? 32 : 16;
            }
            i9 = i5 & (C1187.f33 ^ 955);
            if (i9 != 0) {
                if ((i3 & (C1176.f22 ^ Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE)) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i10 = 256;
                    } else {
                        i10 = 128;
                    }
                    i7 |= i10;
                }
                i11 = i7;
                if (((C1192.f38 ^ 811) & i11) == 146 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i11, C1194.f40 ^ 746, "com.alightcreative.common.compose.components.header.SelectionHeader (SelectionHeader.kt:31)");
                    }
                    Modifier modifierNr = BackgroundKt.nr(SizeKt.xMQ(modifier3, Dp.KN(C1169.f15 ^ 351)), aD.w6.W(), null, 2, null);
                    Alignment.Companion companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifierNr);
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
                    Modifier.Companion companion3 = Modifier.INSTANCE;
                    Modifier modifierMUb = PaddingKt.mUb(boxScopeInstance.n(SizeKt.KN(companion3, 0.0f, 1, null), companion.rl()), Dp.KN(16), Dp.KN(4));
                    MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), companion.qie(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierMUb);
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
                    Updater.O(composerN2, measurePolicyRl, companion2.t());
                    Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                    function2Rl2 = companion2.rl();
                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO2, companion2.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    Object[] objArr = new Object[1];
                    objArr[C1168.f14 ^ 858] = Integer.valueOf(i2);
                    int i13 = C1177.f23;
                    int i14 = C1193.f39;
                    int i15 = C1194.f40 ^ (-749);
                    String strRl = StringResources_androidKt.rl((-2131886512) ^ C1181.f27, i2, objArr, composerKN, ((i11 << (i13 ^ (-402))) & (i14 ^ (-269))) | i15);
                    H9N.j jVar = H9N.j.f7592n;
                    TextStyle textStyleG = jVar.rl(composerKN, i15).g();
                    long jF = aD.w6.F();
                    TextOverflow.Companion companion4 = TextOverflow.INSTANCE;
                    Modifier modifier5 = modifier3;
                    CM.S(strRl, textStyleG, null, jF, null, null, null, companion4.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, C1167.f13 ^ 1621);
                    SpacerKt.n(RowScope.rl(rowScopeInstance, companion3, 1.0f, false, 2, null), composerKN, 0);
                    int i16 = C1169.f15;
                    int i17 = C1170.f16 ^ (-147);
                    String strT = StringResources_androidKt.t(i16 ^ R.string.eygh0u3peobutfyc, composerKN, i17);
                    TextStyle textStyleRV9 = jVar.rl(composerKN, i17).rV9();
                    composerKN.eF((-1861323703) ^ C1165.f11);
                    if ((i11 & (C1193.f39 ^ (-269))) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objIF = composerKN.iF();
                    if (z2 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0() { // from class: jOL.aC
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return o.nr(onCancelClicked);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    composerKN.Xw();
                    composer2 = composerKN;
                    CM.S(strT, textStyleRV9, C1729.m4446(companion3, false, null, null, (Function0) objIF, 7, o.class), aD.w6.F(), null, null, TextAlign.KN(TextAlign.INSTANCE.rl()), companion4.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, 1328);
                    composer2.XQ();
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
                    scopeUpdateScopeGh.n(new Function2() { // from class: jOL.C
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return o.O(i2, onCancelClicked, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
                if (C1181.m2221() >= 0) {
                    System.out.println(Float.decode(C1164.m2143("wk7MAbs2")));
                }
            }
            i7 |= C1193.f39 ^ (-253);
            modifier2 = modifier;
            i11 = i7;
            if (((C1192.f38 ^ 811) & i11) == 146) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i11, C1194.f40 ^ 746, "com.alightcreative.common.compose.components.header.SelectionHeader (SelectionHeader.kt:31)");
                }
                Modifier modifierNr2 = BackgroundKt.nr(SizeKt.xMQ(modifier3, Dp.KN(C1169.f15 ^ 351)), aD.w6.W(), null, 2, null);
                Alignment.Companion companion5 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion5.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierNr2);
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
                Updater.O(composerN, measurePolicyUo2, companion6.t());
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
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                Modifier.Companion companion7 = Modifier.INSTANCE;
                Modifier modifierMUb2 = PaddingKt.mUb(boxScopeInstance2.n(SizeKt.KN(companion7, 0.0f, 1, null), companion5.rl()), Dp.KN(16), Dp.KN(4));
                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), companion5.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierMUb2);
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
                Updater.O(composerN2, measurePolicyRl2, companion6.t());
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
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                Object[] objArr2 = new Object[1];
                objArr2[C1168.f14 ^ 858] = Integer.valueOf(i2);
                int i18 = C1177.f23;
                int i19 = C1193.f39;
                int i110 = C1194.f40 ^ (-749);
                String strRl2 = StringResources_androidKt.rl((-2131886512) ^ C1181.f27, i2, objArr2, composerKN, ((i11 << (i18 ^ (-402))) & (i19 ^ (-269))) | i110);
                H9N.j jVar2 = H9N.j.f7592n;
                TextStyle textStyleG2 = jVar2.rl(composerKN, i110).g();
                long jF2 = aD.w6.F();
                TextOverflow.Companion companion8 = TextOverflow.INSTANCE;
                Modifier modifier6 = modifier3;
                CM.S(strRl2, textStyleG2, null, jF2, null, null, null, companion8.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, C1167.f13 ^ 1621);
                SpacerKt.n(RowScope.rl(rowScopeInstance2, companion7, 1.0f, false, 2, null), composerKN, 0);
                int i111 = C1169.f15;
                int i112 = C1170.f16 ^ (-147);
                String strT2 = StringResources_androidKt.t(i111 ^ R.string.eygh0u3peobutfyc, composerKN, i112);
                TextStyle textStyleRV10 = jVar2.rl(composerKN, i112).rV9();
                composerKN.eF((-1861323703) ^ C1165.f11);
                if ((i11 & (C1193.f39 ^ (-269))) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                composer2 = composerKN;
                CM.S(strT2, textStyleRV10, C1729.m4446(companion7, false, null, null, (Function0) objIF, 7, o.class), aD.w6.F(), null, null, TextAlign.KN(TextAlign.INSTANCE.rl()), companion8.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, 1328);
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier6;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i11, C1194.f40 ^ 746, "com.alightcreative.common.compose.components.header.SelectionHeader (SelectionHeader.kt:31)");
                }
                Modifier modifierNr3 = BackgroundKt.nr(SizeKt.xMQ(modifier3, Dp.KN(C1169.f15 ^ 351)), aD.w6.W(), null, 2, null);
                Alignment.Companion companion9 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion9.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierNr3);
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
                Updater.O(composerN, measurePolicyUo3, companion10.t());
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
                BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                Modifier.Companion companion11 = Modifier.INSTANCE;
                Modifier modifierMUb3 = PaddingKt.mUb(boxScopeInstance3.n(SizeKt.KN(companion11, 0.0f, 1, null), companion9.rl()), Dp.KN(16), Dp.KN(4));
                MeasurePolicy measurePolicyRl3 = RowKt.rl(Arrangement.f21182n.J2(), companion9.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierMUb3);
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
                Updater.O(composerN2, measurePolicyRl3, companion10.t());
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
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                Object[] objArr3 = new Object[1];
                objArr3[C1168.f14 ^ 858] = Integer.valueOf(i2);
                int i113 = C1177.f23;
                int i114 = C1193.f39;
                int i115 = C1194.f40 ^ (-749);
                String strRl3 = StringResources_androidKt.rl((-2131886512) ^ C1181.f27, i2, objArr3, composerKN, ((i11 << (i113 ^ (-402))) & (i114 ^ (-269))) | i115);
                H9N.j jVar3 = H9N.j.f7592n;
                TextStyle textStyleG3 = jVar3.rl(composerKN, i115).g();
                long jF3 = aD.w6.F();
                TextOverflow.Companion companion12 = TextOverflow.INSTANCE;
                Modifier modifier7 = modifier3;
                CM.S(strRl3, textStyleG3, null, jF3, null, null, null, companion12.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, C1167.f13 ^ 1621);
                SpacerKt.n(RowScope.rl(rowScopeInstance3, companion11, 1.0f, false, 2, null), composerKN, 0);
                int i116 = C1169.f15;
                int i117 = C1170.f16 ^ (-147);
                String strT3 = StringResources_androidKt.t(i116 ^ R.string.eygh0u3peobutfyc, composerKN, i117);
                TextStyle textStyleRV11 = jVar3.rl(composerKN, i117).rV9();
                composerKN.eF((-1861323703) ^ C1165.f11);
                if ((i11 & (C1193.f39 ^ (-269))) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                composer2 = composerKN;
                CM.S(strT3, textStyleRV11, C1729.m4446(companion11, false, null, null, (Function0) objIF, 7, o.class), aD.w6.F(), null, null, TextAlign.KN(TextAlign.INSTANCE.rl()), companion12.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, 1328);
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier7;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: jOL.C
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return o.O(i2, onCancelClicked, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
            if (C1181.m2221() >= 0) {
                System.out.println(Float.decode(C1164.m2143("wk7MAbs2")));
            }
        }
        i8 = C1175.f21 ^ (-810);
        i7 |= i8;
        i9 = i5 & (C1187.f33 ^ 955);
        if (i9 != 0) {
            if ((i3 & (C1176.f22 ^ Sdk.SDKError.Reason.AD_RESPONSE_INVALID_TEMPLATE_TYPE_VALUE)) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i10 = 256;
                } else {
                    i10 = 128;
                }
                i7 |= i10;
            }
            i11 = i7;
            if (((C1192.f38 ^ 811) & i11) == 146) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i11, C1194.f40 ^ 746, "com.alightcreative.common.compose.components.header.SelectionHeader (SelectionHeader.kt:31)");
                }
                Modifier modifierNr4 = BackgroundKt.nr(SizeKt.xMQ(modifier3, Dp.KN(C1169.f15 ^ 351)), aD.w6.W(), null, 2, null);
                Alignment.Companion companion13 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion13.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierNr4);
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
                Updater.O(composerN, measurePolicyUo4, companion14.t());
                Updater.O(composerN, compositionLocalMapIk7, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion14.nr());
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                Modifier.Companion companion15 = Modifier.INSTANCE;
                Modifier modifierMUb4 = PaddingKt.mUb(boxScopeInstance4.n(SizeKt.KN(companion15, 0.0f, 1, null), companion13.rl()), Dp.KN(16), Dp.KN(4));
                MeasurePolicy measurePolicyRl4 = RowKt.rl(Arrangement.f21182n.J2(), companion13.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierMUb4);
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
                Updater.O(composerN2, measurePolicyRl4, companion14.t());
                Updater.O(composerN2, compositionLocalMapIk8, companion14.O());
                function2Rl2 = companion14.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO8, companion14.nr());
                RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
                Object[] objArr4 = new Object[1];
                objArr4[C1168.f14 ^ 858] = Integer.valueOf(i2);
                int i118 = C1177.f23;
                int i119 = C1193.f39;
                int i1110 = C1194.f40 ^ (-749);
                String strRl4 = StringResources_androidKt.rl((-2131886512) ^ C1181.f27, i2, objArr4, composerKN, ((i11 << (i118 ^ (-402))) & (i119 ^ (-269))) | i1110);
                H9N.j jVar4 = H9N.j.f7592n;
                TextStyle textStyleG4 = jVar4.rl(composerKN, i1110).g();
                long jF4 = aD.w6.F();
                TextOverflow.Companion companion16 = TextOverflow.INSTANCE;
                Modifier modifier8 = modifier3;
                CM.S(strRl4, textStyleG4, null, jF4, null, null, null, companion16.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, C1167.f13 ^ 1621);
                SpacerKt.n(RowScope.rl(rowScopeInstance4, companion15, 1.0f, false, 2, null), composerKN, 0);
                int i1111 = C1169.f15;
                int i1112 = C1170.f16 ^ (-147);
                String strT4 = StringResources_androidKt.t(i1111 ^ R.string.eygh0u3peobutfyc, composerKN, i1112);
                TextStyle textStyleRV12 = jVar4.rl(composerKN, i1112).rV9();
                composerKN.eF((-1861323703) ^ C1165.f11);
                if ((i11 & (C1193.f39 ^ (-269))) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                composer2 = composerKN;
                CM.S(strT4, textStyleRV12, C1729.m4446(companion15, false, null, null, (Function0) objIF, 7, o.class), aD.w6.F(), null, null, TextAlign.KN(TextAlign.INSTANCE.rl()), companion16.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, 1328);
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier8;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i11, C1194.f40 ^ 746, "com.alightcreative.common.compose.components.header.SelectionHeader (SelectionHeader.kt:31)");
                }
                Modifier modifierNr5 = BackgroundKt.nr(SizeKt.xMQ(modifier3, Dp.KN(C1169.f15 ^ 351)), aD.w6.W(), null, 2, null);
                Alignment.Companion companion17 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion17.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierNr5);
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
                Updater.O(composerN, measurePolicyUo5, companion18.t());
                Updater.O(composerN, compositionLocalMapIk9, companion18.O());
                function2Rl = companion18.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO9, companion18.nr());
                BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                Modifier.Companion companion19 = Modifier.INSTANCE;
                Modifier modifierMUb5 = PaddingKt.mUb(boxScopeInstance5.n(SizeKt.KN(companion19, 0.0f, 1, null), companion17.rl()), Dp.KN(16), Dp.KN(4));
                MeasurePolicy measurePolicyRl5 = RowKt.rl(Arrangement.f21182n.J2(), companion17.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierMUb5);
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
                Updater.O(composerN2, measurePolicyRl5, companion18.t());
                Updater.O(composerN2, compositionLocalMapIk10, companion18.O());
                function2Rl2 = companion18.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO10, companion18.nr());
                RowScopeInstance rowScopeInstance5 = RowScopeInstance.f21562n;
                Object[] objArr5 = new Object[1];
                objArr5[C1168.f14 ^ 858] = Integer.valueOf(i2);
                int i1113 = C1177.f23;
                int i1114 = C1193.f39;
                int i1115 = C1194.f40 ^ (-749);
                String strRl5 = StringResources_androidKt.rl((-2131886512) ^ C1181.f27, i2, objArr5, composerKN, ((i11 << (i1113 ^ (-402))) & (i1114 ^ (-269))) | i1115);
                H9N.j jVar5 = H9N.j.f7592n;
                TextStyle textStyleG5 = jVar5.rl(composerKN, i1115).g();
                long jF5 = aD.w6.F();
                TextOverflow.Companion companion110 = TextOverflow.INSTANCE;
                Modifier modifier9 = modifier3;
                CM.S(strRl5, textStyleG5, null, jF5, null, null, null, companion110.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, C1167.f13 ^ 1621);
                SpacerKt.n(RowScope.rl(rowScopeInstance5, companion19, 1.0f, false, 2, null), composerKN, 0);
                int i1116 = C1169.f15;
                int i1117 = C1170.f16 ^ (-147);
                String strT5 = StringResources_androidKt.t(i1116 ^ R.string.eygh0u3peobutfyc, composerKN, i1117);
                TextStyle textStyleRV13 = jVar5.rl(composerKN, i1117).rV9();
                composerKN.eF((-1861323703) ^ C1165.f11);
                if ((i11 & (C1193.f39 ^ (-269))) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function0() { // from class: jOL.aC
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return o.nr(onCancelClicked);
                        }
                    };
                    composerKN.o(objIF);
                }
                composerKN.Xw();
                composer2 = composerKN;
                CM.S(strT5, textStyleRV13, C1729.m4446(companion19, false, null, null, (Function0) objIF, 7, o.class), aD.w6.F(), null, null, TextAlign.KN(TextAlign.INSTANCE.rl()), companion110.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, 1328);
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier9;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: jOL.C
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return o.O(i2, onCancelClicked, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
            if (C1181.m2221() >= 0) {
                System.out.println(Float.decode(C1164.m2143("wk7MAbs2")));
            }
        }
        i7 |= C1193.f39 ^ (-253);
        modifier2 = modifier;
        i11 = i7;
        if (((C1192.f38 ^ 811) & i11) == 146) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i11, C1194.f40 ^ 746, "com.alightcreative.common.compose.components.header.SelectionHeader (SelectionHeader.kt:31)");
            }
            Modifier modifierNr6 = BackgroundKt.nr(SizeKt.xMQ(modifier3, Dp.KN(C1169.f15 ^ 351)), aD.w6.W(), null, 2, null);
            Alignment.Companion companion111 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion111.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
            Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierNr6);
            ComposeUiNode.Companion companion112 = ComposeUiNode.INSTANCE;
            function0N = companion112.n();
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
            Updater.O(composerN, measurePolicyUo6, companion112.t());
            Updater.O(composerN, compositionLocalMapIk11, companion112.O());
            function2Rl = companion112.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO11, companion112.nr());
            BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
            Modifier.Companion companion113 = Modifier.INSTANCE;
            Modifier modifierMUb6 = PaddingKt.mUb(boxScopeInstance6.n(SizeKt.KN(companion113, 0.0f, 1, null), companion111.rl()), Dp.KN(16), Dp.KN(4));
            MeasurePolicy measurePolicyRl6 = RowKt.rl(Arrangement.f21182n.J2(), companion111.qie(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
            Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierMUb6);
            function0N2 = companion112.n();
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
            Updater.O(composerN2, measurePolicyRl6, companion112.t());
            Updater.O(composerN2, compositionLocalMapIk12, companion112.O());
            function2Rl2 = companion112.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO12, companion112.nr());
            RowScopeInstance rowScopeInstance6 = RowScopeInstance.f21562n;
            Object[] objArr6 = new Object[1];
            objArr6[C1168.f14 ^ 858] = Integer.valueOf(i2);
            int i1118 = C1177.f23;
            int i1119 = C1193.f39;
            int i11110 = C1194.f40 ^ (-749);
            String strRl6 = StringResources_androidKt.rl((-2131886512) ^ C1181.f27, i2, objArr6, composerKN, ((i11 << (i1118 ^ (-402))) & (i1119 ^ (-269))) | i11110);
            H9N.j jVar6 = H9N.j.f7592n;
            TextStyle textStyleG6 = jVar6.rl(composerKN, i11110).g();
            long jF6 = aD.w6.F();
            TextOverflow.Companion companion114 = TextOverflow.INSTANCE;
            Modifier modifier10 = modifier3;
            CM.S(strRl6, textStyleG6, null, jF6, null, null, null, companion114.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, C1167.f13 ^ 1621);
            SpacerKt.n(RowScope.rl(rowScopeInstance6, companion113, 1.0f, false, 2, null), composerKN, 0);
            int i11111 = C1169.f15;
            int i11112 = C1170.f16 ^ (-147);
            String strT6 = StringResources_androidKt.t(i11111 ^ R.string.eygh0u3peobutfyc, composerKN, i11112);
            TextStyle textStyleRV14 = jVar6.rl(composerKN, i11112).rV9();
            composerKN.eF((-1861323703) ^ C1165.f11);
            if ((i11 & (C1193.f39 ^ (-269))) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0() { // from class: jOL.aC
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return o.nr(onCancelClicked);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: jOL.aC
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return o.nr(onCancelClicked);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            composer2 = composerKN;
            CM.S(strT6, textStyleRV14, C1729.m4446(companion113, false, null, null, (Function0) objIF, 7, o.class), aD.w6.F(), null, null, TextAlign.KN(TextAlign.INSTANCE.rl()), companion114.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, 1328);
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier10;
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i11, C1194.f40 ^ 746, "com.alightcreative.common.compose.components.header.SelectionHeader (SelectionHeader.kt:31)");
            }
            Modifier modifierNr7 = BackgroundKt.nr(SizeKt.xMQ(modifier3, Dp.KN(C1169.f15 ^ 351)), aD.w6.W(), null, 2, null);
            Alignment.Companion companion115 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion115.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
            Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierNr7);
            ComposeUiNode.Companion companion116 = ComposeUiNode.INSTANCE;
            function0N = companion116.n();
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
            Updater.O(composerN, measurePolicyUo7, companion116.t());
            Updater.O(composerN, compositionLocalMapIk13, companion116.O());
            function2Rl = companion116.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO13, companion116.nr());
            BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
            Modifier.Companion companion117 = Modifier.INSTANCE;
            Modifier modifierMUb7 = PaddingKt.mUb(boxScopeInstance7.n(SizeKt.KN(companion117, 0.0f, 1, null), companion115.rl()), Dp.KN(16), Dp.KN(4));
            MeasurePolicy measurePolicyRl7 = RowKt.rl(Arrangement.f21182n.J2(), companion115.qie(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierMUb7);
            function0N2 = companion116.n();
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
            Updater.O(composerN2, measurePolicyRl7, companion116.t());
            Updater.O(composerN2, compositionLocalMapIk14, companion116.O());
            function2Rl2 = companion116.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO14, companion116.nr());
            RowScopeInstance rowScopeInstance7 = RowScopeInstance.f21562n;
            Object[] objArr7 = new Object[1];
            objArr7[C1168.f14 ^ 858] = Integer.valueOf(i2);
            int i11113 = C1177.f23;
            int i11114 = C1193.f39;
            int i11115 = C1194.f40 ^ (-749);
            String strRl7 = StringResources_androidKt.rl((-2131886512) ^ C1181.f27, i2, objArr7, composerKN, ((i11 << (i11113 ^ (-402))) & (i11114 ^ (-269))) | i11115);
            H9N.j jVar7 = H9N.j.f7592n;
            TextStyle textStyleG7 = jVar7.rl(composerKN, i11115).g();
            long jF7 = aD.w6.F();
            TextOverflow.Companion companion118 = TextOverflow.INSTANCE;
            Modifier modifier11 = modifier3;
            CM.S(strRl7, textStyleG7, null, jF7, null, null, null, companion118.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, C1167.f13 ^ 1621);
            SpacerKt.n(RowScope.rl(rowScopeInstance7, companion117, 1.0f, false, 2, null), composerKN, 0);
            int i11116 = C1169.f15;
            int i11117 = C1170.f16 ^ (-147);
            String strT7 = StringResources_androidKt.t(i11116 ^ R.string.eygh0u3peobutfyc, composerKN, i11117);
            TextStyle textStyleRV15 = jVar7.rl(composerKN, i11117).rV9();
            composerKN.eF((-1861323703) ^ C1165.f11);
            if ((i11 & (C1193.f39 ^ (-269))) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new Function0() { // from class: jOL.aC
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return o.nr(onCancelClicked);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function0() { // from class: jOL.aC
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return o.nr(onCancelClicked);
                    }
                };
                composerKN.o(objIF);
            }
            composerKN.Xw();
            composer2 = composerKN;
            CM.S(strT7, textStyleRV15, C1729.m4446(companion117, false, null, null, (Function0) objIF, 7, o.class), aD.w6.F(), null, null, TextAlign.KN(TextAlign.INSTANCE.rl()), companion118.rl(), false, 1, null, composerKN, C1192.f38 ^ 817893304, 0, 1328);
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier11;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: jOL.C
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return o.O(i2, onCancelClicked, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Float.decode(C1164.m2143("wk7MAbs2")));
        }
    }
}
