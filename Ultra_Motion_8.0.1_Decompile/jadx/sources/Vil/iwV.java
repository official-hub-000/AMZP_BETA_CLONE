package Vil;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingKt;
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
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class iwV {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI() {
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x014a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0158  */
    /* JADX WARN: Code duplicated, block: B:105:0x015b  */
    /* JADX WARN: Code duplicated, block: B:107:0x016d  */
    /* JADX WARN: Code duplicated, block: B:111:0x017d  */
    /* JADX WARN: Code duplicated, block: B:113:0x018f  */
    /* JADX WARN: Code duplicated, block: B:116:0x019f  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:126:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:129:0x0232  */
    /* JADX WARN: Code duplicated, block: B:130:0x0234  */
    /* JADX WARN: Code duplicated, block: B:133:0x023b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0241  */
    /* JADX WARN: Code duplicated, block: B:138:0x028e  */
    /* JADX WARN: Code duplicated, block: B:141:0x029a  */
    /* JADX WARN: Code duplicated, block: B:142:0x029e  */
    /* JADX WARN: Code duplicated, block: B:145:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:147:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:150:0x0384  */
    /* JADX WARN: Code duplicated, block: B:154:0x0394  */
    /* JADX WARN: Code duplicated, block: B:156:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0071  */
    /* JADX WARN: Code duplicated, block: B:40:0x0075  */
    /* JADX WARN: Code duplicated, block: B:42:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:54:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:88:0x0103  */
    /* JADX WARN: Code duplicated, block: B:93:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0117  */
    /* JADX WARN: Code duplicated, block: B:96:0x0129  */
    /* JADX WARN: Code duplicated, block: B:99:0x0138  */
    public static final void KN(final p039e.j preset, final float f3, final boolean z2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Composer composer, final int i2, final int i3) {
        int i5;
        int i7;
        final Function0 function5;
        int i8;
        int i9;
        Function0 function6;
        int i10;
        int i11;
        Function0 function7;
        int i12;
        int i13;
        Function0 function8;
        int i14;
        int i15;
        Function0 function9;
        int i16;
        Function0 function10;
        Function0 function11;
        Object objIF;
        Composer.Companion companion;
        boolean z3;
        Object objIF2;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composer2;
        final Function0 function12;
        final Function0 function13;
        final Function0 function14;
        Object objIF3;
        Object objIF4;
        Object objIF5;
        Object objIF6;
        Object objIF7;
        final Function0 function15;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(preset, "preset");
        Composer composerKN = composer.KN(101917413);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(preset) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.rl(f3) ? 32 : 16;
        }
        if ((i3 & 4) == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i5 |= composerKN.n(z2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    function5 = function0;
                    if (composerKN.E2(function5)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        function6 = function1;
                        if (composerKN.E2(function6)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i5 |= 196608;
                        function7 = function2;
                    } else {
                        function7 = function2;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function7)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                    }
                    i13 = i3 & 64;
                    if (i13 != 0) {
                        i5 |= 1572864;
                        function8 = function3;
                    } else {
                        function8 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function8)) {
                                i14 = 1048576;
                            } else {
                                i14 = 524288;
                            }
                            i5 |= i14;
                        }
                    }
                    i15 = 128 & i3;
                    if (i15 != 0) {
                        i5 |= 12582912;
                        function9 = function4;
                    } else {
                        function9 = function4;
                        if ((i2 & 12582912) == 0) {
                            if (composerKN.E2(function9)) {
                                i16 = 8388608;
                            } else {
                                i16 = 4194304;
                            }
                            i5 |= i16;
                        }
                    }
                    if ((i5 & 4793491) == 4793490 || !composerKN.xMQ()) {
                        if (i7 != 0) {
                            composerKN.eF(1453858781);
                            objIF7 = composerKN.iF();
                            if (objIF7 == Composer.INSTANCE.n()) {
                                objIF7 = new Function0() { // from class: Vil.Ew
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return iwV.xMQ();
                                    }
                                };
                                composerKN.o(objIF7);
                            }
                            function5 = (Function0) objIF7;
                            composerKN.Xw();
                        }
                        if (i9 != 0) {
                            composerKN.eF(1453859773);
                            objIF6 = composerKN.iF();
                            if (objIF6 == Composer.INSTANCE.n()) {
                                objIF6 = new Function0() { // from class: Vil.nKK
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return iwV.qie();
                                    }
                                };
                                composerKN.o(objIF6);
                            }
                            function10 = (Function0) objIF6;
                            composerKN.Xw();
                        } else {
                            function10 = function6;
                        }
                        if (i11 != 0) {
                            composerKN.eF(1453860765);
                            objIF5 = composerKN.iF();
                            if (objIF5 == Composer.INSTANCE.n()) {
                                objIF5 = new Function0() { // from class: Vil.DAz
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return iwV.az();
                                    }
                                };
                                composerKN.o(objIF5);
                            }
                            function7 = (Function0) objIF5;
                            composerKN.Xw();
                        }
                        Function0 function16 = function7;
                        if (i13 != 0) {
                            composerKN.eF(1453861757);
                            objIF4 = composerKN.iF();
                            if (objIF4 == Composer.INSTANCE.n()) {
                                objIF4 = new Function0() { // from class: Vil.u
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return iwV.ty();
                                    }
                                };
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            function8 = (Function0) objIF4;
                        }
                        if (i15 != 0) {
                            composerKN.eF(1453862749);
                            objIF3 = composerKN.iF();
                            if (objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function0() { // from class: Vil.qf
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return iwV.HI();
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            function11 = (Function0) objIF3;
                            composerKN.Xw();
                        } else {
                            function11 = function9;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                        }
                        composerKN.eF(1453863938);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = InteractionSourceKt.n();
                            composerKN.o(objIF);
                        }
                        MutableInteractionSource mutableInteractionSource = (MutableInteractionSource) objIF;
                        composerKN.Xw();
                        float fKN = Dp.KN(-Dp.KN(255));
                        Modifier.Companion companion2 = Modifier.INSTANCE;
                        Function0 function17 = function11;
                        Modifier modifierGh = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion2, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                        composerKN.eF(1453877038);
                        if ((i5 & 7168) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3 || objIF2 == companion.n()) {
                            objIF2 = new Function0() { // from class: Vil.Ln
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.mUb(function5);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierT = OffsetKt.t(ClickableKt.nr(modifierGh, mutableInteractionSource, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                        Arrangement.Vertical verticalUo = Arrangement.f21182n.Uo();
                        Alignment.Companion companion3 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion3.gh(), composerKN, 0);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifierT);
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
                        Updater.O(composerN, measurePolicyN, companion4.t());
                        Updater.O(composerN, compositionLocalMapIk, companion4.O());
                        function2Rl = companion4.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion4.nr());
                        ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                        int i17 = i5 << 3;
                        Function0 function18 = function8;
                        Function0 function19 = function10;
                        Z.J2(preset, false, false, z2, function5, function5, null, false, function19, composerKN, (i5 & 14) | 12583344 | (i17 & 7168) | (i17 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                        Function0 function20 = function5;
                        composer2 = composerKN;
                        Modifier modifierT2 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance.t(companion2, companion3.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN, 1, null);
                        function7 = function16;
                        KA9.vd.xMQ(modifierT2, true, function20, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function19), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function18), new KA9.Lu.j(function17)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function12 = function19;
                        function13 = function17;
                        function14 = function18;
                        function5 = function20;
                    } else {
                        composerKN.wTp();
                        function14 = function8;
                        composer2 = composerKN;
                        function12 = function6;
                        function13 = function9;
                    }
                    function15 = function7;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 24576;
                function6 = function1;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i5 |= 196608;
                    function7 = function2;
                } else {
                    function7 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function7)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                    function8 = function3;
                } else {
                    function8 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function8)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                }
                i15 = 128 & i3;
                if (i15 != 0) {
                    i5 |= 12582912;
                    function9 = function4;
                } else {
                    function9 = function4;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function9)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i5 |= i16;
                    }
                }
                if ((i5 & 4793491) == 4793490) {
                    if (i7 != 0) {
                        composerKN.eF(1453858781);
                        objIF7 = composerKN.iF();
                        if (objIF7 == Composer.INSTANCE.n()) {
                            objIF7 = new Function0() { // from class: Vil.Ew
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.xMQ();
                                }
                            };
                            composerKN.o(objIF7);
                        }
                        function5 = (Function0) objIF7;
                        composerKN.Xw();
                    }
                    if (i9 != 0) {
                        composerKN.eF(1453859773);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = new Function0() { // from class: Vil.nKK
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.qie();
                                }
                            };
                            composerKN.o(objIF6);
                        }
                        function10 = (Function0) objIF6;
                        composerKN.Xw();
                    } else {
                        function10 = function6;
                    }
                    if (i11 != 0) {
                        composerKN.eF(1453860765);
                        objIF5 = composerKN.iF();
                        if (objIF5 == Composer.INSTANCE.n()) {
                            objIF5 = new Function0() { // from class: Vil.DAz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.az();
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        function7 = (Function0) objIF5;
                        composerKN.Xw();
                    }
                    Function0 function110 = function7;
                    if (i13 != 0) {
                        composerKN.eF(1453861757);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: Vil.u
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.ty();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        function8 = (Function0) objIF4;
                    }
                    if (i15 != 0) {
                        composerKN.eF(1453862749);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: Vil.qf
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.HI();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function11 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function11 = function9;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                    }
                    composerKN.eF(1453863938);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = InteractionSourceKt.n();
                        composerKN.o(objIF);
                    }
                    MutableInteractionSource mutableInteractionSource2 = (MutableInteractionSource) objIF;
                    composerKN.Xw();
                    float fKN2 = Dp.KN(-Dp.KN(255));
                    Modifier.Companion companion5 = Modifier.INSTANCE;
                    Function0 function111 = function11;
                    Modifier modifierGh2 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion5, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                    composerKN.eF(1453877038);
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierT3 = OffsetKt.t(ClickableKt.nr(modifierGh2, mutableInteractionSource2, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                    Arrangement.Vertical verticalUo2 = Arrangement.f21182n.Uo();
                    Alignment.Companion companion6 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN2 = ColumnKt.n(verticalUo2, companion6.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierT3);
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
                    Updater.O(composerN, measurePolicyN2, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion7.nr());
                    ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                    int i18 = i5 << 3;
                    Function0 function112 = function8;
                    Function0 function113 = function10;
                    Z.J2(preset, false, false, z2, function5, function5, null, false, function113, composerKN, (i5 & 14) | 12583344 | (i18 & 7168) | (i18 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                    Function0 function21 = function5;
                    composer2 = composerKN;
                    Modifier modifierT4 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance2.t(companion5, companion6.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN2, 1, null);
                    function7 = function110;
                    KA9.vd.xMQ(modifierT4, true, function21, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function113), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function112), new KA9.Lu.j(function111)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function113;
                    function13 = function111;
                    function14 = function112;
                    function5 = function21;
                } else {
                    if (i7 != 0) {
                        composerKN.eF(1453858781);
                        objIF7 = composerKN.iF();
                        if (objIF7 == Composer.INSTANCE.n()) {
                            objIF7 = new Function0() { // from class: Vil.Ew
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.xMQ();
                                }
                            };
                            composerKN.o(objIF7);
                        }
                        function5 = (Function0) objIF7;
                        composerKN.Xw();
                    }
                    if (i9 != 0) {
                        composerKN.eF(1453859773);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = new Function0() { // from class: Vil.nKK
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.qie();
                                }
                            };
                            composerKN.o(objIF6);
                        }
                        function10 = (Function0) objIF6;
                        composerKN.Xw();
                    } else {
                        function10 = function6;
                    }
                    if (i11 != 0) {
                        composerKN.eF(1453860765);
                        objIF5 = composerKN.iF();
                        if (objIF5 == Composer.INSTANCE.n()) {
                            objIF5 = new Function0() { // from class: Vil.DAz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.az();
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        function7 = (Function0) objIF5;
                        composerKN.Xw();
                    }
                    Function0 function114 = function7;
                    if (i13 != 0) {
                        composerKN.eF(1453861757);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: Vil.u
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.ty();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        function8 = (Function0) objIF4;
                    }
                    if (i15 != 0) {
                        composerKN.eF(1453862749);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: Vil.qf
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.HI();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function11 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function11 = function9;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                    }
                    composerKN.eF(1453863938);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = InteractionSourceKt.n();
                        composerKN.o(objIF);
                    }
                    MutableInteractionSource mutableInteractionSource3 = (MutableInteractionSource) objIF;
                    composerKN.Xw();
                    float fKN3 = Dp.KN(-Dp.KN(255));
                    Modifier.Companion companion8 = Modifier.INSTANCE;
                    Function0 function115 = function11;
                    Modifier modifierGh3 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion8, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                    composerKN.eF(1453877038);
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierT5 = OffsetKt.t(ClickableKt.nr(modifierGh3, mutableInteractionSource3, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                    Arrangement.Vertical verticalUo3 = Arrangement.f21182n.Uo();
                    Alignment.Companion companion9 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN3 = ColumnKt.n(verticalUo3, companion9.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierT5);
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
                    Updater.O(composerN, measurePolicyN3, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion10.nr());
                    ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                    int i19 = i5 << 3;
                    Function0 function116 = function8;
                    Function0 function117 = function10;
                    Z.J2(preset, false, false, z2, function5, function5, null, false, function117, composerKN, (i5 & 14) | 12583344 | (i19 & 7168) | (i19 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                    Function0 function22 = function5;
                    composer2 = composerKN;
                    Modifier modifierT6 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance3.t(companion8, companion9.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN3, 1, null);
                    function7 = function114;
                    KA9.vd.xMQ(modifierT6, true, function22, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function117), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function116), new KA9.Lu.j(function115)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function117;
                    function13 = function115;
                    function14 = function116;
                    function5 = function22;
                }
                function15 = function7;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 3072;
            function5 = function0;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    function6 = function1;
                    if (composerKN.E2(function6)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i5 |= 196608;
                    function7 = function2;
                } else {
                    function7 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function7)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                    function8 = function3;
                } else {
                    function8 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function8)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                }
                i15 = 128 & i3;
                if (i15 != 0) {
                    i5 |= 12582912;
                    function9 = function4;
                } else {
                    function9 = function4;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function9)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i5 |= i16;
                    }
                }
                if ((i5 & 4793491) == 4793490) {
                    if (i7 != 0) {
                        composerKN.eF(1453858781);
                        objIF7 = composerKN.iF();
                        if (objIF7 == Composer.INSTANCE.n()) {
                            objIF7 = new Function0() { // from class: Vil.Ew
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.xMQ();
                                }
                            };
                            composerKN.o(objIF7);
                        }
                        function5 = (Function0) objIF7;
                        composerKN.Xw();
                    }
                    if (i9 != 0) {
                        composerKN.eF(1453859773);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = new Function0() { // from class: Vil.nKK
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.qie();
                                }
                            };
                            composerKN.o(objIF6);
                        }
                        function10 = (Function0) objIF6;
                        composerKN.Xw();
                    } else {
                        function10 = function6;
                    }
                    if (i11 != 0) {
                        composerKN.eF(1453860765);
                        objIF5 = composerKN.iF();
                        if (objIF5 == Composer.INSTANCE.n()) {
                            objIF5 = new Function0() { // from class: Vil.DAz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.az();
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        function7 = (Function0) objIF5;
                        composerKN.Xw();
                    }
                    Function0 function118 = function7;
                    if (i13 != 0) {
                        composerKN.eF(1453861757);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: Vil.u
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.ty();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        function8 = (Function0) objIF4;
                    }
                    if (i15 != 0) {
                        composerKN.eF(1453862749);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: Vil.qf
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.HI();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function11 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function11 = function9;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                    }
                    composerKN.eF(1453863938);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = InteractionSourceKt.n();
                        composerKN.o(objIF);
                    }
                    MutableInteractionSource mutableInteractionSource4 = (MutableInteractionSource) objIF;
                    composerKN.Xw();
                    float fKN4 = Dp.KN(-Dp.KN(255));
                    Modifier.Companion companion11 = Modifier.INSTANCE;
                    Function0 function119 = function11;
                    Modifier modifierGh4 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion11, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                    composerKN.eF(1453877038);
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierT7 = OffsetKt.t(ClickableKt.nr(modifierGh4, mutableInteractionSource4, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                    Arrangement.Vertical verticalUo4 = Arrangement.f21182n.Uo();
                    Alignment.Companion companion12 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN4 = ColumnKt.n(verticalUo4, companion12.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierT7);
                    ComposeUiNode.Companion companion13 = ComposeUiNode.INSTANCE;
                    function0N = companion13.n();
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
                    Updater.O(composerN, measurePolicyN4, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion13.nr());
                    ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                    int i110 = i5 << 3;
                    Function0 function1110 = function8;
                    Function0 function1111 = function10;
                    Z.J2(preset, false, false, z2, function5, function5, null, false, function1111, composerKN, (i5 & 14) | 12583344 | (i110 & 7168) | (i110 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                    Function0 function23 = function5;
                    composer2 = composerKN;
                    Modifier modifierT8 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance4.t(companion11, companion12.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN4, 1, null);
                    function7 = function118;
                    KA9.vd.xMQ(modifierT8, true, function23, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function1111), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function1110), new KA9.Lu.j(function119)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function1111;
                    function13 = function119;
                    function14 = function1110;
                    function5 = function23;
                } else {
                    if (i7 != 0) {
                        composerKN.eF(1453858781);
                        objIF7 = composerKN.iF();
                        if (objIF7 == Composer.INSTANCE.n()) {
                            objIF7 = new Function0() { // from class: Vil.Ew
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.xMQ();
                                }
                            };
                            composerKN.o(objIF7);
                        }
                        function5 = (Function0) objIF7;
                        composerKN.Xw();
                    }
                    if (i9 != 0) {
                        composerKN.eF(1453859773);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = new Function0() { // from class: Vil.nKK
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.qie();
                                }
                            };
                            composerKN.o(objIF6);
                        }
                        function10 = (Function0) objIF6;
                        composerKN.Xw();
                    } else {
                        function10 = function6;
                    }
                    if (i11 != 0) {
                        composerKN.eF(1453860765);
                        objIF5 = composerKN.iF();
                        if (objIF5 == Composer.INSTANCE.n()) {
                            objIF5 = new Function0() { // from class: Vil.DAz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.az();
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        function7 = (Function0) objIF5;
                        composerKN.Xw();
                    }
                    Function0 function1112 = function7;
                    if (i13 != 0) {
                        composerKN.eF(1453861757);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: Vil.u
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.ty();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        function8 = (Function0) objIF4;
                    }
                    if (i15 != 0) {
                        composerKN.eF(1453862749);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: Vil.qf
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.HI();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function11 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function11 = function9;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                    }
                    composerKN.eF(1453863938);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = InteractionSourceKt.n();
                        composerKN.o(objIF);
                    }
                    MutableInteractionSource mutableInteractionSource5 = (MutableInteractionSource) objIF;
                    composerKN.Xw();
                    float fKN5 = Dp.KN(-Dp.KN(255));
                    Modifier.Companion companion14 = Modifier.INSTANCE;
                    Function0 function1113 = function11;
                    Modifier modifierGh5 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion14, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                    composerKN.eF(1453877038);
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierT9 = OffsetKt.t(ClickableKt.nr(modifierGh5, mutableInteractionSource5, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                    Arrangement.Vertical verticalUo5 = Arrangement.f21182n.Uo();
                    Alignment.Companion companion15 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN5 = ColumnKt.n(verticalUo5, companion15.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierT9);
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
                    Updater.O(composerN, measurePolicyN5, companion16.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion16.O());
                    function2Rl = companion16.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion16.nr());
                    ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                    int i111 = i5 << 3;
                    Function0 function1114 = function8;
                    Function0 function1115 = function10;
                    Z.J2(preset, false, false, z2, function5, function5, null, false, function1115, composerKN, (i5 & 14) | 12583344 | (i111 & 7168) | (i111 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                    Function0 function24 = function5;
                    composer2 = composerKN;
                    Modifier modifierT10 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance5.t(companion14, companion15.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN5, 1, null);
                    function7 = function1112;
                    KA9.vd.xMQ(modifierT10, true, function24, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function1115), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function1114), new KA9.Lu.j(function1113)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function1115;
                    function13 = function1113;
                    function14 = function1114;
                    function5 = function24;
                }
                function15 = function7;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            function6 = function1;
            i11 = i3 & 32;
            if (i11 != 0) {
                i5 |= 196608;
                function7 = function2;
            } else {
                function7 = function2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function7)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
                function8 = function3;
            } else {
                function8 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function8)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
            }
            i15 = 128 & i3;
            if (i15 != 0) {
                i5 |= 12582912;
                function9 = function4;
            } else {
                function9 = function4;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function9)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i5 |= i16;
                }
            }
            if ((i5 & 4793491) == 4793490) {
                if (i7 != 0) {
                    composerKN.eF(1453858781);
                    objIF7 = composerKN.iF();
                    if (objIF7 == Composer.INSTANCE.n()) {
                        objIF7 = new Function0() { // from class: Vil.Ew
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.xMQ();
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    function5 = (Function0) objIF7;
                    composerKN.Xw();
                }
                if (i9 != 0) {
                    composerKN.eF(1453859773);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = new Function0() { // from class: Vil.nKK
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.qie();
                            }
                        };
                        composerKN.o(objIF6);
                    }
                    function10 = (Function0) objIF6;
                    composerKN.Xw();
                } else {
                    function10 = function6;
                }
                if (i11 != 0) {
                    composerKN.eF(1453860765);
                    objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new Function0() { // from class: Vil.DAz
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.az();
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    function7 = (Function0) objIF5;
                    composerKN.Xw();
                }
                Function0 function1116 = function7;
                if (i13 != 0) {
                    composerKN.eF(1453861757);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: Vil.u
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.ty();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function8 = (Function0) objIF4;
                }
                if (i15 != 0) {
                    composerKN.eF(1453862749);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: Vil.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.HI();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function11 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function11 = function9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                }
                composerKN.eF(1453863938);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                MutableInteractionSource mutableInteractionSource6 = (MutableInteractionSource) objIF;
                composerKN.Xw();
                float fKN6 = Dp.KN(-Dp.KN(255));
                Modifier.Companion companion17 = Modifier.INSTANCE;
                Function0 function1117 = function11;
                Modifier modifierGh6 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion17, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                composerKN.eF(1453877038);
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierT11 = OffsetKt.t(ClickableKt.nr(modifierGh6, mutableInteractionSource6, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                Arrangement.Vertical verticalUo6 = Arrangement.f21182n.Uo();
                Alignment.Companion companion18 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN6 = ColumnKt.n(verticalUo6, companion18.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierT11);
                ComposeUiNode.Companion companion19 = ComposeUiNode.INSTANCE;
                function0N = companion19.n();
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
                Updater.O(composerN, measurePolicyN6, companion19.t());
                Updater.O(composerN, compositionLocalMapIk6, companion19.O());
                function2Rl = companion19.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion19.nr());
                ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
                int i112 = i5 << 3;
                Function0 function1118 = function8;
                Function0 function1119 = function10;
                Z.J2(preset, false, false, z2, function5, function5, null, false, function1119, composerKN, (i5 & 14) | 12583344 | (i112 & 7168) | (i112 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                Function0 function25 = function5;
                composer2 = composerKN;
                Modifier modifierT12 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance6.t(companion17, companion18.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN6, 1, null);
                function7 = function1116;
                KA9.vd.xMQ(modifierT12, true, function25, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function1119), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function1118), new KA9.Lu.j(function1117)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function1119;
                function13 = function1117;
                function14 = function1118;
                function5 = function25;
            } else {
                if (i7 != 0) {
                    composerKN.eF(1453858781);
                    objIF7 = composerKN.iF();
                    if (objIF7 == Composer.INSTANCE.n()) {
                        objIF7 = new Function0() { // from class: Vil.Ew
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.xMQ();
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    function5 = (Function0) objIF7;
                    composerKN.Xw();
                }
                if (i9 != 0) {
                    composerKN.eF(1453859773);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = new Function0() { // from class: Vil.nKK
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.qie();
                            }
                        };
                        composerKN.o(objIF6);
                    }
                    function10 = (Function0) objIF6;
                    composerKN.Xw();
                } else {
                    function10 = function6;
                }
                if (i11 != 0) {
                    composerKN.eF(1453860765);
                    objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new Function0() { // from class: Vil.DAz
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.az();
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    function7 = (Function0) objIF5;
                    composerKN.Xw();
                }
                Function0 function11110 = function7;
                if (i13 != 0) {
                    composerKN.eF(1453861757);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: Vil.u
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.ty();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function8 = (Function0) objIF4;
                }
                if (i15 != 0) {
                    composerKN.eF(1453862749);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: Vil.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.HI();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function11 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function11 = function9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                }
                composerKN.eF(1453863938);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                MutableInteractionSource mutableInteractionSource7 = (MutableInteractionSource) objIF;
                composerKN.Xw();
                float fKN7 = Dp.KN(-Dp.KN(255));
                Modifier.Companion companion110 = Modifier.INSTANCE;
                Function0 function11111 = function11;
                Modifier modifierGh7 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion110, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                composerKN.eF(1453877038);
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierT13 = OffsetKt.t(ClickableKt.nr(modifierGh7, mutableInteractionSource7, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                Arrangement.Vertical verticalUo7 = Arrangement.f21182n.Uo();
                Alignment.Companion companion111 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN7 = ColumnKt.n(verticalUo7, companion111.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierT13);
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
                Updater.O(composerN, measurePolicyN7, companion112.t());
                Updater.O(composerN, compositionLocalMapIk7, companion112.O());
                function2Rl = companion112.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion112.nr());
                ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
                int i113 = i5 << 3;
                Function0 function11112 = function8;
                Function0 function11113 = function10;
                Z.J2(preset, false, false, z2, function5, function5, null, false, function11113, composerKN, (i5 & 14) | 12583344 | (i113 & 7168) | (i113 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                Function0 function26 = function5;
                composer2 = composerKN;
                Modifier modifierT14 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance7.t(companion110, companion111.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN7, 1, null);
                function7 = function11110;
                KA9.vd.xMQ(modifierT14, true, function26, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function11113), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function11112), new KA9.Lu.j(function11111)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function11113;
                function13 = function11111;
                function14 = function11112;
                function5 = function26;
            }
            function15 = function7;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                function5 = function0;
                if (composerKN.E2(function5)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    function6 = function1;
                    if (composerKN.E2(function6)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i5 |= 196608;
                    function7 = function2;
                } else {
                    function7 = function2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function7)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 64;
                if (i13 != 0) {
                    i5 |= 1572864;
                    function8 = function3;
                } else {
                    function8 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function8)) {
                            i14 = 1048576;
                        } else {
                            i14 = 524288;
                        }
                        i5 |= i14;
                    }
                }
                i15 = 128 & i3;
                if (i15 != 0) {
                    i5 |= 12582912;
                    function9 = function4;
                } else {
                    function9 = function4;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function9)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i5 |= i16;
                    }
                }
                if ((i5 & 4793491) == 4793490) {
                    if (i7 != 0) {
                        composerKN.eF(1453858781);
                        objIF7 = composerKN.iF();
                        if (objIF7 == Composer.INSTANCE.n()) {
                            objIF7 = new Function0() { // from class: Vil.Ew
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.xMQ();
                                }
                            };
                            composerKN.o(objIF7);
                        }
                        function5 = (Function0) objIF7;
                        composerKN.Xw();
                    }
                    if (i9 != 0) {
                        composerKN.eF(1453859773);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = new Function0() { // from class: Vil.nKK
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.qie();
                                }
                            };
                            composerKN.o(objIF6);
                        }
                        function10 = (Function0) objIF6;
                        composerKN.Xw();
                    } else {
                        function10 = function6;
                    }
                    if (i11 != 0) {
                        composerKN.eF(1453860765);
                        objIF5 = composerKN.iF();
                        if (objIF5 == Composer.INSTANCE.n()) {
                            objIF5 = new Function0() { // from class: Vil.DAz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.az();
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        function7 = (Function0) objIF5;
                        composerKN.Xw();
                    }
                    Function0 function11114 = function7;
                    if (i13 != 0) {
                        composerKN.eF(1453861757);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: Vil.u
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.ty();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        function8 = (Function0) objIF4;
                    }
                    if (i15 != 0) {
                        composerKN.eF(1453862749);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: Vil.qf
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.HI();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function11 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function11 = function9;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                    }
                    composerKN.eF(1453863938);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = InteractionSourceKt.n();
                        composerKN.o(objIF);
                    }
                    MutableInteractionSource mutableInteractionSource8 = (MutableInteractionSource) objIF;
                    composerKN.Xw();
                    float fKN8 = Dp.KN(-Dp.KN(255));
                    Modifier.Companion companion113 = Modifier.INSTANCE;
                    Function0 function11115 = function11;
                    Modifier modifierGh8 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion113, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                    composerKN.eF(1453877038);
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierT15 = OffsetKt.t(ClickableKt.nr(modifierGh8, mutableInteractionSource8, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                    Arrangement.Vertical verticalUo8 = Arrangement.f21182n.Uo();
                    Alignment.Companion companion114 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN8 = ColumnKt.n(verticalUo8, companion114.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                    Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierT15);
                    ComposeUiNode.Companion companion115 = ComposeUiNode.INSTANCE;
                    function0N = companion115.n();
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
                    Updater.O(composerN, measurePolicyN8, companion115.t());
                    Updater.O(composerN, compositionLocalMapIk8, companion115.O());
                    function2Rl = companion115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO8, companion115.nr());
                    ColumnScopeInstance columnScopeInstance8 = ColumnScopeInstance.f21250n;
                    int i114 = i5 << 3;
                    Function0 function11116 = function8;
                    Function0 function11117 = function10;
                    Z.J2(preset, false, false, z2, function5, function5, null, false, function11117, composerKN, (i5 & 14) | 12583344 | (i114 & 7168) | (i114 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                    Function0 function27 = function5;
                    composer2 = composerKN;
                    Modifier modifierT16 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance8.t(companion113, companion114.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN8, 1, null);
                    function7 = function11114;
                    KA9.vd.xMQ(modifierT16, true, function27, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function11117), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function11116), new KA9.Lu.j(function11115)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function11117;
                    function13 = function11115;
                    function14 = function11116;
                    function5 = function27;
                } else {
                    if (i7 != 0) {
                        composerKN.eF(1453858781);
                        objIF7 = composerKN.iF();
                        if (objIF7 == Composer.INSTANCE.n()) {
                            objIF7 = new Function0() { // from class: Vil.Ew
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.xMQ();
                                }
                            };
                            composerKN.o(objIF7);
                        }
                        function5 = (Function0) objIF7;
                        composerKN.Xw();
                    }
                    if (i9 != 0) {
                        composerKN.eF(1453859773);
                        objIF6 = composerKN.iF();
                        if (objIF6 == Composer.INSTANCE.n()) {
                            objIF6 = new Function0() { // from class: Vil.nKK
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.qie();
                                }
                            };
                            composerKN.o(objIF6);
                        }
                        function10 = (Function0) objIF6;
                        composerKN.Xw();
                    } else {
                        function10 = function6;
                    }
                    if (i11 != 0) {
                        composerKN.eF(1453860765);
                        objIF5 = composerKN.iF();
                        if (objIF5 == Composer.INSTANCE.n()) {
                            objIF5 = new Function0() { // from class: Vil.DAz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.az();
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        function7 = (Function0) objIF5;
                        composerKN.Xw();
                    }
                    Function0 function11118 = function7;
                    if (i13 != 0) {
                        composerKN.eF(1453861757);
                        objIF4 = composerKN.iF();
                        if (objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: Vil.u
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.ty();
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        function8 = (Function0) objIF4;
                    }
                    if (i15 != 0) {
                        composerKN.eF(1453862749);
                        objIF3 = composerKN.iF();
                        if (objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: Vil.qf
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return iwV.HI();
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        function11 = (Function0) objIF3;
                        composerKN.Xw();
                    } else {
                        function11 = function9;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                    }
                    composerKN.eF(1453863938);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = InteractionSourceKt.n();
                        composerKN.o(objIF);
                    }
                    MutableInteractionSource mutableInteractionSource9 = (MutableInteractionSource) objIF;
                    composerKN.Xw();
                    float fKN9 = Dp.KN(-Dp.KN(255));
                    Modifier.Companion companion116 = Modifier.INSTANCE;
                    Function0 function11119 = function11;
                    Modifier modifierGh9 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion116, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                    composerKN.eF(1453877038);
                    if ((i5 & 7168) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: Vil.Ln
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.mUb(function5);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierT17 = OffsetKt.t(ClickableKt.nr(modifierGh9, mutableInteractionSource9, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                    Arrangement.Vertical verticalUo9 = Arrangement.f21182n.Uo();
                    Alignment.Companion companion117 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN9 = ColumnKt.n(verticalUo9, companion117.gh(), composerKN, 0);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                    Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierT17);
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
                    Updater.O(composerN, measurePolicyN9, companion118.t());
                    Updater.O(composerN, compositionLocalMapIk9, companion118.O());
                    function2Rl = companion118.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO9, companion118.nr());
                    ColumnScopeInstance columnScopeInstance9 = ColumnScopeInstance.f21250n;
                    int i115 = i5 << 3;
                    Function0 function111110 = function8;
                    Function0 function111111 = function10;
                    Z.J2(preset, false, false, z2, function5, function5, null, false, function111111, composerKN, (i5 & 14) | 12583344 | (i115 & 7168) | (i115 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                    Function0 function28 = function5;
                    composer2 = composerKN;
                    Modifier modifierT18 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance9.t(companion116, companion117.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN9, 1, null);
                    function7 = function11118;
                    KA9.vd.xMQ(modifierT18, true, function28, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function111111), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function111110), new KA9.Lu.j(function11119)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function12 = function111111;
                    function13 = function11119;
                    function14 = function111110;
                    function5 = function28;
                }
                function15 = function7;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 24576;
            function6 = function1;
            i11 = i3 & 32;
            if (i11 != 0) {
                i5 |= 196608;
                function7 = function2;
            } else {
                function7 = function2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function7)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
                function8 = function3;
            } else {
                function8 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function8)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
            }
            i15 = 128 & i3;
            if (i15 != 0) {
                i5 |= 12582912;
                function9 = function4;
            } else {
                function9 = function4;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function9)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i5 |= i16;
                }
            }
            if ((i5 & 4793491) == 4793490) {
                if (i7 != 0) {
                    composerKN.eF(1453858781);
                    objIF7 = composerKN.iF();
                    if (objIF7 == Composer.INSTANCE.n()) {
                        objIF7 = new Function0() { // from class: Vil.Ew
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.xMQ();
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    function5 = (Function0) objIF7;
                    composerKN.Xw();
                }
                if (i9 != 0) {
                    composerKN.eF(1453859773);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = new Function0() { // from class: Vil.nKK
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.qie();
                            }
                        };
                        composerKN.o(objIF6);
                    }
                    function10 = (Function0) objIF6;
                    composerKN.Xw();
                } else {
                    function10 = function6;
                }
                if (i11 != 0) {
                    composerKN.eF(1453860765);
                    objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new Function0() { // from class: Vil.DAz
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.az();
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    function7 = (Function0) objIF5;
                    composerKN.Xw();
                }
                Function0 function111112 = function7;
                if (i13 != 0) {
                    composerKN.eF(1453861757);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: Vil.u
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.ty();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function8 = (Function0) objIF4;
                }
                if (i15 != 0) {
                    composerKN.eF(1453862749);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: Vil.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.HI();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function11 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function11 = function9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                }
                composerKN.eF(1453863938);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                MutableInteractionSource mutableInteractionSource10 = (MutableInteractionSource) objIF;
                composerKN.Xw();
                float fKN10 = Dp.KN(-Dp.KN(255));
                Modifier.Companion companion119 = Modifier.INSTANCE;
                Function0 function111113 = function11;
                Modifier modifierGh10 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion119, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                composerKN.eF(1453877038);
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierT19 = OffsetKt.t(ClickableKt.nr(modifierGh10, mutableInteractionSource10, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                Arrangement.Vertical verticalUo10 = Arrangement.f21182n.Uo();
                Alignment.Companion companion1110 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN10 = ColumnKt.n(verticalUo10, companion1110.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierT19);
                ComposeUiNode.Companion companion1111 = ComposeUiNode.INSTANCE;
                function0N = companion1111.n();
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
                Updater.O(composerN, measurePolicyN10, companion1111.t());
                Updater.O(composerN, compositionLocalMapIk10, companion1111.O());
                function2Rl = companion1111.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO10, companion1111.nr());
                ColumnScopeInstance columnScopeInstance10 = ColumnScopeInstance.f21250n;
                int i116 = i5 << 3;
                Function0 function111114 = function8;
                Function0 function111115 = function10;
                Z.J2(preset, false, false, z2, function5, function5, null, false, function111115, composerKN, (i5 & 14) | 12583344 | (i116 & 7168) | (i116 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                Function0 function29 = function5;
                composer2 = composerKN;
                Modifier modifierT110 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance10.t(companion119, companion1110.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN10, 1, null);
                function7 = function111112;
                KA9.vd.xMQ(modifierT110, true, function29, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function111115), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function111114), new KA9.Lu.j(function111113)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function111115;
                function13 = function111113;
                function14 = function111114;
                function5 = function29;
            } else {
                if (i7 != 0) {
                    composerKN.eF(1453858781);
                    objIF7 = composerKN.iF();
                    if (objIF7 == Composer.INSTANCE.n()) {
                        objIF7 = new Function0() { // from class: Vil.Ew
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.xMQ();
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    function5 = (Function0) objIF7;
                    composerKN.Xw();
                }
                if (i9 != 0) {
                    composerKN.eF(1453859773);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = new Function0() { // from class: Vil.nKK
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.qie();
                            }
                        };
                        composerKN.o(objIF6);
                    }
                    function10 = (Function0) objIF6;
                    composerKN.Xw();
                } else {
                    function10 = function6;
                }
                if (i11 != 0) {
                    composerKN.eF(1453860765);
                    objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new Function0() { // from class: Vil.DAz
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.az();
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    function7 = (Function0) objIF5;
                    composerKN.Xw();
                }
                Function0 function111116 = function7;
                if (i13 != 0) {
                    composerKN.eF(1453861757);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: Vil.u
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.ty();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function8 = (Function0) objIF4;
                }
                if (i15 != 0) {
                    composerKN.eF(1453862749);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: Vil.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.HI();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function11 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function11 = function9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                }
                composerKN.eF(1453863938);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                MutableInteractionSource mutableInteractionSource11 = (MutableInteractionSource) objIF;
                composerKN.Xw();
                float fKN11 = Dp.KN(-Dp.KN(255));
                Modifier.Companion companion1112 = Modifier.INSTANCE;
                Function0 function111117 = function11;
                Modifier modifierGh11 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion1112, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                composerKN.eF(1453877038);
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierT111 = OffsetKt.t(ClickableKt.nr(modifierGh11, mutableInteractionSource11, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                Arrangement.Vertical verticalUo11 = Arrangement.f21182n.Uo();
                Alignment.Companion companion1113 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN11 = ColumnKt.n(verticalUo11, companion1113.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierT111);
                ComposeUiNode.Companion companion1114 = ComposeUiNode.INSTANCE;
                function0N = companion1114.n();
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
                Updater.O(composerN, measurePolicyN11, companion1114.t());
                Updater.O(composerN, compositionLocalMapIk11, companion1114.O());
                function2Rl = companion1114.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11, companion1114.nr());
                ColumnScopeInstance columnScopeInstance11 = ColumnScopeInstance.f21250n;
                int i117 = i5 << 3;
                Function0 function111118 = function8;
                Function0 function111119 = function10;
                Z.J2(preset, false, false, z2, function5, function5, null, false, function111119, composerKN, (i5 & 14) | 12583344 | (i117 & 7168) | (i117 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                Function0 function210 = function5;
                composer2 = composerKN;
                Modifier modifierT112 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance11.t(companion1112, companion1113.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN11, 1, null);
                function7 = function111116;
                KA9.vd.xMQ(modifierT112, true, function210, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function111119), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function111118), new KA9.Lu.j(function111117)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function111119;
                function13 = function111117;
                function14 = function111118;
                function5 = function210;
            }
            function15 = function7;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 3072;
        function5 = function0;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                function6 = function1;
                if (composerKN.E2(function6)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                i5 |= 196608;
                function7 = function2;
            } else {
                function7 = function2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function7)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 64;
            if (i13 != 0) {
                i5 |= 1572864;
                function8 = function3;
            } else {
                function8 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function8)) {
                        i14 = 1048576;
                    } else {
                        i14 = 524288;
                    }
                    i5 |= i14;
                }
            }
            i15 = 128 & i3;
            if (i15 != 0) {
                i5 |= 12582912;
                function9 = function4;
            } else {
                function9 = function4;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function9)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i5 |= i16;
                }
            }
            if ((i5 & 4793491) == 4793490) {
                if (i7 != 0) {
                    composerKN.eF(1453858781);
                    objIF7 = composerKN.iF();
                    if (objIF7 == Composer.INSTANCE.n()) {
                        objIF7 = new Function0() { // from class: Vil.Ew
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.xMQ();
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    function5 = (Function0) objIF7;
                    composerKN.Xw();
                }
                if (i9 != 0) {
                    composerKN.eF(1453859773);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = new Function0() { // from class: Vil.nKK
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.qie();
                            }
                        };
                        composerKN.o(objIF6);
                    }
                    function10 = (Function0) objIF6;
                    composerKN.Xw();
                } else {
                    function10 = function6;
                }
                if (i11 != 0) {
                    composerKN.eF(1453860765);
                    objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new Function0() { // from class: Vil.DAz
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.az();
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    function7 = (Function0) objIF5;
                    composerKN.Xw();
                }
                Function0 function1111110 = function7;
                if (i13 != 0) {
                    composerKN.eF(1453861757);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: Vil.u
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.ty();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function8 = (Function0) objIF4;
                }
                if (i15 != 0) {
                    composerKN.eF(1453862749);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: Vil.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.HI();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function11 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function11 = function9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                }
                composerKN.eF(1453863938);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                MutableInteractionSource mutableInteractionSource12 = (MutableInteractionSource) objIF;
                composerKN.Xw();
                float fKN12 = Dp.KN(-Dp.KN(255));
                Modifier.Companion companion1115 = Modifier.INSTANCE;
                Function0 function1111111 = function11;
                Modifier modifierGh12 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion1115, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                composerKN.eF(1453877038);
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierT113 = OffsetKt.t(ClickableKt.nr(modifierGh12, mutableInteractionSource12, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                Arrangement.Vertical verticalUo12 = Arrangement.f21182n.Uo();
                Alignment.Companion companion1116 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN12 = ColumnKt.n(verticalUo12, companion1116.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierT113);
                ComposeUiNode.Companion companion1117 = ComposeUiNode.INSTANCE;
                function0N = companion1117.n();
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
                Updater.O(composerN, measurePolicyN12, companion1117.t());
                Updater.O(composerN, compositionLocalMapIk12, companion1117.O());
                function2Rl = companion1117.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion1117.nr());
                ColumnScopeInstance columnScopeInstance12 = ColumnScopeInstance.f21250n;
                int i118 = i5 << 3;
                Function0 function1111112 = function8;
                Function0 function1111113 = function10;
                Z.J2(preset, false, false, z2, function5, function5, null, false, function1111113, composerKN, (i5 & 14) | 12583344 | (i118 & 7168) | (i118 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                Function0 function211 = function5;
                composer2 = composerKN;
                Modifier modifierT114 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance12.t(companion1115, companion1116.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN12, 1, null);
                function7 = function1111110;
                KA9.vd.xMQ(modifierT114, true, function211, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function1111113), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function1111112), new KA9.Lu.j(function1111111)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function1111113;
                function13 = function1111111;
                function14 = function1111112;
                function5 = function211;
            } else {
                if (i7 != 0) {
                    composerKN.eF(1453858781);
                    objIF7 = composerKN.iF();
                    if (objIF7 == Composer.INSTANCE.n()) {
                        objIF7 = new Function0() { // from class: Vil.Ew
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.xMQ();
                            }
                        };
                        composerKN.o(objIF7);
                    }
                    function5 = (Function0) objIF7;
                    composerKN.Xw();
                }
                if (i9 != 0) {
                    composerKN.eF(1453859773);
                    objIF6 = composerKN.iF();
                    if (objIF6 == Composer.INSTANCE.n()) {
                        objIF6 = new Function0() { // from class: Vil.nKK
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.qie();
                            }
                        };
                        composerKN.o(objIF6);
                    }
                    function10 = (Function0) objIF6;
                    composerKN.Xw();
                } else {
                    function10 = function6;
                }
                if (i11 != 0) {
                    composerKN.eF(1453860765);
                    objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new Function0() { // from class: Vil.DAz
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.az();
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    function7 = (Function0) objIF5;
                    composerKN.Xw();
                }
                Function0 function1111114 = function7;
                if (i13 != 0) {
                    composerKN.eF(1453861757);
                    objIF4 = composerKN.iF();
                    if (objIF4 == Composer.INSTANCE.n()) {
                        objIF4 = new Function0() { // from class: Vil.u
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.ty();
                            }
                        };
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    function8 = (Function0) objIF4;
                }
                if (i15 != 0) {
                    composerKN.eF(1453862749);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function0() { // from class: Vil.qf
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return iwV.HI();
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function11 = (Function0) objIF3;
                    composerKN.Xw();
                } else {
                    function11 = function9;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
                }
                composerKN.eF(1453863938);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                MutableInteractionSource mutableInteractionSource13 = (MutableInteractionSource) objIF;
                composerKN.Xw();
                float fKN13 = Dp.KN(-Dp.KN(255));
                Modifier.Companion companion1118 = Modifier.INSTANCE;
                Function0 function1111115 = function11;
                Modifier modifierGh13 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion1118, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
                composerKN.eF(1453877038);
                if ((i5 & 7168) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: Vil.Ln
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.mUb(function5);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierT115 = OffsetKt.t(ClickableKt.nr(modifierGh13, mutableInteractionSource13, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
                Arrangement.Vertical verticalUo13 = Arrangement.f21182n.Uo();
                Alignment.Companion companion1119 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN13 = ColumnKt.n(verticalUo13, companion1119.gh(), composerKN, 0);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierT115);
                ComposeUiNode.Companion companion11110 = ComposeUiNode.INSTANCE;
                function0N = companion11110.n();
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
                Updater.O(composerN, measurePolicyN13, companion11110.t());
                Updater.O(composerN, compositionLocalMapIk13, companion11110.O());
                function2Rl = companion11110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO13, companion11110.nr());
                ColumnScopeInstance columnScopeInstance13 = ColumnScopeInstance.f21250n;
                int i119 = i5 << 3;
                Function0 function1111116 = function8;
                Function0 function1111117 = function10;
                Z.J2(preset, false, false, z2, function5, function5, null, false, function1111117, composerKN, (i5 & 14) | 12583344 | (i119 & 7168) | (i119 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
                Function0 function212 = function5;
                composer2 = composerKN;
                Modifier modifierT116 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance13.t(companion1118, companion1119.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN13, 1, null);
                function7 = function1111114;
                KA9.vd.xMQ(modifierT116, true, function212, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function1111117), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function1111116), new KA9.Lu.j(function1111115)}), composer2, ((i5 >> 3) & 896) | 48, 0);
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function12 = function1111117;
                function13 = function1111115;
                function14 = function1111116;
                function5 = function212;
            }
            function15 = function7;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 24576;
        function6 = function1;
        i11 = i3 & 32;
        if (i11 != 0) {
            i5 |= 196608;
            function7 = function2;
        } else {
            function7 = function2;
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function7)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
        }
        i13 = i3 & 64;
        if (i13 != 0) {
            i5 |= 1572864;
            function8 = function3;
        } else {
            function8 = function3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function8)) {
                    i14 = 1048576;
                } else {
                    i14 = 524288;
                }
                i5 |= i14;
            }
        }
        i15 = 128 & i3;
        if (i15 != 0) {
            i5 |= 12582912;
            function9 = function4;
        } else {
            function9 = function4;
            if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function9)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i5 |= i16;
            }
        }
        if ((i5 & 4793491) == 4793490) {
            if (i7 != 0) {
                composerKN.eF(1453858781);
                objIF7 = composerKN.iF();
                if (objIF7 == Composer.INSTANCE.n()) {
                    objIF7 = new Function0() { // from class: Vil.Ew
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.xMQ();
                        }
                    };
                    composerKN.o(objIF7);
                }
                function5 = (Function0) objIF7;
                composerKN.Xw();
            }
            if (i9 != 0) {
                composerKN.eF(1453859773);
                objIF6 = composerKN.iF();
                if (objIF6 == Composer.INSTANCE.n()) {
                    objIF6 = new Function0() { // from class: Vil.nKK
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.qie();
                        }
                    };
                    composerKN.o(objIF6);
                }
                function10 = (Function0) objIF6;
                composerKN.Xw();
            } else {
                function10 = function6;
            }
            if (i11 != 0) {
                composerKN.eF(1453860765);
                objIF5 = composerKN.iF();
                if (objIF5 == Composer.INSTANCE.n()) {
                    objIF5 = new Function0() { // from class: Vil.DAz
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.az();
                        }
                    };
                    composerKN.o(objIF5);
                }
                function7 = (Function0) objIF5;
                composerKN.Xw();
            }
            Function0 function1111118 = function7;
            if (i13 != 0) {
                composerKN.eF(1453861757);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function0() { // from class: Vil.u
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.ty();
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                function8 = (Function0) objIF4;
            }
            if (i15 != 0) {
                composerKN.eF(1453862749);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function0() { // from class: Vil.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.HI();
                        }
                    };
                    composerKN.o(objIF3);
                }
                function11 = (Function0) objIF3;
                composerKN.Xw();
            } else {
                function11 = function9;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
            }
            composerKN.eF(1453863938);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = InteractionSourceKt.n();
                composerKN.o(objIF);
            }
            MutableInteractionSource mutableInteractionSource14 = (MutableInteractionSource) objIF;
            composerKN.Xw();
            float fKN14 = Dp.KN(-Dp.KN(255));
            Modifier.Companion companion11111 = Modifier.INSTANCE;
            Function0 function1111119 = function11;
            Modifier modifierGh14 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion11111, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
            composerKN.eF(1453877038);
            if ((i5 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new Function0() { // from class: Vil.Ln
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return iwV.mUb(function5);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function0() { // from class: Vil.Ln
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return iwV.mUb(function5);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierT117 = OffsetKt.t(ClickableKt.nr(modifierGh14, mutableInteractionSource14, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
            Arrangement.Vertical verticalUo14 = Arrangement.f21182n.Uo();
            Alignment.Companion companion11112 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN14 = ColumnKt.n(verticalUo14, companion11112.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierT117);
            ComposeUiNode.Companion companion11113 = ComposeUiNode.INSTANCE;
            function0N = companion11113.n();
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
            Updater.O(composerN, measurePolicyN14, companion11113.t());
            Updater.O(composerN, compositionLocalMapIk14, companion11113.O());
            function2Rl = companion11113.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO14, companion11113.nr());
            ColumnScopeInstance columnScopeInstance14 = ColumnScopeInstance.f21250n;
            int i1110 = i5 << 3;
            Function0 function11111110 = function8;
            Function0 function11111111 = function10;
            Z.J2(preset, false, false, z2, function5, function5, null, false, function11111111, composerKN, (i5 & 14) | 12583344 | (i1110 & 7168) | (i1110 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
            Function0 function213 = function5;
            composer2 = composerKN;
            Modifier modifierT118 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance14.t(companion11111, companion11112.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN14, 1, null);
            function7 = function1111118;
            KA9.vd.xMQ(modifierT118, true, function213, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function11111111), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function11111110), new KA9.Lu.j(function1111119)}), composer2, ((i5 >> 3) & 896) | 48, 0);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function12 = function11111111;
            function13 = function1111119;
            function14 = function11111110;
            function5 = function213;
        } else {
            if (i7 != 0) {
                composerKN.eF(1453858781);
                objIF7 = composerKN.iF();
                if (objIF7 == Composer.INSTANCE.n()) {
                    objIF7 = new Function0() { // from class: Vil.Ew
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.xMQ();
                        }
                    };
                    composerKN.o(objIF7);
                }
                function5 = (Function0) objIF7;
                composerKN.Xw();
            }
            if (i9 != 0) {
                composerKN.eF(1453859773);
                objIF6 = composerKN.iF();
                if (objIF6 == Composer.INSTANCE.n()) {
                    objIF6 = new Function0() { // from class: Vil.nKK
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.qie();
                        }
                    };
                    composerKN.o(objIF6);
                }
                function10 = (Function0) objIF6;
                composerKN.Xw();
            } else {
                function10 = function6;
            }
            if (i11 != 0) {
                composerKN.eF(1453860765);
                objIF5 = composerKN.iF();
                if (objIF5 == Composer.INSTANCE.n()) {
                    objIF5 = new Function0() { // from class: Vil.DAz
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.az();
                        }
                    };
                    composerKN.o(objIF5);
                }
                function7 = (Function0) objIF5;
                composerKN.Xw();
            }
            Function0 function11111112 = function7;
            if (i13 != 0) {
                composerKN.eF(1453861757);
                objIF4 = composerKN.iF();
                if (objIF4 == Composer.INSTANCE.n()) {
                    objIF4 = new Function0() { // from class: Vil.u
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.ty();
                        }
                    };
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                function8 = (Function0) objIF4;
            }
            if (i15 != 0) {
                composerKN.eF(1453862749);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function0() { // from class: Vil.qf
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return iwV.HI();
                        }
                    };
                    composerKN.o(objIF3);
                }
                function11 = (Function0) objIF3;
                composerKN.Xw();
            } else {
                function11 = function9;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(101917413, i5, -1, "com.alightcreative.maineditor.presetpreview.ui.components.PresetItemSelected (PresetItemSelected.kt:31)");
            }
            composerKN.eF(1453863938);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = InteractionSourceKt.n();
                composerKN.o(objIF);
            }
            MutableInteractionSource mutableInteractionSource15 = (MutableInteractionSource) objIF;
            composerKN.Xw();
            float fKN15 = Dp.KN(-Dp.KN(255));
            Modifier.Companion companion11114 = Modifier.INSTANCE;
            Function0 function11111113 = function11;
            Modifier modifierGh15 = PaddingKt.gh(SizeKt.J2(BackgroundKt.nr(companion11114, aD.w6.eWT(), null, 2, null), 0.0f, 1, null), Dp.KN(16), 0.0f, 2, null);
            composerKN.eF(1453877038);
            if ((i5 & 7168) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new Function0() { // from class: Vil.Ln
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return iwV.mUb(function5);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function0() { // from class: Vil.Ln
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return iwV.mUb(function5);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierT119 = OffsetKt.t(ClickableKt.nr(modifierGh15, mutableInteractionSource15, null, false, null, null, (Function0) objIF2, 28, null), 0.0f, f3, 1, null);
            Arrangement.Vertical verticalUo15 = Arrangement.f21182n.Uo();
            Alignment.Companion companion11115 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN15 = ColumnKt.n(verticalUo15, companion11115.gh(), composerKN, 0);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
            Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierT119);
            ComposeUiNode.Companion companion11116 = ComposeUiNode.INSTANCE;
            function0N = companion11116.n();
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
            Updater.O(composerN, measurePolicyN15, companion11116.t());
            Updater.O(composerN, compositionLocalMapIk15, companion11116.O());
            function2Rl = companion11116.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO15, companion11116.nr());
            ColumnScopeInstance columnScopeInstance15 = ColumnScopeInstance.f21250n;
            int i1111 = i5 << 3;
            Function0 function11111114 = function8;
            Function0 function11111115 = function10;
            Z.J2(preset, false, false, z2, function5, function5, null, false, function11111115, composerKN, (i5 & 14) | 12583344 | (i1111 & 7168) | (i1111 & 57344) | (458752 & (i5 << 6)) | ((i5 << 12) & 234881024), 64);
            Function0 function214 = function5;
            composer2 = composerKN;
            Modifier modifierT1110 = OffsetKt.t(BackgroundKt.nr(columnScopeInstance15.t(companion11114, companion11115.mUb()), Color.INSTANCE.J2(), null, 2, null), 0.0f, fKN15, 1, null);
            function7 = function11111112;
            KA9.vd.xMQ(modifierT1110, true, function214, CollectionsKt.listOf((Object[]) new KA9.Lu[]{new KA9.Lu.fuX(function11111115), new KA9.Lu.Wre(function7), new KA9.Lu.CN3(function11111114), new KA9.Lu.j(function11111113)}), composer2, ((i5 >> 3) & 896) | 48, 0);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function12 = function11111115;
            function13 = function11111113;
            function14 = function11111114;
            function5 = function214;
        }
        function15 = function7;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: Vil.lej
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return iwV.gh(preset, f3, z2, function5, function12, function15, function14, function13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(p039e.j jVar, float f3, boolean z2, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, int i2, int i3, Composer composer, int i5) {
        KN(jVar, f3, z2, function0, function1, function2, function3, function4, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qie() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ty() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ() {
        return Unit.INSTANCE;
    }
}
