package mA;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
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
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Dsr {
    /* JADX WARN: Code duplicated, block: B:26:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x005a  */
    /* JADX WARN: Code duplicated, block: B:30:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x0069  */
    /* JADX WARN: Code duplicated, block: B:37:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:42:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0080  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x009e  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:69:0x0111  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:74:0x016f  */
    /* JADX WARN: Code duplicated, block: B:77:0x017b  */
    /* JADX WARN: Code duplicated, block: B:78:0x017f  */
    /* JADX WARN: Code duplicated, block: B:81:0x019e  */
    /* JADX WARN: Code duplicated, block: B:83:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:86:0x022e  */
    /* JADX WARN: Code duplicated, block: B:90:0x023b  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void rl(final String title, Modifier modifier, Function2 function2, Function2 content, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        Function2 function2N;
        int i8;
        int i9;
        Modifier modifier3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        Composer composer2;
        final Function2 function3;
        final Modifier modifier4;
        final Function2 function4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(content, "content");
        Composer composerKN = composer.KN(22515604);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(title) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i10 = i3 & 2;
        if (i10 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function2N = function2;
                    if (composerKN.E2(function2N)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                if ((i3 & 8) != 0) {
                    i5 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    if (composerKN.E2(content)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i5 |= i9;
                }
                if ((i5 & 1171) == 1170 || !composerKN.xMQ()) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        function2N = j.f74457n.n();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(22515604, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.HomeScreenSection (HomeScreenSection.kt:20)");
                    }
                    Arrangement arrangement = Arrangement.f21182n;
                    Arrangement.HorizontalOrVertical horizontalOrVerticalTy = arrangement.ty(Dp.KN(8));
                    Alignment.Companion companion = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyN = ColumnKt.n(horizontalOrVerticalTy, companion.gh(), composerKN, 6);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifier3);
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
                    Arrangement.HorizontalOrVertical horizontalOrVerticalNr = arrangement.nr();
                    Alignment.Vertical verticalXMQ = companion.xMQ();
                    Modifier modifierGh = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(20), 0.0f, 2, null);
                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalNr, verticalXMQ, composerKN, 54);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierGh);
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
                    int i11 = i5;
                    Modifier modifier5 = modifier3;
                    TextKt.t(title, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).nHg(), composerKN, i5 & 14, 0, 65534);
                    composer2 = composerKN;
                    function2N = function2N;
                    function2N.invoke(composer2, Integer.valueOf((i11 >> 6) & 14));
                    composer2.XQ();
                    function3 = content;
                    function3.invoke(composer2, Integer.valueOf((i11 >> 9) & 14));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier5;
                } else {
                    composerKN.wTp();
                    function3 = content;
                    composer2 = composerKN;
                    modifier4 = modifier2;
                }
                function4 = function2N;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: mA.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return Dsr.t(title, modifier4, function4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function2N = function2;
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.E2(content)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            if ((i5 & 1171) == 1170) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    function2N = j.f74457n.n();
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(22515604, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.HomeScreenSection (HomeScreenSection.kt:20)");
                }
                Arrangement arrangement2 = Arrangement.f21182n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = arrangement2.ty(Dp.KN(8));
                Alignment.Companion companion3 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN2 = ColumnKt.n(horizontalOrVerticalTy2, companion3.gh(), composerKN, 6);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyN2, companion4.t());
                Updater.O(composerN, compositionLocalMapIk3, companion4.O());
                function2Rl = companion4.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO3, companion4.nr());
                ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalNr2 = arrangement2.nr();
                Alignment.Vertical verticalXMQ2 = companion3.xMQ();
                Modifier modifierGh2 = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(20), 0.0f, 2, null);
                MeasurePolicy measurePolicyRl2 = RowKt.rl(horizontalOrVerticalNr2, verticalXMQ2, composerKN, 54);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierGh2);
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
                Updater.O(composerN2, measurePolicyRl2, companion4.t());
                Updater.O(composerN2, compositionLocalMapIk4, companion4.O());
                function2Rl2 = companion4.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO4, companion4.nr());
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                int i12 = i5;
                Modifier modifier6 = modifier3;
                TextKt.t(title, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).nHg(), composerKN, i5 & 14, 0, 65534);
                composer2 = composerKN;
                function2N = function2N;
                function2N.invoke(composer2, Integer.valueOf((i12 >> 6) & 14));
                composer2.XQ();
                function3 = content;
                function3.invoke(composer2, Integer.valueOf((i12 >> 9) & 14));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier6;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    function2N = j.f74457n.n();
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(22515604, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.HomeScreenSection (HomeScreenSection.kt:20)");
                }
                Arrangement arrangement3 = Arrangement.f21182n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = arrangement3.ty(Dp.KN(8));
                Alignment.Companion companion5 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN3 = ColumnKt.n(horizontalOrVerticalTy3, companion5.gh(), composerKN, 6);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyN3, companion6.t());
                Updater.O(composerN, compositionLocalMapIk5, companion6.O());
                function2Rl = companion6.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion6.nr());
                ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalNr3 = arrangement3.nr();
                Alignment.Vertical verticalXMQ3 = companion5.xMQ();
                Modifier modifierGh3 = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(20), 0.0f, 2, null);
                MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalOrVerticalNr3, verticalXMQ3, composerKN, 54);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierGh3);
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
                Updater.O(composerN2, measurePolicyRl3, companion6.t());
                Updater.O(composerN2, compositionLocalMapIk6, companion6.O());
                function2Rl2 = companion6.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO6, companion6.nr());
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                int i13 = i5;
                Modifier modifier7 = modifier3;
                TextKt.t(title, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).nHg(), composerKN, i5 & 14, 0, 65534);
                composer2 = composerKN;
                function2N = function2N;
                function2N.invoke(composer2, Integer.valueOf((i13 >> 6) & 14));
                composer2.XQ();
                function3 = content;
                function3.invoke(composer2, Integer.valueOf((i13 >> 9) & 14));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier7;
            }
            function4 = function2N;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: mA.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.t(title, modifier4, function4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function2N = function2;
                if (composerKN.E2(function2N)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.E2(content)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i5 |= i9;
            }
            if ((i5 & 1171) == 1170) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    function2N = j.f74457n.n();
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(22515604, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.HomeScreenSection (HomeScreenSection.kt:20)");
                }
                Arrangement arrangement4 = Arrangement.f21182n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy4 = arrangement4.ty(Dp.KN(8));
                Alignment.Companion companion7 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN4 = ColumnKt.n(horizontalOrVerticalTy4, companion7.gh(), composerKN, 6);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyN4, companion8.t());
                Updater.O(composerN, compositionLocalMapIk7, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion8.nr());
                ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalNr4 = arrangement4.nr();
                Alignment.Vertical verticalXMQ4 = companion7.xMQ();
                Modifier modifierGh4 = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(20), 0.0f, 2, null);
                MeasurePolicy measurePolicyRl4 = RowKt.rl(horizontalOrVerticalNr4, verticalXMQ4, composerKN, 54);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierGh4);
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
                Updater.O(composerN2, measurePolicyRl4, companion8.t());
                Updater.O(composerN2, compositionLocalMapIk8, companion8.O());
                function2Rl2 = companion8.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO8, companion8.nr());
                RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
                int i14 = i5;
                Modifier modifier8 = modifier3;
                TextKt.t(title, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).nHg(), composerKN, i5 & 14, 0, 65534);
                composer2 = composerKN;
                function2N = function2N;
                function2N.invoke(composer2, Integer.valueOf((i14 >> 6) & 14));
                composer2.XQ();
                function3 = content;
                function3.invoke(composer2, Integer.valueOf((i14 >> 9) & 14));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier8;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    function2N = j.f74457n.n();
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(22515604, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.HomeScreenSection (HomeScreenSection.kt:20)");
                }
                Arrangement arrangement5 = Arrangement.f21182n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy5 = arrangement5.ty(Dp.KN(8));
                Alignment.Companion companion9 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyN5 = ColumnKt.n(horizontalOrVerticalTy5, companion9.gh(), composerKN, 6);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyN5, companion10.t());
                Updater.O(composerN, compositionLocalMapIk9, companion10.O());
                function2Rl = companion10.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO9, companion10.nr());
                ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                Arrangement.HorizontalOrVertical horizontalOrVerticalNr5 = arrangement5.nr();
                Alignment.Vertical verticalXMQ5 = companion9.xMQ();
                Modifier modifierGh5 = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(20), 0.0f, 2, null);
                MeasurePolicy measurePolicyRl5 = RowKt.rl(horizontalOrVerticalNr5, verticalXMQ5, composerKN, 54);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierGh5);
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
                Updater.O(composerN2, measurePolicyRl5, companion10.t());
                Updater.O(composerN2, compositionLocalMapIk10, companion10.O());
                function2Rl2 = companion10.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO10, companion10.nr());
                RowScopeInstance rowScopeInstance5 = RowScopeInstance.f21562n;
                int i15 = i5;
                Modifier modifier9 = modifier3;
                TextKt.t(title, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).nHg(), composerKN, i5 & 14, 0, 65534);
                composer2 = composerKN;
                function2N = function2N;
                function2N.invoke(composer2, Integer.valueOf((i15 >> 6) & 14));
                composer2.XQ();
                function3 = content;
                function3.invoke(composer2, Integer.valueOf((i15 >> 9) & 14));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier9;
            }
            function4 = function2N;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: mA.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Dsr.t(title, modifier4, function4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function2N = function2;
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.E2(content)) {
                i9 = 2048;
            } else {
                i9 = 1024;
            }
            i5 |= i9;
        }
        if ((i5 & 1171) == 1170) {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                function2N = j.f74457n.n();
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(22515604, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.HomeScreenSection (HomeScreenSection.kt:20)");
            }
            Arrangement arrangement6 = Arrangement.f21182n;
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy6 = arrangement6.ty(Dp.KN(8));
            Alignment.Companion companion11 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN6 = ColumnKt.n(horizontalOrVerticalTy6, companion11.gh(), composerKN, 6);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
            Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier3);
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
            Updater.O(composerN, measurePolicyN6, companion12.t());
            Updater.O(composerN, compositionLocalMapIk11, companion12.O());
            function2Rl = companion12.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO11, companion12.nr());
            ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
            Arrangement.HorizontalOrVertical horizontalOrVerticalNr6 = arrangement6.nr();
            Alignment.Vertical verticalXMQ6 = companion11.xMQ();
            Modifier modifierGh6 = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(20), 0.0f, 2, null);
            MeasurePolicy measurePolicyRl6 = RowKt.rl(horizontalOrVerticalNr6, verticalXMQ6, composerKN, 54);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
            Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierGh6);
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
            Updater.O(composerN2, measurePolicyRl6, companion12.t());
            Updater.O(composerN2, compositionLocalMapIk12, companion12.O());
            function2Rl2 = companion12.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO12, companion12.nr());
            RowScopeInstance rowScopeInstance6 = RowScopeInstance.f21562n;
            int i16 = i5;
            Modifier modifier10 = modifier3;
            TextKt.t(title, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).nHg(), composerKN, i5 & 14, 0, 65534);
            composer2 = composerKN;
            function2N = function2N;
            function2N.invoke(composer2, Integer.valueOf((i16 >> 6) & 14));
            composer2.XQ();
            function3 = content;
            function3.invoke(composer2, Integer.valueOf((i16 >> 9) & 14));
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier10;
        } else {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                function2N = j.f74457n.n();
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(22515604, i5, -1, "com.alightcreative.app.motion.activities.main.maintabs.home.composables.HomeScreenSection (HomeScreenSection.kt:20)");
            }
            Arrangement arrangement7 = Arrangement.f21182n;
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy7 = arrangement7.ty(Dp.KN(8));
            Alignment.Companion companion13 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN7 = ColumnKt.n(horizontalOrVerticalTy7, companion13.gh(), composerKN, 6);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
            Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier3);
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
            Updater.O(composerN, measurePolicyN7, companion14.t());
            Updater.O(composerN, compositionLocalMapIk13, companion14.O());
            function2Rl = companion14.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO13, companion14.nr());
            ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
            Arrangement.HorizontalOrVertical horizontalOrVerticalNr7 = arrangement7.nr();
            Alignment.Vertical verticalXMQ7 = companion13.xMQ();
            Modifier modifierGh7 = PaddingKt.gh(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(20), 0.0f, 2, null);
            MeasurePolicy measurePolicyRl7 = RowKt.rl(horizontalOrVerticalNr7, verticalXMQ7, composerKN, 54);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierGh7);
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
            Updater.O(composerN2, measurePolicyRl7, companion14.t());
            Updater.O(composerN2, compositionLocalMapIk14, companion14.O());
            function2Rl2 = companion14.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO14, companion14.nr());
            RowScopeInstance rowScopeInstance7 = RowScopeInstance.f21562n;
            int i17 = i5;
            Modifier modifier11 = modifier3;
            TextKt.t(title, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, H9N.j.f7592n.rl(composerKN, 6).nHg(), composerKN, i5 & 14, 0, 65534);
            composer2 = composerKN;
            function2N = function2N;
            function2N.invoke(composer2, Integer.valueOf((i17 >> 6) & 14));
            composer2.XQ();
            function3 = content;
            function3.invoke(composer2, Integer.valueOf((i17 >> 9) & 14));
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier11;
        }
        function4 = function2N;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: mA.fuX
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Dsr.t(title, modifier4, function4, function3, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit t(String str, Modifier modifier, Function2 function2, Function2 function3, int i2, int i3, Composer composer, int i5) {
        rl(str, modifier, function2, function3, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
