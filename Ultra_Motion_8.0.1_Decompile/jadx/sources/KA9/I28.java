package KA9;

import Dj7.CM;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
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
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.motion.R;
import com.applovin.sdk.AppLovinErrorCodes;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1175;
import p078s.C1176;
import p078s.C1178;
import p078s.C1179;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1188;
import p078s.C1190;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1391;

/* JADX INFO: loaded from: classes4.dex */
public abstract class I28 {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(RowScope rowScope, int i2, String str, int i3, Composer composer, int i5) {
        O(rowScope, i2, str, composer, RecomposeScopeImplKt.n(i3 | 1));
        return Unit.INSTANCE;
    }

    private static final void O(final RowScope rowScope, final int i2, String str, Composer composer, int i3) {
        int i5;
        Composer composer2;
        final int i7;
        final String str2;
        int i8 = (-845638740) ^ C1164.f10;
        Composer composerKN = composer.KN(i8);
        if (((C1182.f28 ^ (-95)) & i3) == 0) {
            i5 = (composerKN.p5(rowScope) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if (((C1166.f12 ^ (-284)) & i3) == 0) {
            i5 |= composerKN.t(i2) ? 32 : 16;
        }
        if (((C1183.f29 ^ (-12)) & i3) == 0) {
            i5 |= composerKN.p5(str) ? 256 : 128;
        }
        int i9 = i5;
        if (((C1176.f22 ^ 459) & i9) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
            composer2 = composerKN;
            i7 = i3;
            str2 = str;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(i8, i9, C1182.f28 ^ 88, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfoLine (ProjectItemInfo.kt:68)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierRl = RowScope.rl(rowScope, SizeKt.xMQ(companion, Dp.KN(16)), 1.0f, false, 2, null);
            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composerKN, 0);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierRl);
            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion2.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N);
            } else {
                composerKN.r();
            }
            Composer composerN = Updater.n(composerKN);
            Updater.O(composerN, measurePolicyRl, companion2.t());
            Updater.O(composerN, compositionLocalMapIk, companion2.O());
            Function2 function2Rl = companion2.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion2.nr());
            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
            IconKt.n(PainterResources_androidKt.t(i2, composerKN, (i9 >> (C1188.f34 ^ 453)) & (C1196.f42 ^ 936)), null, null, aD.w6.RQ(), composerKN, C1164.f10 ^ 3368, C1195.f41 ^ (-586));
            SpacerKt.n(SizeKt.ViF(companion, Dp.KN(6)), composerKN, 6);
            composer2 = composerKN;
            i7 = i3;
            str2 = str;
            CM.S(str, H9N.j.f7592n.rl(composerKN, 6).s7N(), null, aD.w6.ER(), null, null, null, 0, false, 0, null, composer2, ((i9 >> (C1176.f22 ^ 350)) & (C1164.f10 ^ 278)) | (C1184.f30 ^ (-3250)), 0, 2036);
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.Ml
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return I28.J2(rowScope, i2, str2, i7, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(RowScope rowScope, String str, String str2, String str3, String str4, String str5, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        t(rowScope, str, str2, str3, str4, str5, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0282  */
    /* JADX WARN: Code duplicated, block: B:103:0x028e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0292  */
    /* JADX WARN: Code duplicated, block: B:107:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:109:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:112:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:115:0x0302  */
    /* JADX WARN: Code duplicated, block: B:116:0x0306  */
    /* JADX WARN: Code duplicated, block: B:119:0x0325  */
    /* JADX WARN: Code duplicated, block: B:121:0x0333  */
    /* JADX WARN: Code duplicated, block: B:124:0x0359  */
    /* JADX WARN: Code duplicated, block: B:125:0x036d  */
    /* JADX WARN: Code duplicated, block: B:128:0x03be  */
    /* JADX WARN: Code duplicated, block: B:131:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:132:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:135:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:137:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:140:0x044f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0458  */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:66:0x0102  */
    /* JADX WARN: Code duplicated, block: B:68:0x0106  */
    /* JADX WARN: Code duplicated, block: B:70:0x010e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0111  */
    /* JADX WARN: Code duplicated, block: B:76:0x0121  */
    /* JADX WARN: Code duplicated, block: B:80:0x0134 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x0136  */
    /* JADX WARN: Code duplicated, block: B:82:0x013a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x017d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0189  */
    /* JADX WARN: Code duplicated, block: B:92:0x018d  */
    /* JADX WARN: Code duplicated, block: B:95:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:97:0x01ba  */
    public static final void t(final RowScope rowScope, final String title, final String ratio, final String res, final String size, final String fps, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        Modifier modifier2;
        int i12;
        int i13;
        Modifier modifier3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Modifier modifier4;
        Composer composer2;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        int iN3;
        Function0 function0N3;
        Composer composerN3;
        Function2 function2Rl3;
        RowScopeInstance rowScopeInstance;
        int iN4;
        Function0 function0N4;
        Composer composerN4;
        Function2 function2Rl4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(rowScope, "<this>");
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(ratio, "ratio");
        Intrinsics.checkNotNullParameter(res, "res");
        Intrinsics.checkNotNullParameter(size, "size");
        Intrinsics.checkNotNullParameter(fps, "fps");
        int i14 = 1013143036 ^ C1192.f38;
        Composer composerKN = composer.KN(i14);
        if ((i3 & Integer.MIN_VALUE) != 0) {
            i5 = i2 | (C1175.f21 ^ AppLovinErrorCodes.INVALID_RESPONSE);
        } else if ((i2 & (C1192.f38 ^ 958)) == 0) {
            i5 = (composerKN.p5(rowScope) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 1) != 0) {
            i5 |= 48;
        } else if ((i2 & (C1166.f12 ^ (-284))) == 0) {
            i5 |= composerKN.p5(title) ? 32 : 16;
        }
        if ((i3 & (C1186.f32 ^ (-373))) == 0) {
            if ((i2 & (C1178.f24 ^ (-972))) == 0) {
                i7 = composerKN.p5(ratio) ? 256 : 128;
            }
            if ((i3 & (C1170.f16 ^ (-145))) != 0) {
                if ((i2 & (C1185.f31 ^ (-3802))) == 0) {
                    if (composerKN.p5(res)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                }
                if ((i3 & (C1176.f22 ^ 336)) != 0) {
                    if ((i2 & (C1165.f11 ^ 24936)) == 0) {
                        if (composerKN.p5(size)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                    }
                    if ((i3 & (C1184.f30 ^ (-162))) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.p5(fps)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & (C1194.f40 ^ (-715));
                    if (i11 != 0) {
                        if ((i2 & 1572864) == 0) {
                            modifier2 = modifier;
                            if (composerKN.p5(modifier2)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i5 |= i12;
                        }
                        i13 = i5;
                        if ((599187 & i13) == 599186 || !composerKN.xMQ()) {
                            if (i11 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                            }
                            Alignment.Companion companion = Alignment.INSTANCE;
                            Modifier modifierT = rowScope.t(modifier3, companion.xMQ());
                            Alignment.Horizontal horizontalGh = companion.gh();
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyN = ColumnKt.n(arrangement.Uo(), horizontalGh, composerKN, 48);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierT);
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
                            Updater.O(composerN, measurePolicyN, companion2.t());
                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                            function2Rl = companion2.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion2.nr());
                            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                            TextStyle textStyleNY = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                            long jF = aD.w6.F();
                            int iNr = TextAlign.INSTANCE.nr();
                            int iRl = TextOverflow.INSTANCE.rl();
                            TextAlign textAlignKN = TextAlign.KN(iNr);
                            int i15 = i13 >> (C1165.f11 ^ 363);
                            modifier4 = modifier3;
                            CM.S(title, textStyleNY, C1391.m3149(title), jF, null, null, textAlignKN, iRl, false, 1, null, composerKN, (i15 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                            Modifier.Companion companion3 = Modifier.INSTANCE;
                            composer2 = composerKN;
                            SpacerKt.n(SizeKt.xMQ(companion3, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                            Modifier modifierViF = SizeKt.ViF(companion3, Dp.KN(C1192.f38 ^ 784));
                            MeasurePolicy measurePolicyN2 = ColumnKt.n(arrangement.Uo(), companion.gh(), composer2, 0);
                            iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer2, modifierViF);
                            function0N2 = companion2.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N2);
                            } else {
                                composer2.r();
                            }
                            composerN2 = Updater.n(composer2);
                            Updater.O(composerN2, measurePolicyN2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            function2Rl2 = companion2.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion.qie(), composer2, 0);
                            iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, companion3);
                            function0N3 = companion2.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N3);
                            } else {
                                composer2.r();
                            }
                            composerN3 = Updater.n(composer2);
                            Updater.O(composerN3, measurePolicyRl, companion2.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion2.O());
                            function2Rl3 = companion2.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion2.nr());
                            rowScopeInstance = RowScopeInstance.f21562n;
                            composer2.eF(2134419842 ^ C1170.f16);
                            if (ratio.length() > 0) {
                                O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                            }
                            composer2.Xw();
                            O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i15 & (C1169.f15 ^ 742)) | 54);
                            composer2.XQ();
                            SpacerKt.n(SizeKt.xMQ(companion3, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion.qie(), composer2, 0);
                            iN4 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk4 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, companion3);
                            function0N4 = companion2.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N4);
                            } else {
                                composer2.r();
                            }
                            composerN4 = Updater.n(composer2);
                            Updater.O(composerN4, measurePolicyRl2, companion2.t());
                            Updater.O(composerN4, compositionLocalMapIk4, companion2.O());
                            function2Rl4 = companion2.rl();
                            if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                                composerN4.o(Integer.valueOf(iN4));
                                composerN4.az(Integer.valueOf(iN4), function2Rl4);
                            }
                            Updater.O(composerN4, modifierO4, companion2.nr());
                            O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                            O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                            composer2.XQ();
                            composer2.XQ();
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
                            final Modifier modifier5 = modifier4;
                            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return I28.nr(rowScope, title, ratio, res, size, fps, modifier5, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    modifier2 = modifier;
                    i13 = i5;
                    if ((599187 & i13) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion4 = Alignment.INSTANCE;
                        Modifier modifierT2 = rowScope.t(modifier3, companion4.xMQ());
                        Alignment.Horizontal horizontalGh2 = companion4.gh();
                        Arrangement arrangement2 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN3 = ColumnKt.n(arrangement2.Uo(), horizontalGh2, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierT2);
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
                        Updater.O(composerN, compositionLocalMapIk5, companion5.O());
                        function2Rl = companion5.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion5.nr());
                        ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY2 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF2 = aD.w6.F();
                        int iNr2 = TextAlign.INSTANCE.nr();
                        int iRl2 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN2 = TextAlign.KN(iNr2);
                        int i16 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY2, C1391.m3149(title), jF2, null, null, textAlignKN2, iRl2, false, 1, null, composerKN, (i16 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion6 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion6, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF2 = SizeKt.ViF(companion6, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN4 = ColumnKt.n(arrangement2.Uo(), companion4.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk6 = composer2.Ik();
                        Modifier modifierO6 = ComposedModifierKt.O(composer2, modifierViF2);
                        function0N2 = companion5.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN4, companion5.t());
                        Updater.O(composerN2, compositionLocalMapIk6, companion5.O());
                        function2Rl2 = companion5.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO6, companion5.nr());
                        MeasurePolicy measurePolicyRl3 = RowKt.rl(arrangement2.J2(), companion4.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk7 = composer2.Ik();
                        Modifier modifierO7 = ComposedModifierKt.O(composer2, companion6);
                        function0N3 = companion5.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl3, companion5.t());
                        Updater.O(composerN3, compositionLocalMapIk7, companion5.O());
                        function2Rl3 = companion5.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO7, companion5.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i16 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion6, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl4 = RowKt.rl(arrangement2.J2(), companion4.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk8 = composer2.Ik();
                        Modifier modifierO8 = ComposedModifierKt.O(composer2, companion6);
                        function0N4 = companion5.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl4, companion5.t());
                        Updater.O(composerN4, compositionLocalMapIk8, companion5.O());
                        function2Rl4 = companion5.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO8, companion5.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion7 = Alignment.INSTANCE;
                        Modifier modifierT3 = rowScope.t(modifier3, companion7.xMQ());
                        Alignment.Horizontal horizontalGh3 = companion7.gh();
                        Arrangement arrangement3 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN5 = ColumnKt.n(arrangement3.Uo(), horizontalGh3, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierT3);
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
                        Updater.O(composerN, measurePolicyN5, companion8.t());
                        Updater.O(composerN, compositionLocalMapIk9, companion8.O());
                        function2Rl = companion8.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO9, companion8.nr());
                        ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY3 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF3 = aD.w6.F();
                        int iNr3 = TextAlign.INSTANCE.nr();
                        int iRl3 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN3 = TextAlign.KN(iNr3);
                        int i17 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY3, C1391.m3149(title), jF3, null, null, textAlignKN3, iRl3, false, 1, null, composerKN, (i17 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion9 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion9, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF3 = SizeKt.ViF(companion9, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN6 = ColumnKt.n(arrangement3.Uo(), companion7.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk10 = composer2.Ik();
                        Modifier modifierO10 = ComposedModifierKt.O(composer2, modifierViF3);
                        function0N2 = companion8.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN6, companion8.t());
                        Updater.O(composerN2, compositionLocalMapIk10, companion8.O());
                        function2Rl2 = companion8.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO10, companion8.nr());
                        MeasurePolicy measurePolicyRl5 = RowKt.rl(arrangement3.J2(), companion7.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk11 = composer2.Ik();
                        Modifier modifierO11 = ComposedModifierKt.O(composer2, companion9);
                        function0N3 = companion8.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl5, companion8.t());
                        Updater.O(composerN3, compositionLocalMapIk11, companion8.O());
                        function2Rl3 = companion8.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO11, companion8.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i17 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion9, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl6 = RowKt.rl(arrangement3.J2(), companion7.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk12 = composer2.Ik();
                        Modifier modifierO12 = ComposedModifierKt.O(composer2, companion9);
                        function0N4 = companion8.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl6, companion8.t());
                        Updater.O(composerN4, compositionLocalMapIk12, companion8.O());
                        function2Rl4 = companion8.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO12, companion8.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier6 = modifier4;
                        scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.nr(rowScope, title, ratio, res, size, fps, modifier6, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 = C1190.f36 ^ 25322;
                i5 |= i9;
                if ((i3 & (C1184.f30 ^ (-162))) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.p5(fps)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & (C1194.f40 ^ (-715));
                if (i11 != 0) {
                    if ((i2 & 1572864) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    i13 = i5;
                    if ((599187 & i13) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion10 = Alignment.INSTANCE;
                        Modifier modifierT4 = rowScope.t(modifier3, companion10.xMQ());
                        Alignment.Horizontal horizontalGh4 = companion10.gh();
                        Arrangement arrangement4 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN7 = ColumnKt.n(arrangement4.Uo(), horizontalGh4, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                        Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierT4);
                        ComposeUiNode.Companion companion11 = ComposeUiNode.INSTANCE;
                        function0N = companion11.n();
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
                        Updater.O(composerN, measurePolicyN7, companion11.t());
                        Updater.O(composerN, compositionLocalMapIk13, companion11.O());
                        function2Rl = companion11.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO13, companion11.nr());
                        ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY4 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF4 = aD.w6.F();
                        int iNr4 = TextAlign.INSTANCE.nr();
                        int iRl4 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN4 = TextAlign.KN(iNr4);
                        int i18 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY4, C1391.m3149(title), jF4, null, null, textAlignKN4, iRl4, false, 1, null, composerKN, (i18 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion12 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion12, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF4 = SizeKt.ViF(companion12, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN8 = ColumnKt.n(arrangement4.Uo(), companion10.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk14 = composer2.Ik();
                        Modifier modifierO14 = ComposedModifierKt.O(composer2, modifierViF4);
                        function0N2 = companion11.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN8, companion11.t());
                        Updater.O(composerN2, compositionLocalMapIk14, companion11.O());
                        function2Rl2 = companion11.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO14, companion11.nr());
                        MeasurePolicy measurePolicyRl7 = RowKt.rl(arrangement4.J2(), companion10.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk15 = composer2.Ik();
                        Modifier modifierO15 = ComposedModifierKt.O(composer2, companion12);
                        function0N3 = companion11.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl7, companion11.t());
                        Updater.O(composerN3, compositionLocalMapIk15, companion11.O());
                        function2Rl3 = companion11.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO15, companion11.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i18 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion12, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl8 = RowKt.rl(arrangement4.J2(), companion10.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk16 = composer2.Ik();
                        Modifier modifierO16 = ComposedModifierKt.O(composer2, companion12);
                        function0N4 = companion11.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl8, companion11.t());
                        Updater.O(composerN4, compositionLocalMapIk16, companion11.O());
                        function2Rl4 = companion11.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO16, companion11.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion13 = Alignment.INSTANCE;
                        Modifier modifierT5 = rowScope.t(modifier3, companion13.xMQ());
                        Alignment.Horizontal horizontalGh5 = companion13.gh();
                        Arrangement arrangement5 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN9 = ColumnKt.n(arrangement5.Uo(), horizontalGh5, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                        Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifierT5);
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
                        Updater.O(composerN, measurePolicyN9, companion14.t());
                        Updater.O(composerN, compositionLocalMapIk17, companion14.O());
                        function2Rl = companion14.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO17, companion14.nr());
                        ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY5 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF5 = aD.w6.F();
                        int iNr5 = TextAlign.INSTANCE.nr();
                        int iRl5 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN5 = TextAlign.KN(iNr5);
                        int i19 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY5, C1391.m3149(title), jF5, null, null, textAlignKN5, iRl5, false, 1, null, composerKN, (i19 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion15 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion15, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF5 = SizeKt.ViF(companion15, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN10 = ColumnKt.n(arrangement5.Uo(), companion13.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk18 = composer2.Ik();
                        Modifier modifierO18 = ComposedModifierKt.O(composer2, modifierViF5);
                        function0N2 = companion14.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN10, companion14.t());
                        Updater.O(composerN2, compositionLocalMapIk18, companion14.O());
                        function2Rl2 = companion14.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO18, companion14.nr());
                        MeasurePolicy measurePolicyRl9 = RowKt.rl(arrangement5.J2(), companion13.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk19 = composer2.Ik();
                        Modifier modifierO19 = ComposedModifierKt.O(composer2, companion15);
                        function0N3 = companion14.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl9, companion14.t());
                        Updater.O(composerN3, compositionLocalMapIk19, companion14.O());
                        function2Rl3 = companion14.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO19, companion14.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i19 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion15, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl10 = RowKt.rl(arrangement5.J2(), companion13.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk110 = composer2.Ik();
                        Modifier modifierO110 = ComposedModifierKt.O(composer2, companion15);
                        function0N4 = companion14.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl10, companion14.t());
                        Updater.O(composerN4, compositionLocalMapIk110, companion14.O());
                        function2Rl4 = companion14.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO110, companion14.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier7 = modifier4;
                        scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.nr(rowScope, title, ratio, res, size, fps, modifier7, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 1572864;
                modifier2 = modifier;
                i13 = i5;
                if ((599187 & i13) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion16 = Alignment.INSTANCE;
                    Modifier modifierT6 = rowScope.t(modifier3, companion16.xMQ());
                    Alignment.Horizontal horizontalGh6 = companion16.gh();
                    Arrangement arrangement6 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN11 = ColumnKt.n(arrangement6.Uo(), horizontalGh6, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                    Modifier modifierO111 = ComposedModifierKt.O(composerKN, modifierT6);
                    ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                    function0N = companion17.n();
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
                    Updater.O(composerN, measurePolicyN11, companion17.t());
                    Updater.O(composerN, compositionLocalMapIk111, companion17.O());
                    function2Rl = companion17.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111, companion17.nr());
                    ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY6 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF6 = aD.w6.F();
                    int iNr6 = TextAlign.INSTANCE.nr();
                    int iRl6 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN6 = TextAlign.KN(iNr6);
                    int i110 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY6, C1391.m3149(title), jF6, null, null, textAlignKN6, iRl6, false, 1, null, composerKN, (i110 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion18 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion18, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF6 = SizeKt.ViF(companion18, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN12 = ColumnKt.n(arrangement6.Uo(), companion16.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk112 = composer2.Ik();
                    Modifier modifierO112 = ComposedModifierKt.O(composer2, modifierViF6);
                    function0N2 = companion17.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN12, companion17.t());
                    Updater.O(composerN2, compositionLocalMapIk112, companion17.O());
                    function2Rl2 = companion17.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO112, companion17.nr());
                    MeasurePolicy measurePolicyRl11 = RowKt.rl(arrangement6.J2(), companion16.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk113 = composer2.Ik();
                    Modifier modifierO113 = ComposedModifierKt.O(composer2, companion18);
                    function0N3 = companion17.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl11, companion17.t());
                    Updater.O(composerN3, compositionLocalMapIk113, companion17.O());
                    function2Rl3 = companion17.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO113, companion17.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i110 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion18, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl12 = RowKt.rl(arrangement6.J2(), companion16.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk114 = composer2.Ik();
                    Modifier modifierO114 = ComposedModifierKt.O(composer2, companion18);
                    function0N4 = companion17.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl12, companion17.t());
                    Updater.O(composerN4, compositionLocalMapIk114, companion17.O());
                    function2Rl4 = companion17.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO114, companion17.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion19 = Alignment.INSTANCE;
                    Modifier modifierT7 = rowScope.t(modifier3, companion19.xMQ());
                    Alignment.Horizontal horizontalGh7 = companion19.gh();
                    Arrangement arrangement7 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN13 = ColumnKt.n(arrangement7.Uo(), horizontalGh7, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                    Modifier modifierO115 = ComposedModifierKt.O(composerKN, modifierT7);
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
                    Updater.O(composerN, measurePolicyN13, companion110.t());
                    Updater.O(composerN, compositionLocalMapIk115, companion110.O());
                    function2Rl = companion110.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO115, companion110.nr());
                    ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY7 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF7 = aD.w6.F();
                    int iNr7 = TextAlign.INSTANCE.nr();
                    int iRl7 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN7 = TextAlign.KN(iNr7);
                    int i111 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY7, C1391.m3149(title), jF7, null, null, textAlignKN7, iRl7, false, 1, null, composerKN, (i111 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion111 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion111, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF7 = SizeKt.ViF(companion111, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN14 = ColumnKt.n(arrangement7.Uo(), companion19.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk116 = composer2.Ik();
                    Modifier modifierO116 = ComposedModifierKt.O(composer2, modifierViF7);
                    function0N2 = companion110.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN14, companion110.t());
                    Updater.O(composerN2, compositionLocalMapIk116, companion110.O());
                    function2Rl2 = companion110.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO116, companion110.nr());
                    MeasurePolicy measurePolicyRl13 = RowKt.rl(arrangement7.J2(), companion19.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk117 = composer2.Ik();
                    Modifier modifierO117 = ComposedModifierKt.O(composer2, companion111);
                    function0N3 = companion110.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl13, companion110.t());
                    Updater.O(composerN3, compositionLocalMapIk117, companion110.O());
                    function2Rl3 = companion110.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO117, companion110.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i111 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion111, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl14 = RowKt.rl(arrangement7.J2(), companion19.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk118 = composer2.Ik();
                    Modifier modifierO118 = ComposedModifierKt.O(composer2, companion111);
                    function0N4 = companion110.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl14, companion110.t());
                    Updater.O(composerN4, compositionLocalMapIk118, companion110.O());
                    function2Rl4 = companion110.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO118, companion110.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier8 = modifier4;
                    scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.nr(rowScope, title, ratio, res, size, fps, modifier8, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 = C1165.f11 ^ 3432;
            i5 |= i8;
            if ((i3 & (C1176.f22 ^ 336)) != 0) {
                if ((i2 & (C1165.f11 ^ 24936)) == 0) {
                    if (composerKN.p5(size)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                }
                if ((i3 & (C1184.f30 ^ (-162))) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.p5(fps)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & (C1194.f40 ^ (-715));
                if (i11 != 0) {
                    if ((i2 & 1572864) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    i13 = i5;
                    if ((599187 & i13) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion112 = Alignment.INSTANCE;
                        Modifier modifierT8 = rowScope.t(modifier3, companion112.xMQ());
                        Alignment.Horizontal horizontalGh8 = companion112.gh();
                        Arrangement arrangement8 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN15 = ColumnKt.n(arrangement8.Uo(), horizontalGh8, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
                        Modifier modifierO119 = ComposedModifierKt.O(composerKN, modifierT8);
                        ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
                        function0N = companion113.n();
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
                        Updater.O(composerN, measurePolicyN15, companion113.t());
                        Updater.O(composerN, compositionLocalMapIk119, companion113.O());
                        function2Rl = companion113.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO119, companion113.nr());
                        ColumnScopeInstance columnScopeInstance8 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY8 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF8 = aD.w6.F();
                        int iNr8 = TextAlign.INSTANCE.nr();
                        int iRl8 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN8 = TextAlign.KN(iNr8);
                        int i112 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY8, C1391.m3149(title), jF8, null, null, textAlignKN8, iRl8, false, 1, null, composerKN, (i112 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion114 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion114, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF8 = SizeKt.ViF(companion114, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN16 = ColumnKt.n(arrangement8.Uo(), companion112.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1110 = composer2.Ik();
                        Modifier modifierO1110 = ComposedModifierKt.O(composer2, modifierViF8);
                        function0N2 = companion113.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN16, companion113.t());
                        Updater.O(composerN2, compositionLocalMapIk1110, companion113.O());
                        function2Rl2 = companion113.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO1110, companion113.nr());
                        MeasurePolicy measurePolicyRl15 = RowKt.rl(arrangement8.J2(), companion112.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1111 = composer2.Ik();
                        Modifier modifierO1111 = ComposedModifierKt.O(composer2, companion114);
                        function0N3 = companion113.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl15, companion113.t());
                        Updater.O(composerN3, compositionLocalMapIk1111, companion113.O());
                        function2Rl3 = companion113.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO1111, companion113.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i112 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion114, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl16 = RowKt.rl(arrangement8.J2(), companion112.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1112 = composer2.Ik();
                        Modifier modifierO1112 = ComposedModifierKt.O(composer2, companion114);
                        function0N4 = companion113.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl16, companion113.t());
                        Updater.O(composerN4, compositionLocalMapIk1112, companion113.O());
                        function2Rl4 = companion113.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO1112, companion113.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion115 = Alignment.INSTANCE;
                        Modifier modifierT9 = rowScope.t(modifier3, companion115.xMQ());
                        Alignment.Horizontal horizontalGh9 = companion115.gh();
                        Arrangement arrangement9 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN17 = ColumnKt.n(arrangement9.Uo(), horizontalGh9, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk1113 = composerKN.Ik();
                        Modifier modifierO1113 = ComposedModifierKt.O(composerKN, modifierT9);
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
                        Updater.O(composerN, measurePolicyN17, companion116.t());
                        Updater.O(composerN, compositionLocalMapIk1113, companion116.O());
                        function2Rl = companion116.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1113, companion116.nr());
                        ColumnScopeInstance columnScopeInstance9 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY9 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF9 = aD.w6.F();
                        int iNr9 = TextAlign.INSTANCE.nr();
                        int iRl9 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN9 = TextAlign.KN(iNr9);
                        int i113 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY9, C1391.m3149(title), jF9, null, null, textAlignKN9, iRl9, false, 1, null, composerKN, (i113 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion117 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion117, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF9 = SizeKt.ViF(companion117, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN18 = ColumnKt.n(arrangement9.Uo(), companion115.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1114 = composer2.Ik();
                        Modifier modifierO1114 = ComposedModifierKt.O(composer2, modifierViF9);
                        function0N2 = companion116.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN18, companion116.t());
                        Updater.O(composerN2, compositionLocalMapIk1114, companion116.O());
                        function2Rl2 = companion116.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO1114, companion116.nr());
                        MeasurePolicy measurePolicyRl17 = RowKt.rl(arrangement9.J2(), companion115.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1115 = composer2.Ik();
                        Modifier modifierO1115 = ComposedModifierKt.O(composer2, companion117);
                        function0N3 = companion116.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl17, companion116.t());
                        Updater.O(composerN3, compositionLocalMapIk1115, companion116.O());
                        function2Rl3 = companion116.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO1115, companion116.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i113 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion117, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl18 = RowKt.rl(arrangement9.J2(), companion115.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1116 = composer2.Ik();
                        Modifier modifierO1116 = ComposedModifierKt.O(composer2, companion117);
                        function0N4 = companion116.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl18, companion116.t());
                        Updater.O(composerN4, compositionLocalMapIk1116, companion116.O());
                        function2Rl4 = companion116.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO1116, companion116.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier9 = modifier4;
                        scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.nr(rowScope, title, ratio, res, size, fps, modifier9, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 1572864;
                modifier2 = modifier;
                i13 = i5;
                if ((599187 & i13) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion118 = Alignment.INSTANCE;
                    Modifier modifierT10 = rowScope.t(modifier3, companion118.xMQ());
                    Alignment.Horizontal horizontalGh10 = companion118.gh();
                    Arrangement arrangement10 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN19 = ColumnKt.n(arrangement10.Uo(), horizontalGh10, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk1117 = composerKN.Ik();
                    Modifier modifierO1117 = ComposedModifierKt.O(composerKN, modifierT10);
                    ComposeUiNode.Companion companion119 = ComposeUiNode.INSTANCE;
                    function0N = companion119.n();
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
                    Updater.O(composerN, measurePolicyN19, companion119.t());
                    Updater.O(composerN, compositionLocalMapIk1117, companion119.O());
                    function2Rl = companion119.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1117, companion119.nr());
                    ColumnScopeInstance columnScopeInstance10 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY10 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF10 = aD.w6.F();
                    int iNr10 = TextAlign.INSTANCE.nr();
                    int iRl10 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN10 = TextAlign.KN(iNr10);
                    int i114 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY10, C1391.m3149(title), jF10, null, null, textAlignKN10, iRl10, false, 1, null, composerKN, (i114 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion1110 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion1110, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF10 = SizeKt.ViF(companion1110, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN110 = ColumnKt.n(arrangement10.Uo(), companion118.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk1118 = composer2.Ik();
                    Modifier modifierO1118 = ComposedModifierKt.O(composer2, modifierViF10);
                    function0N2 = companion119.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN110, companion119.t());
                    Updater.O(composerN2, compositionLocalMapIk1118, companion119.O());
                    function2Rl2 = companion119.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO1118, companion119.nr());
                    MeasurePolicy measurePolicyRl19 = RowKt.rl(arrangement10.J2(), companion118.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk1119 = composer2.Ik();
                    Modifier modifierO1119 = ComposedModifierKt.O(composer2, companion1110);
                    function0N3 = companion119.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl19, companion119.t());
                    Updater.O(composerN3, compositionLocalMapIk1119, companion119.O());
                    function2Rl3 = companion119.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO1119, companion119.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i114 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion1110, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl110 = RowKt.rl(arrangement10.J2(), companion118.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11110 = composer2.Ik();
                    Modifier modifierO11110 = ComposedModifierKt.O(composer2, companion1110);
                    function0N4 = companion119.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl110, companion119.t());
                    Updater.O(composerN4, compositionLocalMapIk11110, companion119.O());
                    function2Rl4 = companion119.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO11110, companion119.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion1111 = Alignment.INSTANCE;
                    Modifier modifierT11 = rowScope.t(modifier3, companion1111.xMQ());
                    Alignment.Horizontal horizontalGh11 = companion1111.gh();
                    Arrangement arrangement11 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN111 = ColumnKt.n(arrangement11.Uo(), horizontalGh11, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11111 = composerKN.Ik();
                    Modifier modifierO11111 = ComposedModifierKt.O(composerKN, modifierT11);
                    ComposeUiNode.Companion companion1112 = ComposeUiNode.INSTANCE;
                    function0N = companion1112.n();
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
                    Updater.O(composerN, measurePolicyN111, companion1112.t());
                    Updater.O(composerN, compositionLocalMapIk11111, companion1112.O());
                    function2Rl = companion1112.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11111, companion1112.nr());
                    ColumnScopeInstance columnScopeInstance11 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY11 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF11 = aD.w6.F();
                    int iNr11 = TextAlign.INSTANCE.nr();
                    int iRl11 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN11 = TextAlign.KN(iNr11);
                    int i115 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY11, C1391.m3149(title), jF11, null, null, textAlignKN11, iRl11, false, 1, null, composerKN, (i115 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion1113 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion1113, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF11 = SizeKt.ViF(companion1113, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN112 = ColumnKt.n(arrangement11.Uo(), companion1111.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11112 = composer2.Ik();
                    Modifier modifierO11112 = ComposedModifierKt.O(composer2, modifierViF11);
                    function0N2 = companion1112.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN112, companion1112.t());
                    Updater.O(composerN2, compositionLocalMapIk11112, companion1112.O());
                    function2Rl2 = companion1112.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO11112, companion1112.nr());
                    MeasurePolicy measurePolicyRl111 = RowKt.rl(arrangement11.J2(), companion1111.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11113 = composer2.Ik();
                    Modifier modifierO11113 = ComposedModifierKt.O(composer2, companion1113);
                    function0N3 = companion1112.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl111, companion1112.t());
                    Updater.O(composerN3, compositionLocalMapIk11113, companion1112.O());
                    function2Rl3 = companion1112.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO11113, companion1112.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i115 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion1113, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl112 = RowKt.rl(arrangement11.J2(), companion1111.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11114 = composer2.Ik();
                    Modifier modifierO11114 = ComposedModifierKt.O(composer2, companion1113);
                    function0N4 = companion1112.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl112, companion1112.t());
                    Updater.O(composerN4, compositionLocalMapIk11114, companion1112.O());
                    function2Rl4 = companion1112.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO11114, companion1112.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier10 = modifier4;
                    scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.nr(rowScope, title, ratio, res, size, fps, modifier10, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 = C1190.f36 ^ 25322;
            i5 |= i9;
            if ((i3 & (C1184.f30 ^ (-162))) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(fps)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i3 & (C1194.f40 ^ (-715));
            if (i11 != 0) {
                if ((i2 & 1572864) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                i13 = i5;
                if ((599187 & i13) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion1114 = Alignment.INSTANCE;
                    Modifier modifierT12 = rowScope.t(modifier3, companion1114.xMQ());
                    Alignment.Horizontal horizontalGh12 = companion1114.gh();
                    Arrangement arrangement12 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN113 = ColumnKt.n(arrangement12.Uo(), horizontalGh12, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11115 = composerKN.Ik();
                    Modifier modifierO11115 = ComposedModifierKt.O(composerKN, modifierT12);
                    ComposeUiNode.Companion companion1115 = ComposeUiNode.INSTANCE;
                    function0N = companion1115.n();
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
                    Updater.O(composerN, measurePolicyN113, companion1115.t());
                    Updater.O(composerN, compositionLocalMapIk11115, companion1115.O());
                    function2Rl = companion1115.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11115, companion1115.nr());
                    ColumnScopeInstance columnScopeInstance12 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY12 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF12 = aD.w6.F();
                    int iNr12 = TextAlign.INSTANCE.nr();
                    int iRl12 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN12 = TextAlign.KN(iNr12);
                    int i116 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY12, C1391.m3149(title), jF12, null, null, textAlignKN12, iRl12, false, 1, null, composerKN, (i116 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion1116 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion1116, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF12 = SizeKt.ViF(companion1116, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN114 = ColumnKt.n(arrangement12.Uo(), companion1114.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11116 = composer2.Ik();
                    Modifier modifierO11116 = ComposedModifierKt.O(composer2, modifierViF12);
                    function0N2 = companion1115.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN114, companion1115.t());
                    Updater.O(composerN2, compositionLocalMapIk11116, companion1115.O());
                    function2Rl2 = companion1115.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO11116, companion1115.nr());
                    MeasurePolicy measurePolicyRl113 = RowKt.rl(arrangement12.J2(), companion1114.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11117 = composer2.Ik();
                    Modifier modifierO11117 = ComposedModifierKt.O(composer2, companion1116);
                    function0N3 = companion1115.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl113, companion1115.t());
                    Updater.O(composerN3, compositionLocalMapIk11117, companion1115.O());
                    function2Rl3 = companion1115.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO11117, companion1115.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i116 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion1116, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl114 = RowKt.rl(arrangement12.J2(), companion1114.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11118 = composer2.Ik();
                    Modifier modifierO11118 = ComposedModifierKt.O(composer2, companion1116);
                    function0N4 = companion1115.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl114, companion1115.t());
                    Updater.O(composerN4, compositionLocalMapIk11118, companion1115.O());
                    function2Rl4 = companion1115.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO11118, companion1115.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion1117 = Alignment.INSTANCE;
                    Modifier modifierT13 = rowScope.t(modifier3, companion1117.xMQ());
                    Alignment.Horizontal horizontalGh13 = companion1117.gh();
                    Arrangement arrangement13 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN115 = ColumnKt.n(arrangement13.Uo(), horizontalGh13, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11119 = composerKN.Ik();
                    Modifier modifierO11119 = ComposedModifierKt.O(composerKN, modifierT13);
                    ComposeUiNode.Companion companion1118 = ComposeUiNode.INSTANCE;
                    function0N = companion1118.n();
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
                    Updater.O(composerN, measurePolicyN115, companion1118.t());
                    Updater.O(composerN, compositionLocalMapIk11119, companion1118.O());
                    function2Rl = companion1118.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11119, companion1118.nr());
                    ColumnScopeInstance columnScopeInstance13 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY13 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF13 = aD.w6.F();
                    int iNr13 = TextAlign.INSTANCE.nr();
                    int iRl13 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN13 = TextAlign.KN(iNr13);
                    int i117 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY13, C1391.m3149(title), jF13, null, null, textAlignKN13, iRl13, false, 1, null, composerKN, (i117 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion1119 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion1119, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF13 = SizeKt.ViF(companion1119, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN116 = ColumnKt.n(arrangement13.Uo(), companion1117.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk111110 = composer2.Ik();
                    Modifier modifierO111110 = ComposedModifierKt.O(composer2, modifierViF13);
                    function0N2 = companion1118.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN116, companion1118.t());
                    Updater.O(composerN2, compositionLocalMapIk111110, companion1118.O());
                    function2Rl2 = companion1118.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO111110, companion1118.nr());
                    MeasurePolicy measurePolicyRl115 = RowKt.rl(arrangement13.J2(), companion1117.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk111111 = composer2.Ik();
                    Modifier modifierO111111 = ComposedModifierKt.O(composer2, companion1119);
                    function0N3 = companion1118.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl115, companion1118.t());
                    Updater.O(composerN3, compositionLocalMapIk111111, companion1118.O());
                    function2Rl3 = companion1118.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO111111, companion1118.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i117 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion1119, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl116 = RowKt.rl(arrangement13.J2(), companion1117.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk111112 = composer2.Ik();
                    Modifier modifierO111112 = ComposedModifierKt.O(composer2, companion1119);
                    function0N4 = companion1118.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl116, companion1118.t());
                    Updater.O(composerN4, compositionLocalMapIk111112, companion1118.O());
                    function2Rl4 = companion1118.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO111112, companion1118.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier11 = modifier4;
                    scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.nr(rowScope, title, ratio, res, size, fps, modifier11, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            modifier2 = modifier;
            i13 = i5;
            if ((599187 & i13) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion11110 = Alignment.INSTANCE;
                Modifier modifierT14 = rowScope.t(modifier3, companion11110.xMQ());
                Alignment.Horizontal horizontalGh14 = companion11110.gh();
                Arrangement arrangement14 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN117 = ColumnKt.n(arrangement14.Uo(), horizontalGh14, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111113 = composerKN.Ik();
                Modifier modifierO111113 = ComposedModifierKt.O(composerKN, modifierT14);
                ComposeUiNode.Companion companion11111 = ComposeUiNode.INSTANCE;
                function0N = companion11111.n();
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
                Updater.O(composerN, measurePolicyN117, companion11111.t());
                Updater.O(composerN, compositionLocalMapIk111113, companion11111.O());
                function2Rl = companion11111.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111113, companion11111.nr());
                ColumnScopeInstance columnScopeInstance14 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY14 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF14 = aD.w6.F();
                int iNr14 = TextAlign.INSTANCE.nr();
                int iRl14 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN14 = TextAlign.KN(iNr14);
                int i118 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY14, C1391.m3149(title), jF14, null, null, textAlignKN14, iRl14, false, 1, null, composerKN, (i118 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion11112 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion11112, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF14 = SizeKt.ViF(companion11112, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN118 = ColumnKt.n(arrangement14.Uo(), companion11110.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111114 = composer2.Ik();
                Modifier modifierO111114 = ComposedModifierKt.O(composer2, modifierViF14);
                function0N2 = companion11111.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN118, companion11111.t());
                Updater.O(composerN2, compositionLocalMapIk111114, companion11111.O());
                function2Rl2 = companion11111.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO111114, companion11111.nr());
                MeasurePolicy measurePolicyRl117 = RowKt.rl(arrangement14.J2(), companion11110.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111115 = composer2.Ik();
                Modifier modifierO111115 = ComposedModifierKt.O(composer2, companion11112);
                function0N3 = companion11111.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl117, companion11111.t());
                Updater.O(composerN3, compositionLocalMapIk111115, companion11111.O());
                function2Rl3 = companion11111.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO111115, companion11111.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i118 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion11112, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl118 = RowKt.rl(arrangement14.J2(), companion11110.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111116 = composer2.Ik();
                Modifier modifierO111116 = ComposedModifierKt.O(composer2, companion11112);
                function0N4 = companion11111.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl118, companion11111.t());
                Updater.O(composerN4, compositionLocalMapIk111116, companion11111.O());
                function2Rl4 = companion11111.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO111116, companion11111.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion11113 = Alignment.INSTANCE;
                Modifier modifierT15 = rowScope.t(modifier3, companion11113.xMQ());
                Alignment.Horizontal horizontalGh15 = companion11113.gh();
                Arrangement arrangement15 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN119 = ColumnKt.n(arrangement15.Uo(), horizontalGh15, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111117 = composerKN.Ik();
                Modifier modifierO111117 = ComposedModifierKt.O(composerKN, modifierT15);
                ComposeUiNode.Companion companion11114 = ComposeUiNode.INSTANCE;
                function0N = companion11114.n();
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
                Updater.O(composerN, measurePolicyN119, companion11114.t());
                Updater.O(composerN, compositionLocalMapIk111117, companion11114.O());
                function2Rl = companion11114.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111117, companion11114.nr());
                ColumnScopeInstance columnScopeInstance15 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY15 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF15 = aD.w6.F();
                int iNr15 = TextAlign.INSTANCE.nr();
                int iRl15 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN15 = TextAlign.KN(iNr15);
                int i119 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY15, C1391.m3149(title), jF15, null, null, textAlignKN15, iRl15, false, 1, null, composerKN, (i119 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion11115 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion11115, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF15 = SizeKt.ViF(companion11115, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN1110 = ColumnKt.n(arrangement15.Uo(), companion11113.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111118 = composer2.Ik();
                Modifier modifierO111118 = ComposedModifierKt.O(composer2, modifierViF15);
                function0N2 = companion11114.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN1110, companion11114.t());
                Updater.O(composerN2, compositionLocalMapIk111118, companion11114.O());
                function2Rl2 = companion11114.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO111118, companion11114.nr());
                MeasurePolicy measurePolicyRl119 = RowKt.rl(arrangement15.J2(), companion11113.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111119 = composer2.Ik();
                Modifier modifierO111119 = ComposedModifierKt.O(composer2, companion11115);
                function0N3 = companion11114.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl119, companion11114.t());
                Updater.O(composerN3, compositionLocalMapIk111119, companion11114.O());
                function2Rl3 = companion11114.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO111119, companion11114.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i119 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion11115, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl1110 = RowKt.rl(arrangement15.J2(), companion11113.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk1111110 = composer2.Ik();
                Modifier modifierO1111110 = ComposedModifierKt.O(composer2, companion11115);
                function0N4 = companion11114.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl1110, companion11114.t());
                Updater.O(composerN4, compositionLocalMapIk1111110, companion11114.O());
                function2Rl4 = companion11114.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO1111110, companion11114.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier12 = modifier4;
                scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.nr(rowScope, title, ratio, res, size, fps, modifier12, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 = C1195.f41 ^ (-974);
        i5 |= i7;
        if ((i3 & (C1170.f16 ^ (-145))) != 0) {
            if ((i2 & (C1185.f31 ^ (-3802))) == 0) {
                if (composerKN.p5(res)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
            }
            if ((i3 & (C1176.f22 ^ 336)) != 0) {
                if ((i2 & (C1165.f11 ^ 24936)) == 0) {
                    if (composerKN.p5(size)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                }
                if ((i3 & (C1184.f30 ^ (-162))) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.p5(fps)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & (C1194.f40 ^ (-715));
                if (i11 != 0) {
                    if ((i2 & 1572864) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    i13 = i5;
                    if ((599187 & i13) == 599186) {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion11116 = Alignment.INSTANCE;
                        Modifier modifierT16 = rowScope.t(modifier3, companion11116.xMQ());
                        Alignment.Horizontal horizontalGh16 = companion11116.gh();
                        Arrangement arrangement16 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN1111 = ColumnKt.n(arrangement16.Uo(), horizontalGh16, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk1111111 = composerKN.Ik();
                        Modifier modifierO1111111 = ComposedModifierKt.O(composerKN, modifierT16);
                        ComposeUiNode.Companion companion11117 = ComposeUiNode.INSTANCE;
                        function0N = companion11117.n();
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
                        Updater.O(composerN, measurePolicyN1111, companion11117.t());
                        Updater.O(composerN, compositionLocalMapIk1111111, companion11117.O());
                        function2Rl = companion11117.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1111111, companion11117.nr());
                        ColumnScopeInstance columnScopeInstance16 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY16 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF16 = aD.w6.F();
                        int iNr16 = TextAlign.INSTANCE.nr();
                        int iRl16 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN16 = TextAlign.KN(iNr16);
                        int i1110 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY16, C1391.m3149(title), jF16, null, null, textAlignKN16, iRl16, false, 1, null, composerKN, (i1110 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion11118 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion11118, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF16 = SizeKt.ViF(companion11118, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN1112 = ColumnKt.n(arrangement16.Uo(), companion11116.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1111112 = composer2.Ik();
                        Modifier modifierO1111112 = ComposedModifierKt.O(composer2, modifierViF16);
                        function0N2 = companion11117.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN1112, companion11117.t());
                        Updater.O(composerN2, compositionLocalMapIk1111112, companion11117.O());
                        function2Rl2 = companion11117.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO1111112, companion11117.nr());
                        MeasurePolicy measurePolicyRl1111 = RowKt.rl(arrangement16.J2(), companion11116.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1111113 = composer2.Ik();
                        Modifier modifierO1111113 = ComposedModifierKt.O(composer2, companion11118);
                        function0N3 = companion11117.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl1111, companion11117.t());
                        Updater.O(composerN3, compositionLocalMapIk1111113, companion11117.O());
                        function2Rl3 = companion11117.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO1111113, companion11117.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1110 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion11118, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl1112 = RowKt.rl(arrangement16.J2(), companion11116.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1111114 = composer2.Ik();
                        Modifier modifierO1111114 = ComposedModifierKt.O(composer2, companion11118);
                        function0N4 = companion11117.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl1112, companion11117.t());
                        Updater.O(composerN4, compositionLocalMapIk1111114, companion11117.O());
                        function2Rl4 = companion11117.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO1111114, companion11117.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    } else {
                        if (i11 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                        }
                        Alignment.Companion companion11119 = Alignment.INSTANCE;
                        Modifier modifierT17 = rowScope.t(modifier3, companion11119.xMQ());
                        Alignment.Horizontal horizontalGh17 = companion11119.gh();
                        Arrangement arrangement17 = Arrangement.f21182n;
                        MeasurePolicy measurePolicyN1113 = ColumnKt.n(arrangement17.Uo(), horizontalGh17, composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk1111115 = composerKN.Ik();
                        Modifier modifierO1111115 = ComposedModifierKt.O(composerKN, modifierT17);
                        ComposeUiNode.Companion companion111110 = ComposeUiNode.INSTANCE;
                        function0N = companion111110.n();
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
                        Updater.O(composerN, measurePolicyN1113, companion111110.t());
                        Updater.O(composerN, compositionLocalMapIk1111115, companion111110.O());
                        function2Rl = companion111110.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO1111115, companion111110.nr());
                        ColumnScopeInstance columnScopeInstance17 = ColumnScopeInstance.f21250n;
                        TextStyle textStyleNY17 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                        long jF17 = aD.w6.F();
                        int iNr17 = TextAlign.INSTANCE.nr();
                        int iRl17 = TextOverflow.INSTANCE.rl();
                        TextAlign textAlignKN17 = TextAlign.KN(iNr17);
                        int i1111 = i13 >> (C1165.f11 ^ 363);
                        modifier4 = modifier3;
                        CM.S(title, textStyleNY17, C1391.m3149(title), jF17, null, null, textAlignKN17, iRl17, false, 1, null, composerKN, (i1111 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                        Modifier.Companion companion111111 = Modifier.INSTANCE;
                        composer2 = composerKN;
                        SpacerKt.n(SizeKt.xMQ(companion111111, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                        Modifier modifierViF17 = SizeKt.ViF(companion111111, Dp.KN(C1192.f38 ^ 784));
                        MeasurePolicy measurePolicyN1114 = ColumnKt.n(arrangement17.Uo(), companion11119.gh(), composer2, 0);
                        iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1111116 = composer2.Ik();
                        Modifier modifierO1111116 = ComposedModifierKt.O(composer2, modifierViF17);
                        function0N2 = companion111110.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N2);
                        } else {
                            composer2.r();
                        }
                        composerN2 = Updater.n(composer2);
                        Updater.O(composerN2, measurePolicyN1114, companion111110.t());
                        Updater.O(composerN2, compositionLocalMapIk1111116, companion111110.O());
                        function2Rl2 = companion111110.rl();
                        if (composerN2.getInserting()) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        } else {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO1111116, companion111110.nr());
                        MeasurePolicy measurePolicyRl1113 = RowKt.rl(arrangement17.J2(), companion11119.qie(), composer2, 0);
                        iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1111117 = composer2.Ik();
                        Modifier modifierO1111117 = ComposedModifierKt.O(composer2, companion111111);
                        function0N3 = companion111110.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyRl1113, companion111110.t());
                        Updater.O(composerN3, compositionLocalMapIk1111117, companion111110.O());
                        function2Rl3 = companion111110.rl();
                        if (composerN3.getInserting()) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        } else {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO1111117, companion111110.nr());
                        rowScopeInstance = RowScopeInstance.f21562n;
                        composer2.eF(2134419842 ^ C1170.f16);
                        if (ratio.length() > 0) {
                            O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                        }
                        composer2.Xw();
                        O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1111 & (C1169.f15 ^ 742)) | 54);
                        composer2.XQ();
                        SpacerKt.n(SizeKt.xMQ(companion111111, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                        MeasurePolicy measurePolicyRl1114 = RowKt.rl(arrangement17.J2(), companion11119.qie(), composer2, 0);
                        iN4 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk1111118 = composer2.Ik();
                        Modifier modifierO1111118 = ComposedModifierKt.O(composer2, companion111111);
                        function0N4 = companion111110.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N4);
                        } else {
                            composer2.r();
                        }
                        composerN4 = Updater.n(composer2);
                        Updater.O(composerN4, measurePolicyRl1114, companion111110.t());
                        Updater.O(composerN4, compositionLocalMapIk1111118, companion111110.O());
                        function2Rl4 = companion111110.rl();
                        if (composerN4.getInserting()) {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        } else {
                            composerN4.o(Integer.valueOf(iN4));
                            composerN4.az(Integer.valueOf(iN4), function2Rl4);
                        }
                        Updater.O(composerN4, modifierO1111118, companion111110.nr());
                        O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                        O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                        composer2.XQ();
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier13 = modifier4;
                        scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return I28.nr(rowScope, title, ratio, res, size, fps, modifier13, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= 1572864;
                modifier2 = modifier;
                i13 = i5;
                if ((599187 & i13) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion111112 = Alignment.INSTANCE;
                    Modifier modifierT18 = rowScope.t(modifier3, companion111112.xMQ());
                    Alignment.Horizontal horizontalGh18 = companion111112.gh();
                    Arrangement arrangement18 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN1115 = ColumnKt.n(arrangement18.Uo(), horizontalGh18, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk1111119 = composerKN.Ik();
                    Modifier modifierO1111119 = ComposedModifierKt.O(composerKN, modifierT18);
                    ComposeUiNode.Companion companion111113 = ComposeUiNode.INSTANCE;
                    function0N = companion111113.n();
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
                    Updater.O(composerN, measurePolicyN1115, companion111113.t());
                    Updater.O(composerN, compositionLocalMapIk1111119, companion111113.O());
                    function2Rl = companion111113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1111119, companion111113.nr());
                    ColumnScopeInstance columnScopeInstance18 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY18 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF18 = aD.w6.F();
                    int iNr18 = TextAlign.INSTANCE.nr();
                    int iRl18 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN18 = TextAlign.KN(iNr18);
                    int i1112 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY18, C1391.m3149(title), jF18, null, null, textAlignKN18, iRl18, false, 1, null, composerKN, (i1112 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion111114 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion111114, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF18 = SizeKt.ViF(companion111114, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN1116 = ColumnKt.n(arrangement18.Uo(), companion111112.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111110 = composer2.Ik();
                    Modifier modifierO11111110 = ComposedModifierKt.O(composer2, modifierViF18);
                    function0N2 = companion111113.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN1116, companion111113.t());
                    Updater.O(composerN2, compositionLocalMapIk11111110, companion111113.O());
                    function2Rl2 = companion111113.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO11111110, companion111113.nr());
                    MeasurePolicy measurePolicyRl1115 = RowKt.rl(arrangement18.J2(), companion111112.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111111 = composer2.Ik();
                    Modifier modifierO11111111 = ComposedModifierKt.O(composer2, companion111114);
                    function0N3 = companion111113.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl1115, companion111113.t());
                    Updater.O(composerN3, compositionLocalMapIk11111111, companion111113.O());
                    function2Rl3 = companion111113.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO11111111, companion111113.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1112 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion111114, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl1116 = RowKt.rl(arrangement18.J2(), companion111112.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111112 = composer2.Ik();
                    Modifier modifierO11111112 = ComposedModifierKt.O(composer2, companion111114);
                    function0N4 = companion111113.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl1116, companion111113.t());
                    Updater.O(composerN4, compositionLocalMapIk11111112, companion111113.O());
                    function2Rl4 = companion111113.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO11111112, companion111113.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion111115 = Alignment.INSTANCE;
                    Modifier modifierT19 = rowScope.t(modifier3, companion111115.xMQ());
                    Alignment.Horizontal horizontalGh19 = companion111115.gh();
                    Arrangement arrangement19 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN1117 = ColumnKt.n(arrangement19.Uo(), horizontalGh19, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11111113 = composerKN.Ik();
                    Modifier modifierO11111113 = ComposedModifierKt.O(composerKN, modifierT19);
                    ComposeUiNode.Companion companion111116 = ComposeUiNode.INSTANCE;
                    function0N = companion111116.n();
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
                    Updater.O(composerN, measurePolicyN1117, companion111116.t());
                    Updater.O(composerN, compositionLocalMapIk11111113, companion111116.O());
                    function2Rl = companion111116.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11111113, companion111116.nr());
                    ColumnScopeInstance columnScopeInstance19 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY19 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF19 = aD.w6.F();
                    int iNr19 = TextAlign.INSTANCE.nr();
                    int iRl19 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN19 = TextAlign.KN(iNr19);
                    int i1113 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY19, C1391.m3149(title), jF19, null, null, textAlignKN19, iRl19, false, 1, null, composerKN, (i1113 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion111117 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion111117, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF19 = SizeKt.ViF(companion111117, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN1118 = ColumnKt.n(arrangement19.Uo(), companion111115.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111114 = composer2.Ik();
                    Modifier modifierO11111114 = ComposedModifierKt.O(composer2, modifierViF19);
                    function0N2 = companion111116.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN1118, companion111116.t());
                    Updater.O(composerN2, compositionLocalMapIk11111114, companion111116.O());
                    function2Rl2 = companion111116.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO11111114, companion111116.nr());
                    MeasurePolicy measurePolicyRl1117 = RowKt.rl(arrangement19.J2(), companion111115.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111115 = composer2.Ik();
                    Modifier modifierO11111115 = ComposedModifierKt.O(composer2, companion111117);
                    function0N3 = companion111116.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl1117, companion111116.t());
                    Updater.O(composerN3, compositionLocalMapIk11111115, companion111116.O());
                    function2Rl3 = companion111116.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO11111115, companion111116.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1113 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion111117, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl1118 = RowKt.rl(arrangement19.J2(), companion111115.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111116 = composer2.Ik();
                    Modifier modifierO11111116 = ComposedModifierKt.O(composer2, companion111117);
                    function0N4 = companion111116.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl1118, companion111116.t());
                    Updater.O(composerN4, compositionLocalMapIk11111116, companion111116.O());
                    function2Rl4 = companion111116.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO11111116, companion111116.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier14 = modifier4;
                    scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.nr(rowScope, title, ratio, res, size, fps, modifier14, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 = C1190.f36 ^ 25322;
            i5 |= i9;
            if ((i3 & (C1184.f30 ^ (-162))) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(fps)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i3 & (C1194.f40 ^ (-715));
            if (i11 != 0) {
                if ((i2 & 1572864) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                i13 = i5;
                if ((599187 & i13) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion111118 = Alignment.INSTANCE;
                    Modifier modifierT110 = rowScope.t(modifier3, companion111118.xMQ());
                    Alignment.Horizontal horizontalGh110 = companion111118.gh();
                    Arrangement arrangement110 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN1119 = ColumnKt.n(arrangement110.Uo(), horizontalGh110, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11111117 = composerKN.Ik();
                    Modifier modifierO11111117 = ComposedModifierKt.O(composerKN, modifierT110);
                    ComposeUiNode.Companion companion111119 = ComposeUiNode.INSTANCE;
                    function0N = companion111119.n();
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
                    Updater.O(composerN, measurePolicyN1119, companion111119.t());
                    Updater.O(composerN, compositionLocalMapIk11111117, companion111119.O());
                    function2Rl = companion111119.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11111117, companion111119.nr());
                    ColumnScopeInstance columnScopeInstance110 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY110 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF110 = aD.w6.F();
                    int iNr110 = TextAlign.INSTANCE.nr();
                    int iRl110 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN110 = TextAlign.KN(iNr110);
                    int i1114 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY110, C1391.m3149(title), jF110, null, null, textAlignKN110, iRl110, false, 1, null, composerKN, (i1114 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion1111110 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion1111110, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF110 = SizeKt.ViF(companion1111110, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN11110 = ColumnKt.n(arrangement110.Uo(), companion111118.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111118 = composer2.Ik();
                    Modifier modifierO11111118 = ComposedModifierKt.O(composer2, modifierViF110);
                    function0N2 = companion111119.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN11110, companion111119.t());
                    Updater.O(composerN2, compositionLocalMapIk11111118, companion111119.O());
                    function2Rl2 = companion111119.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO11111118, companion111119.nr());
                    MeasurePolicy measurePolicyRl1119 = RowKt.rl(arrangement110.J2(), companion111118.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111119 = composer2.Ik();
                    Modifier modifierO11111119 = ComposedModifierKt.O(composer2, companion1111110);
                    function0N3 = companion111119.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl1119, companion111119.t());
                    Updater.O(composerN3, compositionLocalMapIk11111119, companion111119.O());
                    function2Rl3 = companion111119.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO11111119, companion111119.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1114 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion1111110, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl11110 = RowKt.rl(arrangement110.J2(), companion111118.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk111111110 = composer2.Ik();
                    Modifier modifierO111111110 = ComposedModifierKt.O(composer2, companion1111110);
                    function0N4 = companion111119.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl11110, companion111119.t());
                    Updater.O(composerN4, compositionLocalMapIk111111110, companion111119.O());
                    function2Rl4 = companion111119.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO111111110, companion111119.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion1111111 = Alignment.INSTANCE;
                    Modifier modifierT111 = rowScope.t(modifier3, companion1111111.xMQ());
                    Alignment.Horizontal horizontalGh111 = companion1111111.gh();
                    Arrangement arrangement111 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN11111 = ColumnKt.n(arrangement111.Uo(), horizontalGh111, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111111111 = composerKN.Ik();
                    Modifier modifierO111111111 = ComposedModifierKt.O(composerKN, modifierT111);
                    ComposeUiNode.Companion companion1111112 = ComposeUiNode.INSTANCE;
                    function0N = companion1111112.n();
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
                    Updater.O(composerN, measurePolicyN11111, companion1111112.t());
                    Updater.O(composerN, compositionLocalMapIk111111111, companion1111112.O());
                    function2Rl = companion1111112.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111111111, companion1111112.nr());
                    ColumnScopeInstance columnScopeInstance111 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY111 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF111 = aD.w6.F();
                    int iNr111 = TextAlign.INSTANCE.nr();
                    int iRl111 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN111 = TextAlign.KN(iNr111);
                    int i1115 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY111, C1391.m3149(title), jF111, null, null, textAlignKN111, iRl111, false, 1, null, composerKN, (i1115 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion1111113 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion1111113, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF111 = SizeKt.ViF(companion1111113, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN11112 = ColumnKt.n(arrangement111.Uo(), companion1111111.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk111111112 = composer2.Ik();
                    Modifier modifierO111111112 = ComposedModifierKt.O(composer2, modifierViF111);
                    function0N2 = companion1111112.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN11112, companion1111112.t());
                    Updater.O(composerN2, compositionLocalMapIk111111112, companion1111112.O());
                    function2Rl2 = companion1111112.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO111111112, companion1111112.nr());
                    MeasurePolicy measurePolicyRl11111 = RowKt.rl(arrangement111.J2(), companion1111111.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk111111113 = composer2.Ik();
                    Modifier modifierO111111113 = ComposedModifierKt.O(composer2, companion1111113);
                    function0N3 = companion1111112.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl11111, companion1111112.t());
                    Updater.O(composerN3, compositionLocalMapIk111111113, companion1111112.O());
                    function2Rl3 = companion1111112.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO111111113, companion1111112.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1115 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion1111113, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl11112 = RowKt.rl(arrangement111.J2(), companion1111111.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk111111114 = composer2.Ik();
                    Modifier modifierO111111114 = ComposedModifierKt.O(composer2, companion1111113);
                    function0N4 = companion1111112.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl11112, companion1111112.t());
                    Updater.O(composerN4, compositionLocalMapIk111111114, companion1111112.O());
                    function2Rl4 = companion1111112.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO111111114, companion1111112.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier15 = modifier4;
                    scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.nr(rowScope, title, ratio, res, size, fps, modifier15, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            modifier2 = modifier;
            i13 = i5;
            if ((599187 & i13) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion1111114 = Alignment.INSTANCE;
                Modifier modifierT112 = rowScope.t(modifier3, companion1111114.xMQ());
                Alignment.Horizontal horizontalGh112 = companion1111114.gh();
                Arrangement arrangement112 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN11113 = ColumnKt.n(arrangement112.Uo(), horizontalGh112, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111111115 = composerKN.Ik();
                Modifier modifierO111111115 = ComposedModifierKt.O(composerKN, modifierT112);
                ComposeUiNode.Companion companion1111115 = ComposeUiNode.INSTANCE;
                function0N = companion1111115.n();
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
                Updater.O(composerN, measurePolicyN11113, companion1111115.t());
                Updater.O(composerN, compositionLocalMapIk111111115, companion1111115.O());
                function2Rl = companion1111115.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111111115, companion1111115.nr());
                ColumnScopeInstance columnScopeInstance112 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY112 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF112 = aD.w6.F();
                int iNr112 = TextAlign.INSTANCE.nr();
                int iRl112 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN112 = TextAlign.KN(iNr112);
                int i1116 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY112, C1391.m3149(title), jF112, null, null, textAlignKN112, iRl112, false, 1, null, composerKN, (i1116 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion1111116 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion1111116, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF112 = SizeKt.ViF(companion1111116, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN11114 = ColumnKt.n(arrangement112.Uo(), companion1111114.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111116 = composer2.Ik();
                Modifier modifierO111111116 = ComposedModifierKt.O(composer2, modifierViF112);
                function0N2 = companion1111115.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN11114, companion1111115.t());
                Updater.O(composerN2, compositionLocalMapIk111111116, companion1111115.O());
                function2Rl2 = companion1111115.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO111111116, companion1111115.nr());
                MeasurePolicy measurePolicyRl11113 = RowKt.rl(arrangement112.J2(), companion1111114.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111117 = composer2.Ik();
                Modifier modifierO111111117 = ComposedModifierKt.O(composer2, companion1111116);
                function0N3 = companion1111115.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl11113, companion1111115.t());
                Updater.O(composerN3, compositionLocalMapIk111111117, companion1111115.O());
                function2Rl3 = companion1111115.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO111111117, companion1111115.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1116 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion1111116, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl11114 = RowKt.rl(arrangement112.J2(), companion1111114.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111118 = composer2.Ik();
                Modifier modifierO111111118 = ComposedModifierKt.O(composer2, companion1111116);
                function0N4 = companion1111115.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl11114, companion1111115.t());
                Updater.O(composerN4, compositionLocalMapIk111111118, companion1111115.O());
                function2Rl4 = companion1111115.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO111111118, companion1111115.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion1111117 = Alignment.INSTANCE;
                Modifier modifierT113 = rowScope.t(modifier3, companion1111117.xMQ());
                Alignment.Horizontal horizontalGh113 = companion1111117.gh();
                Arrangement arrangement113 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN11115 = ColumnKt.n(arrangement113.Uo(), horizontalGh113, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111111119 = composerKN.Ik();
                Modifier modifierO111111119 = ComposedModifierKt.O(composerKN, modifierT113);
                ComposeUiNode.Companion companion1111118 = ComposeUiNode.INSTANCE;
                function0N = companion1111118.n();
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
                Updater.O(composerN, measurePolicyN11115, companion1111118.t());
                Updater.O(composerN, compositionLocalMapIk111111119, companion1111118.O());
                function2Rl = companion1111118.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111111119, companion1111118.nr());
                ColumnScopeInstance columnScopeInstance113 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY113 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF113 = aD.w6.F();
                int iNr113 = TextAlign.INSTANCE.nr();
                int iRl113 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN113 = TextAlign.KN(iNr113);
                int i1117 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY113, C1391.m3149(title), jF113, null, null, textAlignKN113, iRl113, false, 1, null, composerKN, (i1117 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion1111119 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion1111119, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF113 = SizeKt.ViF(companion1111119, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN11116 = ColumnKt.n(arrangement113.Uo(), companion1111117.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk1111111110 = composer2.Ik();
                Modifier modifierO1111111110 = ComposedModifierKt.O(composer2, modifierViF113);
                function0N2 = companion1111118.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN11116, companion1111118.t());
                Updater.O(composerN2, compositionLocalMapIk1111111110, companion1111118.O());
                function2Rl2 = companion1111118.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO1111111110, companion1111118.nr());
                MeasurePolicy measurePolicyRl11115 = RowKt.rl(arrangement113.J2(), companion1111117.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk1111111111 = composer2.Ik();
                Modifier modifierO1111111111 = ComposedModifierKt.O(composer2, companion1111119);
                function0N3 = companion1111118.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl11115, companion1111118.t());
                Updater.O(composerN3, compositionLocalMapIk1111111111, companion1111118.O());
                function2Rl3 = companion1111118.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO1111111111, companion1111118.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1117 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion1111119, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl11116 = RowKt.rl(arrangement113.J2(), companion1111117.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk1111111112 = composer2.Ik();
                Modifier modifierO1111111112 = ComposedModifierKt.O(composer2, companion1111119);
                function0N4 = companion1111118.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl11116, companion1111118.t());
                Updater.O(composerN4, compositionLocalMapIk1111111112, companion1111118.O());
                function2Rl4 = companion1111118.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO1111111112, companion1111118.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier16 = modifier4;
                scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.nr(rowScope, title, ratio, res, size, fps, modifier16, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 = C1165.f11 ^ 3432;
        i5 |= i8;
        if ((i3 & (C1176.f22 ^ 336)) != 0) {
            if ((i2 & (C1165.f11 ^ 24936)) == 0) {
                if (composerKN.p5(size)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
            }
            if ((i3 & (C1184.f30 ^ (-162))) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(fps)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i3 & (C1194.f40 ^ (-715));
            if (i11 != 0) {
                if ((i2 & 1572864) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                i13 = i5;
                if ((599187 & i13) == 599186) {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion11111110 = Alignment.INSTANCE;
                    Modifier modifierT114 = rowScope.t(modifier3, companion11111110.xMQ());
                    Alignment.Horizontal horizontalGh114 = companion11111110.gh();
                    Arrangement arrangement114 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN11117 = ColumnKt.n(arrangement114.Uo(), horizontalGh114, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk1111111113 = composerKN.Ik();
                    Modifier modifierO1111111113 = ComposedModifierKt.O(composerKN, modifierT114);
                    ComposeUiNode.Companion companion11111111 = ComposeUiNode.INSTANCE;
                    function0N = companion11111111.n();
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
                    Updater.O(composerN, measurePolicyN11117, companion11111111.t());
                    Updater.O(composerN, compositionLocalMapIk1111111113, companion11111111.O());
                    function2Rl = companion11111111.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1111111113, companion11111111.nr());
                    ColumnScopeInstance columnScopeInstance114 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY114 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF114 = aD.w6.F();
                    int iNr114 = TextAlign.INSTANCE.nr();
                    int iRl114 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN114 = TextAlign.KN(iNr114);
                    int i1118 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY114, C1391.m3149(title), jF114, null, null, textAlignKN114, iRl114, false, 1, null, composerKN, (i1118 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion11111112 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion11111112, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF114 = SizeKt.ViF(companion11111112, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN11118 = ColumnKt.n(arrangement114.Uo(), companion11111110.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk1111111114 = composer2.Ik();
                    Modifier modifierO1111111114 = ComposedModifierKt.O(composer2, modifierViF114);
                    function0N2 = companion11111111.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN11118, companion11111111.t());
                    Updater.O(composerN2, compositionLocalMapIk1111111114, companion11111111.O());
                    function2Rl2 = companion11111111.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO1111111114, companion11111111.nr());
                    MeasurePolicy measurePolicyRl11117 = RowKt.rl(arrangement114.J2(), companion11111110.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk1111111115 = composer2.Ik();
                    Modifier modifierO1111111115 = ComposedModifierKt.O(composer2, companion11111112);
                    function0N3 = companion11111111.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl11117, companion11111111.t());
                    Updater.O(composerN3, compositionLocalMapIk1111111115, companion11111111.O());
                    function2Rl3 = companion11111111.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO1111111115, companion11111111.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1118 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion11111112, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl11118 = RowKt.rl(arrangement114.J2(), companion11111110.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk1111111116 = composer2.Ik();
                    Modifier modifierO1111111116 = ComposedModifierKt.O(composer2, companion11111112);
                    function0N4 = companion11111111.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl11118, companion11111111.t());
                    Updater.O(composerN4, compositionLocalMapIk1111111116, companion11111111.O());
                    function2Rl4 = companion11111111.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO1111111116, companion11111111.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    if (i11 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                    }
                    Alignment.Companion companion11111113 = Alignment.INSTANCE;
                    Modifier modifierT115 = rowScope.t(modifier3, companion11111113.xMQ());
                    Alignment.Horizontal horizontalGh115 = companion11111113.gh();
                    Arrangement arrangement115 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyN11119 = ColumnKt.n(arrangement115.Uo(), horizontalGh115, composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk1111111117 = composerKN.Ik();
                    Modifier modifierO1111111117 = ComposedModifierKt.O(composerKN, modifierT115);
                    ComposeUiNode.Companion companion11111114 = ComposeUiNode.INSTANCE;
                    function0N = companion11111114.n();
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
                    Updater.O(composerN, measurePolicyN11119, companion11111114.t());
                    Updater.O(composerN, compositionLocalMapIk1111111117, companion11111114.O());
                    function2Rl = companion11111114.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1111111117, companion11111114.nr());
                    ColumnScopeInstance columnScopeInstance115 = ColumnScopeInstance.f21250n;
                    TextStyle textStyleNY115 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                    long jF115 = aD.w6.F();
                    int iNr115 = TextAlign.INSTANCE.nr();
                    int iRl115 = TextOverflow.INSTANCE.rl();
                    TextAlign textAlignKN115 = TextAlign.KN(iNr115);
                    int i1119 = i13 >> (C1165.f11 ^ 363);
                    modifier4 = modifier3;
                    CM.S(title, textStyleNY115, C1391.m3149(title), jF115, null, null, textAlignKN115, iRl115, false, 1, null, composerKN, (i1119 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                    Modifier.Companion companion11111115 = Modifier.INSTANCE;
                    composer2 = composerKN;
                    SpacerKt.n(SizeKt.xMQ(companion11111115, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                    Modifier modifierViF115 = SizeKt.ViF(companion11111115, Dp.KN(C1192.f38 ^ 784));
                    MeasurePolicy measurePolicyN111110 = ColumnKt.n(arrangement115.Uo(), companion11111113.gh(), composer2, 0);
                    iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk1111111118 = composer2.Ik();
                    Modifier modifierO1111111118 = ComposedModifierKt.O(composer2, modifierViF115);
                    function0N2 = companion11111114.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N2);
                    } else {
                        composer2.r();
                    }
                    composerN2 = Updater.n(composer2);
                    Updater.O(composerN2, measurePolicyN111110, companion11111114.t());
                    Updater.O(composerN2, compositionLocalMapIk1111111118, companion11111114.O());
                    function2Rl2 = companion11111114.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO1111111118, companion11111114.nr());
                    MeasurePolicy measurePolicyRl11119 = RowKt.rl(arrangement115.J2(), companion11111113.qie(), composer2, 0);
                    iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk1111111119 = composer2.Ik();
                    Modifier modifierO1111111119 = ComposedModifierKt.O(composer2, companion11111115);
                    function0N3 = companion11111114.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyRl11119, companion11111114.t());
                    Updater.O(composerN3, compositionLocalMapIk1111111119, companion11111114.O());
                    function2Rl3 = companion11111114.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO1111111119, companion11111114.nr());
                    rowScopeInstance = RowScopeInstance.f21562n;
                    composer2.eF(2134419842 ^ C1170.f16);
                    if (ratio.length() > 0) {
                        O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                    }
                    composer2.Xw();
                    O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i1119 & (C1169.f15 ^ 742)) | 54);
                    composer2.XQ();
                    SpacerKt.n(SizeKt.xMQ(companion11111115, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                    MeasurePolicy measurePolicyRl111110 = RowKt.rl(arrangement115.J2(), companion11111113.qie(), composer2, 0);
                    iN4 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk11111111110 = composer2.Ik();
                    Modifier modifierO11111111110 = ComposedModifierKt.O(composer2, companion11111115);
                    function0N4 = companion11111114.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N4);
                    } else {
                        composer2.r();
                    }
                    composerN4 = Updater.n(composer2);
                    Updater.O(composerN4, measurePolicyRl111110, companion11111114.t());
                    Updater.O(composerN4, compositionLocalMapIk11111111110, companion11111114.O());
                    function2Rl4 = companion11111114.rl();
                    if (composerN4.getInserting()) {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    } else {
                        composerN4.o(Integer.valueOf(iN4));
                        composerN4.az(Integer.valueOf(iN4), function2Rl4);
                    }
                    Updater.O(composerN4, modifierO11111111110, companion11111114.nr());
                    O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                    O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                    composer2.XQ();
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier17 = modifier4;
                    scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return I28.nr(rowScope, title, ratio, res, size, fps, modifier17, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= 1572864;
            modifier2 = modifier;
            i13 = i5;
            if ((599187 & i13) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion11111116 = Alignment.INSTANCE;
                Modifier modifierT116 = rowScope.t(modifier3, companion11111116.xMQ());
                Alignment.Horizontal horizontalGh116 = companion11111116.gh();
                Arrangement arrangement116 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN111111 = ColumnKt.n(arrangement116.Uo(), horizontalGh116, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11111111111 = composerKN.Ik();
                Modifier modifierO11111111111 = ComposedModifierKt.O(composerKN, modifierT116);
                ComposeUiNode.Companion companion11111117 = ComposeUiNode.INSTANCE;
                function0N = companion11111117.n();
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
                Updater.O(composerN, measurePolicyN111111, companion11111117.t());
                Updater.O(composerN, compositionLocalMapIk11111111111, companion11111117.O());
                function2Rl = companion11111117.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11111111111, companion11111117.nr());
                ColumnScopeInstance columnScopeInstance116 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY116 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF116 = aD.w6.F();
                int iNr116 = TextAlign.INSTANCE.nr();
                int iRl116 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN116 = TextAlign.KN(iNr116);
                int i11110 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY116, C1391.m3149(title), jF116, null, null, textAlignKN116, iRl116, false, 1, null, composerKN, (i11110 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion11111118 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion11111118, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF116 = SizeKt.ViF(companion11111118, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN111112 = ColumnKt.n(arrangement116.Uo(), companion11111116.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk11111111112 = composer2.Ik();
                Modifier modifierO11111111112 = ComposedModifierKt.O(composer2, modifierViF116);
                function0N2 = companion11111117.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN111112, companion11111117.t());
                Updater.O(composerN2, compositionLocalMapIk11111111112, companion11111117.O());
                function2Rl2 = companion11111117.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO11111111112, companion11111117.nr());
                MeasurePolicy measurePolicyRl111111 = RowKt.rl(arrangement116.J2(), companion11111116.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk11111111113 = composer2.Ik();
                Modifier modifierO11111111113 = ComposedModifierKt.O(composer2, companion11111118);
                function0N3 = companion11111117.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl111111, companion11111117.t());
                Updater.O(composerN3, compositionLocalMapIk11111111113, companion11111117.O());
                function2Rl3 = companion11111117.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO11111111113, companion11111117.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i11110 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion11111118, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl111112 = RowKt.rl(arrangement116.J2(), companion11111116.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk11111111114 = composer2.Ik();
                Modifier modifierO11111111114 = ComposedModifierKt.O(composer2, companion11111118);
                function0N4 = companion11111117.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl111112, companion11111117.t());
                Updater.O(composerN4, compositionLocalMapIk11111111114, companion11111117.O());
                function2Rl4 = companion11111117.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO11111111114, companion11111117.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion11111119 = Alignment.INSTANCE;
                Modifier modifierT117 = rowScope.t(modifier3, companion11111119.xMQ());
                Alignment.Horizontal horizontalGh117 = companion11111119.gh();
                Arrangement arrangement117 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN111113 = ColumnKt.n(arrangement117.Uo(), horizontalGh117, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11111111115 = composerKN.Ik();
                Modifier modifierO11111111115 = ComposedModifierKt.O(composerKN, modifierT117);
                ComposeUiNode.Companion companion111111110 = ComposeUiNode.INSTANCE;
                function0N = companion111111110.n();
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
                Updater.O(composerN, measurePolicyN111113, companion111111110.t());
                Updater.O(composerN, compositionLocalMapIk11111111115, companion111111110.O());
                function2Rl = companion111111110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11111111115, companion111111110.nr());
                ColumnScopeInstance columnScopeInstance117 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY117 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF117 = aD.w6.F();
                int iNr117 = TextAlign.INSTANCE.nr();
                int iRl117 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN117 = TextAlign.KN(iNr117);
                int i11111 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY117, C1391.m3149(title), jF117, null, null, textAlignKN117, iRl117, false, 1, null, composerKN, (i11111 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion111111111 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion111111111, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF117 = SizeKt.ViF(companion111111111, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN111114 = ColumnKt.n(arrangement117.Uo(), companion11111119.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk11111111116 = composer2.Ik();
                Modifier modifierO11111111116 = ComposedModifierKt.O(composer2, modifierViF117);
                function0N2 = companion111111110.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN111114, companion111111110.t());
                Updater.O(composerN2, compositionLocalMapIk11111111116, companion111111110.O());
                function2Rl2 = companion111111110.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO11111111116, companion111111110.nr());
                MeasurePolicy measurePolicyRl111113 = RowKt.rl(arrangement117.J2(), companion11111119.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk11111111117 = composer2.Ik();
                Modifier modifierO11111111117 = ComposedModifierKt.O(composer2, companion111111111);
                function0N3 = companion111111110.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl111113, companion111111110.t());
                Updater.O(composerN3, compositionLocalMapIk11111111117, companion111111110.O());
                function2Rl3 = companion111111110.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO11111111117, companion111111110.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i11111 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion111111111, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl111114 = RowKt.rl(arrangement117.J2(), companion11111119.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk11111111118 = composer2.Ik();
                Modifier modifierO11111111118 = ComposedModifierKt.O(composer2, companion111111111);
                function0N4 = companion111111110.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl111114, companion111111110.t());
                Updater.O(composerN4, compositionLocalMapIk11111111118, companion111111110.O());
                function2Rl4 = companion111111110.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO11111111118, companion111111110.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier18 = modifier4;
                scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.nr(rowScope, title, ratio, res, size, fps, modifier18, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 = C1190.f36 ^ 25322;
        i5 |= i9;
        if ((i3 & (C1184.f30 ^ (-162))) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.p5(fps)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i5 |= i10;
        }
        i11 = i3 & (C1194.f40 ^ (-715));
        if (i11 != 0) {
            if ((i2 & 1572864) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            i13 = i5;
            if ((599187 & i13) == 599186) {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion111111112 = Alignment.INSTANCE;
                Modifier modifierT118 = rowScope.t(modifier3, companion111111112.xMQ());
                Alignment.Horizontal horizontalGh118 = companion111111112.gh();
                Arrangement arrangement118 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN111115 = ColumnKt.n(arrangement118.Uo(), horizontalGh118, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk11111111119 = composerKN.Ik();
                Modifier modifierO11111111119 = ComposedModifierKt.O(composerKN, modifierT118);
                ComposeUiNode.Companion companion111111113 = ComposeUiNode.INSTANCE;
                function0N = companion111111113.n();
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
                Updater.O(composerN, measurePolicyN111115, companion111111113.t());
                Updater.O(composerN, compositionLocalMapIk11111111119, companion111111113.O());
                function2Rl = companion111111113.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11111111119, companion111111113.nr());
                ColumnScopeInstance columnScopeInstance118 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY118 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF118 = aD.w6.F();
                int iNr118 = TextAlign.INSTANCE.nr();
                int iRl118 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN118 = TextAlign.KN(iNr118);
                int i11112 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY118, C1391.m3149(title), jF118, null, null, textAlignKN118, iRl118, false, 1, null, composerKN, (i11112 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion111111114 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion111111114, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF118 = SizeKt.ViF(companion111111114, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN111116 = ColumnKt.n(arrangement118.Uo(), companion111111112.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111111110 = composer2.Ik();
                Modifier modifierO111111111110 = ComposedModifierKt.O(composer2, modifierViF118);
                function0N2 = companion111111113.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN111116, companion111111113.t());
                Updater.O(composerN2, compositionLocalMapIk111111111110, companion111111113.O());
                function2Rl2 = companion111111113.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO111111111110, companion111111113.nr());
                MeasurePolicy measurePolicyRl111115 = RowKt.rl(arrangement118.J2(), companion111111112.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111111111 = composer2.Ik();
                Modifier modifierO111111111111 = ComposedModifierKt.O(composer2, companion111111114);
                function0N3 = companion111111113.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl111115, companion111111113.t());
                Updater.O(composerN3, compositionLocalMapIk111111111111, companion111111113.O());
                function2Rl3 = companion111111113.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO111111111111, companion111111113.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i11112 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion111111114, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl111116 = RowKt.rl(arrangement118.J2(), companion111111112.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111111112 = composer2.Ik();
                Modifier modifierO111111111112 = ComposedModifierKt.O(composer2, companion111111114);
                function0N4 = companion111111113.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl111116, companion111111113.t());
                Updater.O(composerN4, compositionLocalMapIk111111111112, companion111111113.O());
                function2Rl4 = companion111111113.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO111111111112, companion111111113.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                if (i11 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
                }
                Alignment.Companion companion111111115 = Alignment.INSTANCE;
                Modifier modifierT119 = rowScope.t(modifier3, companion111111115.xMQ());
                Alignment.Horizontal horizontalGh119 = companion111111115.gh();
                Arrangement arrangement119 = Arrangement.f21182n;
                MeasurePolicy measurePolicyN111117 = ColumnKt.n(arrangement119.Uo(), horizontalGh119, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111111111113 = composerKN.Ik();
                Modifier modifierO111111111113 = ComposedModifierKt.O(composerKN, modifierT119);
                ComposeUiNode.Companion companion111111116 = ComposeUiNode.INSTANCE;
                function0N = companion111111116.n();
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
                Updater.O(composerN, measurePolicyN111117, companion111111116.t());
                Updater.O(composerN, compositionLocalMapIk111111111113, companion111111116.O());
                function2Rl = companion111111116.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111111111113, companion111111116.nr());
                ColumnScopeInstance columnScopeInstance119 = ColumnScopeInstance.f21250n;
                TextStyle textStyleNY119 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
                long jF119 = aD.w6.F();
                int iNr119 = TextAlign.INSTANCE.nr();
                int iRl119 = TextOverflow.INSTANCE.rl();
                TextAlign textAlignKN119 = TextAlign.KN(iNr119);
                int i11113 = i13 >> (C1165.f11 ^ 363);
                modifier4 = modifier3;
                CM.S(title, textStyleNY119, C1391.m3149(title), jF119, null, null, textAlignKN119, iRl119, false, 1, null, composerKN, (i11113 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
                Modifier.Companion companion111111117 = Modifier.INSTANCE;
                composer2 = composerKN;
                SpacerKt.n(SizeKt.xMQ(companion111111117, Dp.KN(8)), composer2, C1176.f22 ^ 350);
                Modifier modifierViF119 = SizeKt.ViF(companion111111117, Dp.KN(C1192.f38 ^ 784));
                MeasurePolicy measurePolicyN111118 = ColumnKt.n(arrangement119.Uo(), companion111111115.gh(), composer2, 0);
                iN2 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111111114 = composer2.Ik();
                Modifier modifierO111111111114 = ComposedModifierKt.O(composer2, modifierViF119);
                function0N2 = companion111111116.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N2);
                } else {
                    composer2.r();
                }
                composerN2 = Updater.n(composer2);
                Updater.O(composerN2, measurePolicyN111118, companion111111116.t());
                Updater.O(composerN2, compositionLocalMapIk111111111114, companion111111116.O());
                function2Rl2 = companion111111116.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO111111111114, companion111111116.nr());
                MeasurePolicy measurePolicyRl111117 = RowKt.rl(arrangement119.J2(), companion111111115.qie(), composer2, 0);
                iN3 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111111115 = composer2.Ik();
                Modifier modifierO111111111115 = ComposedModifierKt.O(composer2, companion111111117);
                function0N3 = companion111111116.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N3);
                } else {
                    composer2.r();
                }
                composerN3 = Updater.n(composer2);
                Updater.O(composerN3, measurePolicyRl111117, companion111111116.t());
                Updater.O(composerN3, compositionLocalMapIk111111111115, companion111111116.O());
                function2Rl3 = companion111111116.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO111111111115, companion111111116.nr());
                rowScopeInstance = RowScopeInstance.f21562n;
                composer2.eF(2134419842 ^ C1170.f16);
                if (ratio.length() > 0) {
                    O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
                }
                composer2.Xw();
                O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i11113 & (C1169.f15 ^ 742)) | 54);
                composer2.XQ();
                SpacerKt.n(SizeKt.xMQ(companion111111117, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
                MeasurePolicy measurePolicyRl111118 = RowKt.rl(arrangement119.J2(), companion111111115.qie(), composer2, 0);
                iN4 = ComposablesKt.n(composer2, 0);
                CompositionLocalMap compositionLocalMapIk111111111116 = composer2.Ik();
                Modifier modifierO111111111116 = ComposedModifierKt.O(composer2, companion111111117);
                function0N4 = companion111111116.n();
                if (composer2.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer2.T();
                if (composer2.getInserting()) {
                    composer2.s7N(function0N4);
                } else {
                    composer2.r();
                }
                composerN4 = Updater.n(composer2);
                Updater.O(composerN4, measurePolicyRl111118, companion111111116.t());
                Updater.O(composerN4, compositionLocalMapIk111111111116, companion111111116.O());
                function2Rl4 = companion111111116.rl();
                if (composerN4.getInserting()) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                } else {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO111111111116, companion111111116.nr());
                O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
                O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
                composer2.XQ();
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier19 = modifier4;
                scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return I28.nr(rowScope, title, ratio, res, size, fps, modifier19, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 1572864;
        modifier2 = modifier;
        i13 = i5;
        if ((599187 & i13) == 599186) {
            if (i11 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
            }
            Alignment.Companion companion111111118 = Alignment.INSTANCE;
            Modifier modifierT1110 = rowScope.t(modifier3, companion111111118.xMQ());
            Alignment.Horizontal horizontalGh1110 = companion111111118.gh();
            Arrangement arrangement1110 = Arrangement.f21182n;
            MeasurePolicy measurePolicyN111119 = ColumnKt.n(arrangement1110.Uo(), horizontalGh1110, composerKN, 48);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk111111111117 = composerKN.Ik();
            Modifier modifierO111111111117 = ComposedModifierKt.O(composerKN, modifierT1110);
            ComposeUiNode.Companion companion111111119 = ComposeUiNode.INSTANCE;
            function0N = companion111111119.n();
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
            Updater.O(composerN, measurePolicyN111119, companion111111119.t());
            Updater.O(composerN, compositionLocalMapIk111111111117, companion111111119.O());
            function2Rl = companion111111119.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO111111111117, companion111111119.nr());
            ColumnScopeInstance columnScopeInstance1110 = ColumnScopeInstance.f21250n;
            TextStyle textStyleNY1110 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
            long jF1110 = aD.w6.F();
            int iNr1110 = TextAlign.INSTANCE.nr();
            int iRl1110 = TextOverflow.INSTANCE.rl();
            TextAlign textAlignKN1110 = TextAlign.KN(iNr1110);
            int i11114 = i13 >> (C1165.f11 ^ 363);
            modifier4 = modifier3;
            CM.S(title, textStyleNY1110, C1391.m3149(title), jF1110, null, null, textAlignKN1110, iRl1110, false, 1, null, composerKN, (i11114 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
            Modifier.Companion companion1111111110 = Modifier.INSTANCE;
            composer2 = composerKN;
            SpacerKt.n(SizeKt.xMQ(companion1111111110, Dp.KN(8)), composer2, C1176.f22 ^ 350);
            Modifier modifierViF1110 = SizeKt.ViF(companion1111111110, Dp.KN(C1192.f38 ^ 784));
            MeasurePolicy measurePolicyN1111110 = ColumnKt.n(arrangement1110.Uo(), companion111111118.gh(), composer2, 0);
            iN2 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk111111111118 = composer2.Ik();
            Modifier modifierO111111111118 = ComposedModifierKt.O(composer2, modifierViF1110);
            function0N2 = companion111111119.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N2);
            } else {
                composer2.r();
            }
            composerN2 = Updater.n(composer2);
            Updater.O(composerN2, measurePolicyN1111110, companion111111119.t());
            Updater.O(composerN2, compositionLocalMapIk111111111118, companion111111119.O());
            function2Rl2 = companion111111119.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO111111111118, companion111111119.nr());
            MeasurePolicy measurePolicyRl111119 = RowKt.rl(arrangement1110.J2(), companion111111118.qie(), composer2, 0);
            iN3 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk111111111119 = composer2.Ik();
            Modifier modifierO111111111119 = ComposedModifierKt.O(composer2, companion1111111110);
            function0N3 = companion111111119.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N3);
            } else {
                composer2.r();
            }
            composerN3 = Updater.n(composer2);
            Updater.O(composerN3, measurePolicyRl111119, companion111111119.t());
            Updater.O(composerN3, compositionLocalMapIk111111111119, companion111111119.O());
            function2Rl3 = companion111111119.rl();
            if (composerN3.getInserting()) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            } else {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO111111111119, companion111111119.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            composer2.eF(2134419842 ^ C1170.f16);
            if (ratio.length() > 0) {
                O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
            }
            composer2.Xw();
            O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i11114 & (C1169.f15 ^ 742)) | 54);
            composer2.XQ();
            SpacerKt.n(SizeKt.xMQ(companion1111111110, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
            MeasurePolicy measurePolicyRl1111110 = RowKt.rl(arrangement1110.J2(), companion111111118.qie(), composer2, 0);
            iN4 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk1111111111110 = composer2.Ik();
            Modifier modifierO1111111111110 = ComposedModifierKt.O(composer2, companion1111111110);
            function0N4 = companion111111119.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N4);
            } else {
                composer2.r();
            }
            composerN4 = Updater.n(composer2);
            Updater.O(composerN4, measurePolicyRl1111110, companion111111119.t());
            Updater.O(composerN4, compositionLocalMapIk1111111111110, companion111111119.O());
            function2Rl4 = companion111111119.rl();
            if (composerN4.getInserting()) {
                composerN4.o(Integer.valueOf(iN4));
                composerN4.az(Integer.valueOf(iN4), function2Rl4);
            } else {
                composerN4.o(Integer.valueOf(iN4));
                composerN4.az(Integer.valueOf(iN4), function2Rl4);
            }
            Updater.O(composerN4, modifierO1111111111110, companion111111119.nr());
            O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
            O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
            composer2.XQ();
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            if (i11 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i14, i13, C1171.f17 ^ 356, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemInfo (ProjectItemInfo.kt:33)");
            }
            Alignment.Companion companion1111111111 = Alignment.INSTANCE;
            Modifier modifierT1111 = rowScope.t(modifier3, companion1111111111.xMQ());
            Alignment.Horizontal horizontalGh1111 = companion1111111111.gh();
            Arrangement arrangement1111 = Arrangement.f21182n;
            MeasurePolicy measurePolicyN1111111 = ColumnKt.n(arrangement1111.Uo(), horizontalGh1111, composerKN, 48);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1111111111111 = composerKN.Ik();
            Modifier modifierO1111111111111 = ComposedModifierKt.O(composerKN, modifierT1111);
            ComposeUiNode.Companion companion1111111112 = ComposeUiNode.INSTANCE;
            function0N = companion1111111112.n();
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
            Updater.O(composerN, measurePolicyN1111111, companion1111111112.t());
            Updater.O(composerN, compositionLocalMapIk1111111111111, companion1111111112.O());
            function2Rl = companion1111111112.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1111111111111, companion1111111112.nr());
            ColumnScopeInstance columnScopeInstance1111 = ColumnScopeInstance.f21250n;
            TextStyle textStyleNY1111 = H9N.j.f7592n.rl(composerKN, C1164.f10 ^ 286).nY();
            long jF1111 = aD.w6.F();
            int iNr1111 = TextAlign.INSTANCE.nr();
            int iRl1111 = TextOverflow.INSTANCE.rl();
            TextAlign textAlignKN1111 = TextAlign.KN(iNr1111);
            int i11115 = i13 >> (C1165.f11 ^ 363);
            modifier4 = modifier3;
            CM.S(title, textStyleNY1111, C1391.m3149(title), jF1111, null, null, textAlignKN1111, iRl1111, false, 1, null, composerKN, (i11115 & (C1193.f39 ^ (-371))) | 817892352, 0, C1193.f39 ^ (-1101));
            Modifier.Companion companion1111111113 = Modifier.INSTANCE;
            composer2 = composerKN;
            SpacerKt.n(SizeKt.xMQ(companion1111111113, Dp.KN(8)), composer2, C1176.f22 ^ 350);
            Modifier modifierViF1111 = SizeKt.ViF(companion1111111113, Dp.KN(C1192.f38 ^ 784));
            MeasurePolicy measurePolicyN1111112 = ColumnKt.n(arrangement1111.Uo(), companion1111111111.gh(), composer2, 0);
            iN2 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk1111111111112 = composer2.Ik();
            Modifier modifierO1111111111112 = ComposedModifierKt.O(composer2, modifierViF1111);
            function0N2 = companion1111111112.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N2);
            } else {
                composer2.r();
            }
            composerN2 = Updater.n(composer2);
            Updater.O(composerN2, measurePolicyN1111112, companion1111111112.t());
            Updater.O(composerN2, compositionLocalMapIk1111111111112, companion1111111112.O());
            function2Rl2 = companion1111111112.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO1111111111112, companion1111111112.nr());
            MeasurePolicy measurePolicyRl1111111 = RowKt.rl(arrangement1111.J2(), companion1111111111.qie(), composer2, 0);
            iN3 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk1111111111113 = composer2.Ik();
            Modifier modifierO1111111111113 = ComposedModifierKt.O(composer2, companion1111111113);
            function0N3 = companion1111111112.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N3);
            } else {
                composer2.r();
            }
            composerN3 = Updater.n(composer2);
            Updater.O(composerN3, measurePolicyRl1111111, companion1111111112.t());
            Updater.O(composerN3, compositionLocalMapIk1111111111113, companion1111111112.O());
            function2Rl3 = companion1111111112.rl();
            if (composerN3.getInserting()) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            } else {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO1111111111113, companion1111111112.nr());
            rowScopeInstance = RowScopeInstance.f21562n;
            composer2.eF(2134419842 ^ C1170.f16);
            if (ratio.length() > 0) {
                O(rowScopeInstance, R.drawable.qkb318mhq5zvtn11 ^ C1169.f15, ratio, composer2, (i13 & (C1193.f39 ^ (-765))) | 54);
            }
            composer2.Xw();
            O(rowScopeInstance, (-2131232214) ^ C1171.f17, res, composer2, (i11115 & (C1169.f15 ^ 742)) | 54);
            composer2.XQ();
            SpacerKt.n(SizeKt.xMQ(companion1111111113, Dp.KN(C1172.f18 ^ 171)), composer2, C1176.f22 ^ 350);
            MeasurePolicy measurePolicyRl1111112 = RowKt.rl(arrangement1111.J2(), companion1111111111.qie(), composer2, 0);
            iN4 = ComposablesKt.n(composer2, 0);
            CompositionLocalMap compositionLocalMapIk1111111111114 = composer2.Ik();
            Modifier modifierO1111111111114 = ComposedModifierKt.O(composer2, companion1111111113);
            function0N4 = companion1111111112.n();
            if (composer2.getApplier() == null) {
                ComposablesKt.t();
            }
            composer2.T();
            if (composer2.getInserting()) {
                composer2.s7N(function0N4);
            } else {
                composer2.r();
            }
            composerN4 = Updater.n(composer2);
            Updater.O(composerN4, measurePolicyRl1111112, companion1111111112.t());
            Updater.O(composerN4, compositionLocalMapIk1111111111114, companion1111111112.O());
            function2Rl4 = companion1111111112.rl();
            if (composerN4.getInserting()) {
                composerN4.o(Integer.valueOf(iN4));
                composerN4.az(Integer.valueOf(iN4), function2Rl4);
            } else {
                composerN4.o(Integer.valueOf(iN4));
                composerN4.az(Integer.valueOf(iN4), function2Rl4);
            }
            Updater.O(composerN4, modifierO1111111111114, companion1111111112.nr());
            O(rowScopeInstance, R.drawable.phn8anvw4e3vmofm ^ C1164.f10, size, composer2, ((i13 >> (C1172.f18 ^ 169)) & (C1192.f38 ^ 56)) | 54);
            O(rowScopeInstance, (-2131232004) ^ C1179.f25, fps, composer2, ((i13 >> (C1196.f42 ^ 943)) & (C1165.f11 ^ 744)) | 54);
            composer2.XQ();
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier110 = modifier4;
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.w6
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return I28.nr(rowScope, title, ratio, res, size, fps, modifier110, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
