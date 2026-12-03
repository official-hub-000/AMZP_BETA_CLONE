package BQ;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.material3.IconKt;
import androidx.compose.material3.TextKt;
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
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1166;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1181;
import p078s.C1182;
import p078s.C1184;
import p078s.C1185;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1194;
import p078s.C1195;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Ml {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(Modifier modifier, int i2, int i3, Composer composer, int i5) {
        O(modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    public static final void O(final Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        int i7 = (-37925958) ^ C1188.f34;
        Composer composerKN = composer.KN(i7);
        int i8 = i3 & 1;
        if (i8 != 0) {
            i5 = (C1195.f41 ^ (-588)) | i2;
        } else if (((C1170.f16 ^ (-147)) & i2) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if (((C1170.f16 ^ (-152)) & i5) == 2 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (i8 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i7, i5, C1172.f18 ^ (-176), "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.PlaceholderFilterButton (FilterButton.kt:67)");
            }
            PB.w6.rl(modifier, j.f4250n.n(), composerKN, ((C1185.f31 ^ (-728)) & i5) | (C1195.f41 ^ (-638)), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: BQ.w6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Ml.J2(modifier, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(TemplateFiltersItem.Content content, boolean z2, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        t(content, z2, function0, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    /* JADX WARN: Code duplicated, block: B:31:0x007d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0091  */
    /* JADX WARN: Code duplicated, block: B:38:0x0099  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:65:0x0198  */
    /* JADX WARN: Code duplicated, block: B:68:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:69:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:81:0x0279  */
    /* JADX WARN: Code duplicated, block: B:85:0x0284  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    public static final void t(final TemplateFiltersItem.Content filter, final boolean z2, final Function0 onClick, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        int i7;
        int i8;
        int i9;
        Modifier modifier2;
        int i10;
        Modifier modifier3;
        long jNr;
        long jJ2;
        float f3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Integer iconResId;
        Composer composer2;
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(filter, "filter");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        int i11 = (-1961770103) ^ C1189.f35;
        Composer composerKN = composer.KN(i11);
        if ((i3 & 1) != 0) {
            i5 = i2 | (C1194.f40 ^ (-749));
        } else if ((i2 & (C1187.f33 ^ 953)) == 0) {
            i5 = (composerKN.p5(filter) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & (C1178.f24 ^ (-586))) == 0) {
            if ((i2 & (C1189.f35 ^ (-157))) == 0) {
                i7 = composerKN.n(z2) ? 32 : 16;
            }
            if ((i3 & (C1178.f24 ^ (-592))) != 0) {
                if ((i2 & (C1173.f19 ^ Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE)) == 0) {
                    if (composerKN.E2(onClick)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                }
                i9 = i3 & (C1191.f37 ^ 684);
                if (i9 != 0) {
                    if ((i2 & (C1166.f12 ^ (-3372))) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if (((C1181.f27 ^ (-1301)) & i5) == 1170 || !composerKN.xMQ()) {
                        if (i9 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                        }
                        if (z2) {
                            jNr = aD.w6.HV();
                        } else {
                            jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                        }
                        long j2 = jNr;
                        if (z2) {
                            jJ2 = aD.w6.GD();
                        } else {
                            jJ2 = Color.INSTANCE.J2();
                        }
                        long j3 = jJ2;
                        RoundedCornerShape roundedCornerShapeT = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                        Arrangement arrangement = Arrangement.f21182n;
                        float fKN = Dp.KN(4);
                        Alignment.Companion companion = Alignment.INSTANCE;
                        Arrangement.Horizontal horizontalHI = arrangement.HI(fKN, companion.Uo());
                        Alignment.Vertical verticalXMQ = companion.xMQ();
                        Modifier modifierMUb = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j3, roundedCornerShapeT), j2, roundedCornerShapeT), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                        f3 = C1194.f40 ^ (-767);
                        Modifier modifierAYN = SizeKt.aYN(modifierMUb, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalHI, verticalXMQ, composerKN, C1177.f23 ^ (-421));
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifierAYN);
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
                        Updater.O(composerN, measurePolicyRl, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        iconResId = filter.getIconResId();
                        composerKN.eF(1888041162 ^ C1181.f27);
                        if (iconResId == null) {
                            composer2 = composerKN;
                        } else {
                            composer2 = composerKN;
                            IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                        }
                        composer2.Xw();
                        TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    } else {
                        composerKN.wTp();
                        modifier4 = modifier2;
                        composer2 = composerKN;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= C1189.f35 ^ (-3245);
                modifier2 = modifier;
                if (((C1181.f27 ^ (-1301)) & i5) == 1170) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                    }
                    if (z2) {
                        jNr = aD.w6.HV();
                    } else {
                        jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                    }
                    long j4 = jNr;
                    if (z2) {
                        jJ2 = aD.w6.GD();
                    } else {
                        jJ2 = Color.INSTANCE.J2();
                    }
                    long j5 = jJ2;
                    RoundedCornerShape roundedCornerShapeT2 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                    Arrangement arrangement2 = Arrangement.f21182n;
                    float fKN2 = Dp.KN(4);
                    Alignment.Companion companion3 = Alignment.INSTANCE;
                    Arrangement.Horizontal horizontalHI2 = arrangement2.HI(fKN2, companion3.Uo());
                    Alignment.Vertical verticalXMQ2 = companion3.xMQ();
                    Modifier modifierMUb2 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j5, roundedCornerShapeT2), j4, roundedCornerShapeT2), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                    f3 = C1194.f40 ^ (-767);
                    Modifier modifierAYN2 = SizeKt.aYN(modifierMUb2, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                    MeasurePolicy measurePolicyRl2 = RowKt.rl(horizontalHI2, verticalXMQ2, composerKN, C1177.f23 ^ (-421));
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierAYN2);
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
                    Updater.O(composerN, measurePolicyRl2, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion4.nr());
                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                    iconResId = filter.getIconResId();
                    composerKN.eF(1888041162 ^ C1181.f27);
                    if (iconResId == null) {
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                        IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                    }
                    composer2.Xw();
                    TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                    }
                    if (z2) {
                        jNr = aD.w6.HV();
                    } else {
                        jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                    }
                    long j6 = jNr;
                    if (z2) {
                        jJ2 = aD.w6.GD();
                    } else {
                        jJ2 = Color.INSTANCE.J2();
                    }
                    long j7 = jJ2;
                    RoundedCornerShape roundedCornerShapeT3 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                    Arrangement arrangement3 = Arrangement.f21182n;
                    float fKN3 = Dp.KN(4);
                    Alignment.Companion companion5 = Alignment.INSTANCE;
                    Arrangement.Horizontal horizontalHI3 = arrangement3.HI(fKN3, companion5.Uo());
                    Alignment.Vertical verticalXMQ3 = companion5.xMQ();
                    Modifier modifierMUb3 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j7, roundedCornerShapeT3), j6, roundedCornerShapeT3), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                    f3 = C1194.f40 ^ (-767);
                    Modifier modifierAYN3 = SizeKt.aYN(modifierMUb3, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                    MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalHI3, verticalXMQ3, composerKN, C1177.f23 ^ (-421));
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierAYN3);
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
                    Updater.O(composerN, measurePolicyRl3, companion6.t());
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
                    RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                    iconResId = filter.getIconResId();
                    composerKN.eF(1888041162 ^ C1181.f27);
                    if (iconResId == null) {
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                        IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                    }
                    composer2.Xw();
                    TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 = C1188.f34 ^ 70;
            i5 |= i8;
            i9 = i3 & (C1191.f37 ^ 684);
            if (i9 != 0) {
                if ((i2 & (C1166.f12 ^ (-3372))) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if (((C1181.f27 ^ (-1301)) & i5) == 1170) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                    }
                    if (z2) {
                        jNr = aD.w6.HV();
                    } else {
                        jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                    }
                    long j9 = jNr;
                    if (z2) {
                        jJ2 = aD.w6.GD();
                    } else {
                        jJ2 = Color.INSTANCE.J2();
                    }
                    long j10 = jJ2;
                    RoundedCornerShape roundedCornerShapeT4 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                    Arrangement arrangement4 = Arrangement.f21182n;
                    float fKN4 = Dp.KN(4);
                    Alignment.Companion companion7 = Alignment.INSTANCE;
                    Arrangement.Horizontal horizontalHI4 = arrangement4.HI(fKN4, companion7.Uo());
                    Alignment.Vertical verticalXMQ4 = companion7.xMQ();
                    Modifier modifierMUb4 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j10, roundedCornerShapeT4), j9, roundedCornerShapeT4), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                    f3 = C1194.f40 ^ (-767);
                    Modifier modifierAYN4 = SizeKt.aYN(modifierMUb4, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                    MeasurePolicy measurePolicyRl4 = RowKt.rl(horizontalHI4, verticalXMQ4, composerKN, C1177.f23 ^ (-421));
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierAYN4);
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
                    Updater.O(composerN, measurePolicyRl4, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion8.nr());
                    RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
                    iconResId = filter.getIconResId();
                    composerKN.eF(1888041162 ^ C1181.f27);
                    if (iconResId == null) {
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                        IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                    }
                    composer2.Xw();
                    TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                    }
                    if (z2) {
                        jNr = aD.w6.HV();
                    } else {
                        jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                    }
                    long j11 = jNr;
                    if (z2) {
                        jJ2 = aD.w6.GD();
                    } else {
                        jJ2 = Color.INSTANCE.J2();
                    }
                    long j12 = jJ2;
                    RoundedCornerShape roundedCornerShapeT5 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                    Arrangement arrangement5 = Arrangement.f21182n;
                    float fKN5 = Dp.KN(4);
                    Alignment.Companion companion9 = Alignment.INSTANCE;
                    Arrangement.Horizontal horizontalHI5 = arrangement5.HI(fKN5, companion9.Uo());
                    Alignment.Vertical verticalXMQ5 = companion9.xMQ();
                    Modifier modifierMUb5 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j12, roundedCornerShapeT5), j11, roundedCornerShapeT5), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                    f3 = C1194.f40 ^ (-767);
                    Modifier modifierAYN5 = SizeKt.aYN(modifierMUb5, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                    MeasurePolicy measurePolicyRl5 = RowKt.rl(horizontalHI5, verticalXMQ5, composerKN, C1177.f23 ^ (-421));
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierAYN5);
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
                    Updater.O(composerN, measurePolicyRl5, companion10.t());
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
                    RowScopeInstance rowScopeInstance5 = RowScopeInstance.f21562n;
                    iconResId = filter.getIconResId();
                    composerKN.eF(1888041162 ^ C1181.f27);
                    if (iconResId == null) {
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                        IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                    }
                    composer2.Xw();
                    TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= C1189.f35 ^ (-3245);
            modifier2 = modifier;
            if (((C1181.f27 ^ (-1301)) & i5) == 1170) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                }
                if (z2) {
                    jNr = aD.w6.HV();
                } else {
                    jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                }
                long j13 = jNr;
                if (z2) {
                    jJ2 = aD.w6.GD();
                } else {
                    jJ2 = Color.INSTANCE.J2();
                }
                long j14 = jJ2;
                RoundedCornerShape roundedCornerShapeT6 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                Arrangement arrangement6 = Arrangement.f21182n;
                float fKN6 = Dp.KN(4);
                Alignment.Companion companion11 = Alignment.INSTANCE;
                Arrangement.Horizontal horizontalHI6 = arrangement6.HI(fKN6, companion11.Uo());
                Alignment.Vertical verticalXMQ6 = companion11.xMQ();
                Modifier modifierMUb6 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j14, roundedCornerShapeT6), j13, roundedCornerShapeT6), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                f3 = C1194.f40 ^ (-767);
                Modifier modifierAYN6 = SizeKt.aYN(modifierMUb6, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                MeasurePolicy measurePolicyRl6 = RowKt.rl(horizontalHI6, verticalXMQ6, composerKN, C1177.f23 ^ (-421));
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierAYN6);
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
                Updater.O(composerN, measurePolicyRl6, companion12.t());
                Updater.O(composerN, compositionLocalMapIk6, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion12.nr());
                RowScopeInstance rowScopeInstance6 = RowScopeInstance.f21562n;
                iconResId = filter.getIconResId();
                composerKN.eF(1888041162 ^ C1181.f27);
                if (iconResId == null) {
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                    IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                }
                composer2.Xw();
                TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                }
                if (z2) {
                    jNr = aD.w6.HV();
                } else {
                    jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                }
                long j15 = jNr;
                if (z2) {
                    jJ2 = aD.w6.GD();
                } else {
                    jJ2 = Color.INSTANCE.J2();
                }
                long j16 = jJ2;
                RoundedCornerShape roundedCornerShapeT7 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                Arrangement arrangement7 = Arrangement.f21182n;
                float fKN7 = Dp.KN(4);
                Alignment.Companion companion13 = Alignment.INSTANCE;
                Arrangement.Horizontal horizontalHI7 = arrangement7.HI(fKN7, companion13.Uo());
                Alignment.Vertical verticalXMQ7 = companion13.xMQ();
                Modifier modifierMUb7 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j16, roundedCornerShapeT7), j15, roundedCornerShapeT7), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                f3 = C1194.f40 ^ (-767);
                Modifier modifierAYN7 = SizeKt.aYN(modifierMUb7, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                MeasurePolicy measurePolicyRl7 = RowKt.rl(horizontalHI7, verticalXMQ7, composerKN, C1177.f23 ^ (-421));
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierAYN7);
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
                Updater.O(composerN, measurePolicyRl7, companion14.t());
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
                RowScopeInstance rowScopeInstance7 = RowScopeInstance.f21562n;
                iconResId = filter.getIconResId();
                composerKN.eF(1888041162 ^ C1181.f27);
                if (iconResId == null) {
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                    IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                }
                composer2.Xw();
                TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 = C1184.f30 ^ (-130);
        i5 |= i7;
        if ((i3 & (C1178.f24 ^ (-592))) != 0) {
            if ((i2 & (C1173.f19 ^ Sdk.SDKError.Reason.JSON_PARAMS_ENCODE_ERROR_VALUE)) == 0) {
                if (composerKN.E2(onClick)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
            }
            i9 = i3 & (C1191.f37 ^ 684);
            if (i9 != 0) {
                if ((i2 & (C1166.f12 ^ (-3372))) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if (((C1181.f27 ^ (-1301)) & i5) == 1170) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                    }
                    if (z2) {
                        jNr = aD.w6.HV();
                    } else {
                        jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                    }
                    long j17 = jNr;
                    if (z2) {
                        jJ2 = aD.w6.GD();
                    } else {
                        jJ2 = Color.INSTANCE.J2();
                    }
                    long j18 = jJ2;
                    RoundedCornerShape roundedCornerShapeT8 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                    Arrangement arrangement8 = Arrangement.f21182n;
                    float fKN8 = Dp.KN(4);
                    Alignment.Companion companion15 = Alignment.INSTANCE;
                    Arrangement.Horizontal horizontalHI8 = arrangement8.HI(fKN8, companion15.Uo());
                    Alignment.Vertical verticalXMQ8 = companion15.xMQ();
                    Modifier modifierMUb8 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j18, roundedCornerShapeT8), j17, roundedCornerShapeT8), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                    f3 = C1194.f40 ^ (-767);
                    Modifier modifierAYN8 = SizeKt.aYN(modifierMUb8, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                    MeasurePolicy measurePolicyRl8 = RowKt.rl(horizontalHI8, verticalXMQ8, composerKN, C1177.f23 ^ (-421));
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                    Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierAYN8);
                    ComposeUiNode.Companion companion16 = ComposeUiNode.INSTANCE;
                    function0N = companion16.n();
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
                    Updater.O(composerN, measurePolicyRl8, companion16.t());
                    Updater.O(composerN, compositionLocalMapIk8, companion16.O());
                    function2Rl = companion16.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO8, companion16.nr());
                    RowScopeInstance rowScopeInstance8 = RowScopeInstance.f21562n;
                    iconResId = filter.getIconResId();
                    composerKN.eF(1888041162 ^ C1181.f27);
                    if (iconResId == null) {
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                        IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                    }
                    composer2.Xw();
                    TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                    }
                    if (z2) {
                        jNr = aD.w6.HV();
                    } else {
                        jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                    }
                    long j19 = jNr;
                    if (z2) {
                        jJ2 = aD.w6.GD();
                    } else {
                        jJ2 = Color.INSTANCE.J2();
                    }
                    long j110 = jJ2;
                    RoundedCornerShape roundedCornerShapeT9 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                    Arrangement arrangement9 = Arrangement.f21182n;
                    float fKN9 = Dp.KN(4);
                    Alignment.Companion companion17 = Alignment.INSTANCE;
                    Arrangement.Horizontal horizontalHI9 = arrangement9.HI(fKN9, companion17.Uo());
                    Alignment.Vertical verticalXMQ9 = companion17.xMQ();
                    Modifier modifierMUb9 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j110, roundedCornerShapeT9), j19, roundedCornerShapeT9), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                    f3 = C1194.f40 ^ (-767);
                    Modifier modifierAYN9 = SizeKt.aYN(modifierMUb9, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                    MeasurePolicy measurePolicyRl9 = RowKt.rl(horizontalHI9, verticalXMQ9, composerKN, C1177.f23 ^ (-421));
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                    Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierAYN9);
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
                    Updater.O(composerN, measurePolicyRl9, companion18.t());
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
                    RowScopeInstance rowScopeInstance9 = RowScopeInstance.f21562n;
                    iconResId = filter.getIconResId();
                    composerKN.eF(1888041162 ^ C1181.f27);
                    if (iconResId == null) {
                        composer2 = composerKN;
                    } else {
                        composer2 = composerKN;
                        IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                    }
                    composer2.Xw();
                    TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= C1189.f35 ^ (-3245);
            modifier2 = modifier;
            if (((C1181.f27 ^ (-1301)) & i5) == 1170) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                }
                if (z2) {
                    jNr = aD.w6.HV();
                } else {
                    jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                }
                long j111 = jNr;
                if (z2) {
                    jJ2 = aD.w6.GD();
                } else {
                    jJ2 = Color.INSTANCE.J2();
                }
                long j112 = jJ2;
                RoundedCornerShape roundedCornerShapeT10 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                Arrangement arrangement10 = Arrangement.f21182n;
                float fKN10 = Dp.KN(4);
                Alignment.Companion companion19 = Alignment.INSTANCE;
                Arrangement.Horizontal horizontalHI10 = arrangement10.HI(fKN10, companion19.Uo());
                Alignment.Vertical verticalXMQ10 = companion19.xMQ();
                Modifier modifierMUb10 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j112, roundedCornerShapeT10), j111, roundedCornerShapeT10), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                f3 = C1194.f40 ^ (-767);
                Modifier modifierAYN10 = SizeKt.aYN(modifierMUb10, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                MeasurePolicy measurePolicyRl10 = RowKt.rl(horizontalHI10, verticalXMQ10, composerKN, C1177.f23 ^ (-421));
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierAYN10);
                ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
                function0N = companion110.n();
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
                Updater.O(composerN, measurePolicyRl10, companion110.t());
                Updater.O(composerN, compositionLocalMapIk10, companion110.O());
                function2Rl = companion110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO10, companion110.nr());
                RowScopeInstance rowScopeInstance10 = RowScopeInstance.f21562n;
                iconResId = filter.getIconResId();
                composerKN.eF(1888041162 ^ C1181.f27);
                if (iconResId == null) {
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                    IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                }
                composer2.Xw();
                TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                }
                if (z2) {
                    jNr = aD.w6.HV();
                } else {
                    jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                }
                long j113 = jNr;
                if (z2) {
                    jJ2 = aD.w6.GD();
                } else {
                    jJ2 = Color.INSTANCE.J2();
                }
                long j114 = jJ2;
                RoundedCornerShape roundedCornerShapeT11 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                Arrangement arrangement11 = Arrangement.f21182n;
                float fKN11 = Dp.KN(4);
                Alignment.Companion companion111 = Alignment.INSTANCE;
                Arrangement.Horizontal horizontalHI11 = arrangement11.HI(fKN11, companion111.Uo());
                Alignment.Vertical verticalXMQ11 = companion111.xMQ();
                Modifier modifierMUb11 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j114, roundedCornerShapeT11), j113, roundedCornerShapeT11), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                f3 = C1194.f40 ^ (-767);
                Modifier modifierAYN11 = SizeKt.aYN(modifierMUb11, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                MeasurePolicy measurePolicyRl11 = RowKt.rl(horizontalHI11, verticalXMQ11, composerKN, C1177.f23 ^ (-421));
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierAYN11);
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
                Updater.O(composerN, measurePolicyRl11, companion112.t());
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
                RowScopeInstance rowScopeInstance11 = RowScopeInstance.f21562n;
                iconResId = filter.getIconResId();
                composerKN.eF(1888041162 ^ C1181.f27);
                if (iconResId == null) {
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                    IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                }
                composer2.Xw();
                TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 = C1188.f34 ^ 70;
        i5 |= i8;
        i9 = i3 & (C1191.f37 ^ 684);
        if (i9 != 0) {
            if ((i2 & (C1166.f12 ^ (-3372))) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if (((C1181.f27 ^ (-1301)) & i5) == 1170) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                }
                if (z2) {
                    jNr = aD.w6.HV();
                } else {
                    jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                }
                long j115 = jNr;
                if (z2) {
                    jJ2 = aD.w6.GD();
                } else {
                    jJ2 = Color.INSTANCE.J2();
                }
                long j116 = jJ2;
                RoundedCornerShape roundedCornerShapeT12 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                Arrangement arrangement12 = Arrangement.f21182n;
                float fKN12 = Dp.KN(4);
                Alignment.Companion companion113 = Alignment.INSTANCE;
                Arrangement.Horizontal horizontalHI12 = arrangement12.HI(fKN12, companion113.Uo());
                Alignment.Vertical verticalXMQ12 = companion113.xMQ();
                Modifier modifierMUb12 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j116, roundedCornerShapeT12), j115, roundedCornerShapeT12), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                f3 = C1194.f40 ^ (-767);
                Modifier modifierAYN12 = SizeKt.aYN(modifierMUb12, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                MeasurePolicy measurePolicyRl12 = RowKt.rl(horizontalHI12, verticalXMQ12, composerKN, C1177.f23 ^ (-421));
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierAYN12);
                ComposeUiNode.Companion companion114 = ComposeUiNode.INSTANCE;
                function0N = companion114.n();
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
                Updater.O(composerN, measurePolicyRl12, companion114.t());
                Updater.O(composerN, compositionLocalMapIk12, companion114.O());
                function2Rl = companion114.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion114.nr());
                RowScopeInstance rowScopeInstance12 = RowScopeInstance.f21562n;
                iconResId = filter.getIconResId();
                composerKN.eF(1888041162 ^ C1181.f27);
                if (iconResId == null) {
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                    IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                }
                composer2.Xw();
                TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
                }
                if (z2) {
                    jNr = aD.w6.HV();
                } else {
                    jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
                }
                long j117 = jNr;
                if (z2) {
                    jJ2 = aD.w6.GD();
                } else {
                    jJ2 = Color.INSTANCE.J2();
                }
                long j118 = jJ2;
                RoundedCornerShape roundedCornerShapeT13 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
                Arrangement arrangement13 = Arrangement.f21182n;
                float fKN13 = Dp.KN(4);
                Alignment.Companion companion115 = Alignment.INSTANCE;
                Arrangement.Horizontal horizontalHI13 = arrangement13.HI(fKN13, companion115.Uo());
                Alignment.Vertical verticalXMQ13 = companion115.xMQ();
                Modifier modifierMUb13 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j118, roundedCornerShapeT13), j117, roundedCornerShapeT13), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
                f3 = C1194.f40 ^ (-767);
                Modifier modifierAYN13 = SizeKt.aYN(modifierMUb13, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
                MeasurePolicy measurePolicyRl13 = RowKt.rl(horizontalHI13, verticalXMQ13, composerKN, C1177.f23 ^ (-421));
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierAYN13);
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
                Updater.O(composerN, measurePolicyRl13, companion116.t());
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
                RowScopeInstance rowScopeInstance13 = RowScopeInstance.f21562n;
                iconResId = filter.getIconResId();
                composerKN.eF(1888041162 ^ C1181.f27);
                if (iconResId == null) {
                    composer2 = composerKN;
                } else {
                    composer2 = composerKN;
                    IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
                }
                composer2.Xw();
                TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= C1189.f35 ^ (-3245);
        modifier2 = modifier;
        if (((C1181.f27 ^ (-1301)) & i5) == 1170) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
            }
            if (z2) {
                jNr = aD.w6.HV();
            } else {
                jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
            }
            long j119 = jNr;
            if (z2) {
                jJ2 = aD.w6.GD();
            } else {
                jJ2 = Color.INSTANCE.J2();
            }
            long j1110 = jJ2;
            RoundedCornerShape roundedCornerShapeT14 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
            Arrangement arrangement14 = Arrangement.f21182n;
            float fKN14 = Dp.KN(4);
            Alignment.Companion companion117 = Alignment.INSTANCE;
            Arrangement.Horizontal horizontalHI14 = arrangement14.HI(fKN14, companion117.Uo());
            Alignment.Vertical verticalXMQ14 = companion117.xMQ();
            Modifier modifierMUb14 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j1110, roundedCornerShapeT14), j119, roundedCornerShapeT14), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
            f3 = C1194.f40 ^ (-767);
            Modifier modifierAYN14 = SizeKt.aYN(modifierMUb14, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
            MeasurePolicy measurePolicyRl14 = RowKt.rl(horizontalHI14, verticalXMQ14, composerKN, C1177.f23 ^ (-421));
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierAYN14);
            ComposeUiNode.Companion companion118 = ComposeUiNode.INSTANCE;
            function0N = companion118.n();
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
            Updater.O(composerN, measurePolicyRl14, companion118.t());
            Updater.O(composerN, compositionLocalMapIk14, companion118.O());
            function2Rl = companion118.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO14, companion118.nr());
            RowScopeInstance rowScopeInstance14 = RowScopeInstance.f21562n;
            iconResId = filter.getIconResId();
            composerKN.eF(1888041162 ^ C1181.f27);
            if (iconResId == null) {
                composer2 = composerKN;
            } else {
                composer2 = composerKN;
                IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
            }
            composer2.Xw();
            TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        } else {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i11, i5, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.templates.composables.FilterButton (FilterButton.kt:36)");
            }
            if (z2) {
                jNr = aD.w6.HV();
            } else {
                jNr = ColorKt.nr(((long) C1182.f28) ^ (-4280690290L));
            }
            long j1111 = jNr;
            if (z2) {
                jJ2 = aD.w6.GD();
            } else {
                jJ2 = Color.INSTANCE.J2();
            }
            long j1112 = jJ2;
            RoundedCornerShape roundedCornerShapeT15 = RoundedCornerShapeKt.t(Dp.KN(C1173.f19 ^ 183));
            Arrangement arrangement15 = Arrangement.f21182n;
            float fKN15 = Dp.KN(4);
            Alignment.Companion companion119 = Alignment.INSTANCE;
            Arrangement.Horizontal horizontalHI15 = arrangement15.HI(fKN15, companion119.Uo());
            Alignment.Vertical verticalXMQ15 = companion119.xMQ();
            Modifier modifierMUb15 = PaddingKt.mUb(BackgroundKt.t(BorderKt.J2(ClickableKt.J2(modifier3, false, null, null, onClick, C1194.f40 ^ (-750), null), Dp.KN(2), j1112, roundedCornerShapeT15), j1111, roundedCornerShapeT15), Dp.KN(C1176.f22 ^ 328), Dp.KN(C1190.f36 ^ 736));
            f3 = C1194.f40 ^ (-767);
            Modifier modifierAYN15 = SizeKt.aYN(modifierMUb15, 0.0f, Dp.KN(f3), 0.0f, 0.0f, 13, null);
            MeasurePolicy measurePolicyRl15 = RowKt.rl(horizontalHI15, verticalXMQ15, composerKN, C1177.f23 ^ (-421));
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
            Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierAYN15);
            ComposeUiNode.Companion companion1110 = ComposeUiNode.INSTANCE;
            function0N = companion1110.n();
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
            Updater.O(composerN, measurePolicyRl15, companion1110.t());
            Updater.O(composerN, compositionLocalMapIk15, companion1110.O());
            function2Rl = companion1110.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO15, companion1110.nr());
            RowScopeInstance rowScopeInstance15 = RowScopeInstance.f21562n;
            iconResId = filter.getIconResId();
            composerKN.eF(1888041162 ^ C1181.f27);
            if (iconResId == null) {
                composer2 = composerKN;
            } else {
                composer2 = composerKN;
                IconKt.t(PainterResources_androidKt.t(iconResId.intValue(), composerKN, 0), null, SizeKt.Z(Modifier.INSTANCE, Dp.KN(f3)), ((long) C1175.f21) ^ (-794), composer2, 432, 8);
            }
            composer2.Xw();
            TextKt.t((String) filter.getGetText().invoke(composer2, 0), null, aD.w6.EWS(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer2, C1195.f41 ^ (-588)).T(), composer2, C1187.f33 ^ 575, 0, 65530);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: BQ.n
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Ml.nr(filter, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
