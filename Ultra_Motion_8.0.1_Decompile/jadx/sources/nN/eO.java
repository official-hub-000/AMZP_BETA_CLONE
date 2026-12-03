package nN;

import Dj7.hQ;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.IntrinsicKt;
import androidx.compose.foundation.layout.IntrinsicSize;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.material.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.FixedScale;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.motion.R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public abstract class eO {

    /* JADX INFO: loaded from: classes10.dex */
    static final class j implements Function2 {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f74895O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function0 f74896n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f74897t;

        /* JADX INFO: renamed from: nN.eO$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C1067j implements Function2 {
            final /* synthetic */ long J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ long f74898O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Function0 f74899n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function0 f74900t;

            C1067j(Function0 function0, Function0 function1, long j2, long j3) {
                this.f74899n = function0;
                this.f74900t = function1;
                this.f74898O = j2;
                this.J2 = j3;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                n((Composer) obj, ((Number) obj2).intValue());
                return Unit.INSTANCE;
            }

            public final void n(Composer composer, int i2) {
                if ((i2 & 3) == 2 && composer.xMQ()) {
                    composer.wTp();
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(958302026, i2, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorStatusCard.<anonymous>.<anonymous> (CreatorStatusCard.kt:39)");
                }
                Modifier.Companion companion = Modifier.INSTANCE;
                Modifier modifierKN = SizeKt.KN(companion, 0.0f, 1, null);
                Alignment.Companion companion2 = Alignment.INSTANCE;
                Alignment.Horizontal horizontalUo = companion2.Uo();
                Function0 function0 = this.f74899n;
                Function0 function1 = this.f74900t;
                long j2 = this.f74898O;
                long j3 = this.J2;
                Arrangement arrangement = Arrangement.f21182n;
                MeasurePolicy measurePolicyN = ColumnKt.n(arrangement.Uo(), horizontalUo, composer, 48);
                int iN = ComposablesKt.n(composer, 0);
                CompositionLocalMap compositionLocalMapIk = composer.Ik();
                Modifier modifierO = ComposedModifierKt.O(composer, modifierKN);
                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                Function0 function0N = companion3.n();
                if (composer.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer.T();
                if (composer.getInserting()) {
                    composer.s7N(function0N);
                } else {
                    composer.r();
                }
                Composer composerN = Updater.n(composer);
                Updater.O(composerN, measurePolicyN, companion3.t());
                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                Function2 function2Rl = companion3.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion3.nr());
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                hQ.rl(StringResources_androidKt.t(R.string.mmjqng3i3uvtqq56, composer, 6), columnScopeInstance.t(companion, companion2.mUb()), null, composer, 0, 4);
                float f3 = 4;
                SpacerKt.n(SizeKt.Z(companion, Dp.KN(f3)), composer, 6);
                String strT = StringResources_androidKt.t(R.string.e0mdjxgr2d4rki85, composer, 6);
                H9N.j jVar = H9N.j.f7592n;
                TextStyle textStyleG = jVar.rl(composer, 6).g();
                long jS2 = aD.w6.s();
                TextAlign.Companion companion4 = TextAlign.INSTANCE;
                TextKt.t(strT, null, jS2, 0L, null, null, null, 0L, null, TextAlign.KN(companion4.n()), 0L, 0, false, 0, 0, null, textStyleG, composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65018);
                SpacerKt.n(SizeKt.Z(companion, Dp.KN(f3)), composer, 6);
                TextKt.t(StringResources_androidKt.t(R.string.us2xrdkdlszd2ame, composer, 6), null, aD.w6.s(), 0L, null, null, null, 0L, null, TextAlign.KN(companion4.n()), 0L, 0, false, 0, 0, null, jVar.rl(composer, 6).s7N(), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 65018);
                float f4 = 16;
                SpacerKt.n(SizeKt.Z(companion, Dp.KN(f4)), composer, 6);
                Modifier modifierN = IntrinsicKt.n(SizeKt.KN(companion, 0.0f, 1, null), IntrinsicSize.Max);
                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer, 0);
                int iN2 = ComposablesKt.n(composer, 0);
                CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composer, modifierN);
                Function0 function0N2 = companion3.n();
                if (composer.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer.T();
                if (composer.getInserting()) {
                    composer.s7N(function0N2);
                } else {
                    composer.r();
                }
                Composer composerN2 = Updater.n(composer);
                Updater.O(composerN2, measurePolicyRl, companion3.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                Function2 function2Rl2 = companion3.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion3.nr());
                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                eO.O(j2, StringResources_androidKt.t(R.string.tfjul7xlptayqk1d, composer, 6), R.drawable.xpm2d0mh56r9l895, RowScope.rl(rowScopeInstance, SizeKt.KN(companion, 0.0f, 1, null), 1.0f, false, 2, null), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                SpacerKt.n(SizeKt.Z(companion, Dp.KN(8)), composer, 6);
                eO.O(j3, StringResources_androidKt.t(R.string.z45ot4x086qibkv0, composer, 6), R.drawable.ip0ha8btoggpuqcv, RowScope.rl(rowScopeInstance, SizeKt.KN(companion, 0.0f, 1, null), 1.0f, false, 2, null), composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0);
                composer.XQ();
                SpacerKt.n(SizeKt.Z(companion, Dp.KN(f4)), composer, 6);
                Dj7.eO.J2(function0, StringResources_androidKt.t(R.string.lolad61qv4yllwxq, composer, 6), SizeKt.KN(companion, 0.0f, 1, null), null, null, null, 0, 0, 0.0f, null, null, null, false, composer, RendererCapabilities.DECODER_SUPPORT_MASK, 0, 8184);
                SpacerKt.n(SizeKt.Z(companion, Dp.KN(12)), composer, 6);
                cg.z.t(StringResources_androidKt.t(R.string.elftxuphocagfdkg, composer, 6), function1, columnScopeInstance.t(companion, companion2.Uo()), composer, 0, 0);
                composer.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        j(Function0 function0, Function0 function1, long j2, long j3) {
            this.f74896n = function0;
            this.f74897t = function1;
            this.f74895O = j2;
            this.J2 = j3;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1046216, i2, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorStatusCard.<anonymous> (CreatorStatusCard.kt:38)");
            }
            Dj7.QJ.rl(ComposableLambdaKt.nr(958302026, true, new C1067j(this.f74896n, this.f74897t, this.f74895O, this.J2), composer, 54), composer, 6);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(long j2, String str, int i2, Modifier modifier, int i3, int i5, Composer composer, int i7) {
        O(j2, str, i2, modifier, composer, RecomposeScopeImplKt.n(i3 | 1), i5);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0061  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00db  */
    /* JADX WARN: Code duplicated, block: B:63:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x0100  */
    /* JADX WARN: Code duplicated, block: B:68:0x010e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0180  */
    /* JADX WARN: Code duplicated, block: B:74:0x018c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0190  */
    /* JADX WARN: Code duplicated, block: B:78:0x01af  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:83:0x023f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0249  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final void O(final long j2, final String str, final int i2, Modifier modifier, Composer composer, final int i3, final int i5) {
        int i7;
        String str2;
        int i8;
        int i9;
        Modifier modifier2;
        int i10;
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
        final Modifier modifier4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1400546039);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.nr(j2) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i5 & 2) == 0) {
            if ((i3 & 48) == 0) {
                str2 = str;
                i7 |= composerKN.p5(str2) ? 32 : 16;
            }
            if ((i5 & 4) != 0) {
                i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.t(i2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            i9 = i5 & 8;
            if (i9 != 0) {
                if ((i3 & 3072) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i7 |= i10;
                }
                if ((i7 & 1171) == 1170 || !composerKN.xMQ()) {
                    if (i9 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1400546039, i7, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)");
                    }
                    Alignment.Companion companion = Alignment.INSTANCE;
                    Alignment.Vertical verticalXMQ = companion.xMQ();
                    Arrangement arrangement = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), verticalXMQ, composerKN, 48);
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
                    Updater.O(composerN, measurePolicyRl, companion2.t());
                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                    function2Rl = companion2.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion2.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    Painter painterT = PainterResources_androidKt.t(i2, composerKN, (i7 >> 6) & 14);
                    FixedScale fixedScaleUo = ContentScale.INSTANCE.Uo();
                    Modifier.Companion companion3 = Modifier.INSTANCE;
                    int i11 = i7;
                    ImageKt.n(painterT, null, SizeKt.Z(companion3, Dp.KN(24)), null, fixedScaleUo, 0.0f, null, composerKN, 25008, 104);
                    SpacerKt.n(SizeKt.Z(companion3, Dp.KN(8)), composerKN, 6);
                    MeasurePolicy measurePolicyN = ColumnKt.n(arrangement.Uo(), companion.gh(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, companion3);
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
                    Updater.O(composerN2, modifierO2, companion2.nr());
                    ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
                    String strValueOf = String.valueOf(j2);
                    Modifier modifierKN = SizeKt.KN(companion3, 0.0f, 1, null);
                    H9N.j jVar = H9N.j.f7592n;
                    composer2 = composerKN;
                    TextKt.t(strValueOf, modifierKN, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composerKN, 6).nY(), composer2, 432, 0, 65528);
                    TextKt.t(str2, SizeKt.KN(companion3, 0.0f, 1, null), aD.w6.Lp6(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar.rl(composer2, 6).X(), composer2, ((i11 >> 3) & 14) | 432, 0, 65528);
                    composer2.XQ();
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
                    scopeUpdateScopeGh.n(new Function2() { // from class: nN.Xo
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return eO.J2(j2, str, i2, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i7 |= 3072;
            modifier2 = modifier;
            if ((i7 & 1171) == 1170) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1400546039, i7, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)");
                }
                Alignment.Companion companion4 = Alignment.INSTANCE;
                Alignment.Vertical verticalXMQ2 = companion4.xMQ();
                Arrangement arrangement2 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement2.J2(), verticalXMQ2, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyRl2, companion5.t());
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
                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                Painter painterT2 = PainterResources_androidKt.t(i2, composerKN, (i7 >> 6) & 14);
                FixedScale fixedScaleUo2 = ContentScale.INSTANCE.Uo();
                Modifier.Companion companion6 = Modifier.INSTANCE;
                int i12 = i7;
                ImageKt.n(painterT2, null, SizeKt.Z(companion6, Dp.KN(24)), null, fixedScaleUo2, 0.0f, null, composerKN, 25008, 104);
                SpacerKt.n(SizeKt.Z(companion6, Dp.KN(8)), composerKN, 6);
                MeasurePolicy measurePolicyN2 = ColumnKt.n(arrangement2.Uo(), companion4.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, companion6);
                function0N2 = companion5.n();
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
                Updater.O(composerN2, measurePolicyN2, companion5.t());
                Updater.O(composerN2, compositionLocalMapIk4, companion5.O());
                function2Rl2 = companion5.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO4, companion5.nr());
                ColumnScopeInstance columnScopeInstance2 = ColumnScopeInstance.f21250n;
                String strValueOf2 = String.valueOf(j2);
                Modifier modifierKN2 = SizeKt.KN(companion6, 0.0f, 1, null);
                H9N.j jVar2 = H9N.j.f7592n;
                composer2 = composerKN;
                TextKt.t(strValueOf2, modifierKN2, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar2.rl(composerKN, 6).nY(), composer2, 432, 0, 65528);
                TextKt.t(str2, SizeKt.KN(companion6, 0.0f, 1, null), aD.w6.Lp6(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar2.rl(composer2, 6).X(), composer2, ((i12 >> 3) & 14) | 432, 0, 65528);
                composer2.XQ();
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
                    ComposerKt.p5(-1400546039, i7, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)");
                }
                Alignment.Companion companion7 = Alignment.INSTANCE;
                Alignment.Vertical verticalXMQ3 = companion7.xMQ();
                Arrangement arrangement3 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl3 = RowKt.rl(arrangement3.J2(), verticalXMQ3, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyRl3, companion8.t());
                Updater.O(composerN, compositionLocalMapIk5, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO5, companion8.nr());
                RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                Painter painterT3 = PainterResources_androidKt.t(i2, composerKN, (i7 >> 6) & 14);
                FixedScale fixedScaleUo3 = ContentScale.INSTANCE.Uo();
                Modifier.Companion companion9 = Modifier.INSTANCE;
                int i13 = i7;
                ImageKt.n(painterT3, null, SizeKt.Z(companion9, Dp.KN(24)), null, fixedScaleUo3, 0.0f, null, composerKN, 25008, 104);
                SpacerKt.n(SizeKt.Z(companion9, Dp.KN(8)), composerKN, 6);
                MeasurePolicy measurePolicyN3 = ColumnKt.n(arrangement3.Uo(), companion7.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, companion9);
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
                Updater.O(composerN2, measurePolicyN3, companion8.t());
                Updater.O(composerN2, compositionLocalMapIk6, companion8.O());
                function2Rl2 = companion8.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO6, companion8.nr());
                ColumnScopeInstance columnScopeInstance3 = ColumnScopeInstance.f21250n;
                String strValueOf3 = String.valueOf(j2);
                Modifier modifierKN3 = SizeKt.KN(companion9, 0.0f, 1, null);
                H9N.j jVar3 = H9N.j.f7592n;
                composer2 = composerKN;
                TextKt.t(strValueOf3, modifierKN3, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar3.rl(composerKN, 6).nY(), composer2, 432, 0, 65528);
                TextKt.t(str2, SizeKt.KN(companion9, 0.0f, 1, null), aD.w6.Lp6(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar3.rl(composer2, 6).X(), composer2, ((i13 >> 3) & 14) | 432, 0, 65528);
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: nN.Xo
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.J2(j2, str, i2, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 |= 48;
        str2 = str;
        if ((i5 & 4) != 0) {
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.t(i2)) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i7 |= i8;
        }
        i9 = i5 & 8;
        if (i9 != 0) {
            if ((i3 & 3072) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i7 |= i10;
            }
            if ((i7 & 1171) == 1170) {
                if (i9 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1400546039, i7, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)");
                }
                Alignment.Companion companion10 = Alignment.INSTANCE;
                Alignment.Vertical verticalXMQ4 = companion10.xMQ();
                Arrangement arrangement4 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl4 = RowKt.rl(arrangement4.J2(), verticalXMQ4, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyRl4, companion11.t());
                Updater.O(composerN, compositionLocalMapIk7, companion11.O());
                function2Rl = companion11.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion11.nr());
                RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
                Painter painterT4 = PainterResources_androidKt.t(i2, composerKN, (i7 >> 6) & 14);
                FixedScale fixedScaleUo4 = ContentScale.INSTANCE.Uo();
                Modifier.Companion companion12 = Modifier.INSTANCE;
                int i14 = i7;
                ImageKt.n(painterT4, null, SizeKt.Z(companion12, Dp.KN(24)), null, fixedScaleUo4, 0.0f, null, composerKN, 25008, 104);
                SpacerKt.n(SizeKt.Z(companion12, Dp.KN(8)), composerKN, 6);
                MeasurePolicy measurePolicyN4 = ColumnKt.n(arrangement4.Uo(), companion10.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, companion12);
                function0N2 = companion11.n();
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
                Updater.O(composerN2, measurePolicyN4, companion11.t());
                Updater.O(composerN2, compositionLocalMapIk8, companion11.O());
                function2Rl2 = companion11.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO8, companion11.nr());
                ColumnScopeInstance columnScopeInstance4 = ColumnScopeInstance.f21250n;
                String strValueOf4 = String.valueOf(j2);
                Modifier modifierKN4 = SizeKt.KN(companion12, 0.0f, 1, null);
                H9N.j jVar4 = H9N.j.f7592n;
                composer2 = composerKN;
                TextKt.t(strValueOf4, modifierKN4, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar4.rl(composerKN, 6).nY(), composer2, 432, 0, 65528);
                TextKt.t(str2, SizeKt.KN(companion12, 0.0f, 1, null), aD.w6.Lp6(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar4.rl(composer2, 6).X(), composer2, ((i14 >> 3) & 14) | 432, 0, 65528);
                composer2.XQ();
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
                    ComposerKt.p5(-1400546039, i7, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)");
                }
                Alignment.Companion companion13 = Alignment.INSTANCE;
                Alignment.Vertical verticalXMQ5 = companion13.xMQ();
                Arrangement arrangement5 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl5 = RowKt.rl(arrangement5.J2(), verticalXMQ5, composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifier3);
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
                Updater.O(composerN, measurePolicyRl5, companion14.t());
                Updater.O(composerN, compositionLocalMapIk9, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO9, companion14.nr());
                RowScopeInstance rowScopeInstance5 = RowScopeInstance.f21562n;
                Painter painterT5 = PainterResources_androidKt.t(i2, composerKN, (i7 >> 6) & 14);
                FixedScale fixedScaleUo5 = ContentScale.INSTANCE.Uo();
                Modifier.Companion companion15 = Modifier.INSTANCE;
                int i15 = i7;
                ImageKt.n(painterT5, null, SizeKt.Z(companion15, Dp.KN(24)), null, fixedScaleUo5, 0.0f, null, composerKN, 25008, 104);
                SpacerKt.n(SizeKt.Z(companion15, Dp.KN(8)), composerKN, 6);
                MeasurePolicy measurePolicyN5 = ColumnKt.n(arrangement5.Uo(), companion13.gh(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                Modifier modifierO10 = ComposedModifierKt.O(composerKN, companion15);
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
                Updater.O(composerN2, measurePolicyN5, companion14.t());
                Updater.O(composerN2, compositionLocalMapIk10, companion14.O());
                function2Rl2 = companion14.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO10, companion14.nr());
                ColumnScopeInstance columnScopeInstance5 = ColumnScopeInstance.f21250n;
                String strValueOf5 = String.valueOf(j2);
                Modifier modifierKN5 = SizeKt.KN(companion15, 0.0f, 1, null);
                H9N.j jVar5 = H9N.j.f7592n;
                composer2 = composerKN;
                TextKt.t(strValueOf5, modifierKN5, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar5.rl(composerKN, 6).nY(), composer2, 432, 0, 65528);
                TextKt.t(str2, SizeKt.KN(companion15, 0.0f, 1, null), aD.w6.Lp6(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar5.rl(composer2, 6).X(), composer2, ((i15 >> 3) & 14) | 432, 0, 65528);
                composer2.XQ();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: nN.Xo
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return eO.J2(j2, str, i2, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 |= 3072;
        modifier2 = modifier;
        if ((i7 & 1171) == 1170) {
            if (i9 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1400546039, i7, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)");
            }
            Alignment.Companion companion16 = Alignment.INSTANCE;
            Alignment.Vertical verticalXMQ6 = companion16.xMQ();
            Arrangement arrangement6 = Arrangement.f21182n;
            MeasurePolicy measurePolicyRl6 = RowKt.rl(arrangement6.J2(), verticalXMQ6, composerKN, 48);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
            Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifier3);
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
            Updater.O(composerN, measurePolicyRl6, companion17.t());
            Updater.O(composerN, compositionLocalMapIk11, companion17.O());
            function2Rl = companion17.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO11, companion17.nr());
            RowScopeInstance rowScopeInstance6 = RowScopeInstance.f21562n;
            Painter painterT6 = PainterResources_androidKt.t(i2, composerKN, (i7 >> 6) & 14);
            FixedScale fixedScaleUo6 = ContentScale.INSTANCE.Uo();
            Modifier.Companion companion18 = Modifier.INSTANCE;
            int i16 = i7;
            ImageKt.n(painterT6, null, SizeKt.Z(companion18, Dp.KN(24)), null, fixedScaleUo6, 0.0f, null, composerKN, 25008, 104);
            SpacerKt.n(SizeKt.Z(companion18, Dp.KN(8)), composerKN, 6);
            MeasurePolicy measurePolicyN6 = ColumnKt.n(arrangement6.Uo(), companion16.gh(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
            Modifier modifierO12 = ComposedModifierKt.O(composerKN, companion18);
            function0N2 = companion17.n();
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
            Updater.O(composerN2, measurePolicyN6, companion17.t());
            Updater.O(composerN2, compositionLocalMapIk12, companion17.O());
            function2Rl2 = companion17.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO12, companion17.nr());
            ColumnScopeInstance columnScopeInstance6 = ColumnScopeInstance.f21250n;
            String strValueOf6 = String.valueOf(j2);
            Modifier modifierKN6 = SizeKt.KN(companion18, 0.0f, 1, null);
            H9N.j jVar6 = H9N.j.f7592n;
            composer2 = composerKN;
            TextKt.t(strValueOf6, modifierKN6, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar6.rl(composerKN, 6).nY(), composer2, 432, 0, 65528);
            TextKt.t(str2, SizeKt.KN(companion18, 0.0f, 1, null), aD.w6.Lp6(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar6.rl(composer2, 6).X(), composer2, ((i16 >> 3) & 14) | 432, 0, 65528);
            composer2.XQ();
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
                ComposerKt.p5(-1400546039, i7, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.StatusItem (CreatorStatusCard.kt:108)");
            }
            Alignment.Companion companion19 = Alignment.INSTANCE;
            Alignment.Vertical verticalXMQ7 = companion19.xMQ();
            Arrangement arrangement7 = Arrangement.f21182n;
            MeasurePolicy measurePolicyRl7 = RowKt.rl(arrangement7.J2(), verticalXMQ7, composerKN, 48);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
            Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifier3);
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
            Updater.O(composerN, measurePolicyRl7, companion110.t());
            Updater.O(composerN, compositionLocalMapIk13, companion110.O());
            function2Rl = companion110.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO13, companion110.nr());
            RowScopeInstance rowScopeInstance7 = RowScopeInstance.f21562n;
            Painter painterT7 = PainterResources_androidKt.t(i2, composerKN, (i7 >> 6) & 14);
            FixedScale fixedScaleUo7 = ContentScale.INSTANCE.Uo();
            Modifier.Companion companion111 = Modifier.INSTANCE;
            int i17 = i7;
            ImageKt.n(painterT7, null, SizeKt.Z(companion111, Dp.KN(24)), null, fixedScaleUo7, 0.0f, null, composerKN, 25008, 104);
            SpacerKt.n(SizeKt.Z(companion111, Dp.KN(8)), composerKN, 6);
            MeasurePolicy measurePolicyN7 = ColumnKt.n(arrangement7.Uo(), companion19.gh(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
            Modifier modifierO14 = ComposedModifierKt.O(composerKN, companion111);
            function0N2 = companion110.n();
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
            Updater.O(composerN2, measurePolicyN7, companion110.t());
            Updater.O(composerN2, compositionLocalMapIk14, companion110.O());
            function2Rl2 = companion110.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO14, companion110.nr());
            ColumnScopeInstance columnScopeInstance7 = ColumnScopeInstance.f21250n;
            String strValueOf7 = String.valueOf(j2);
            Modifier modifierKN7 = SizeKt.KN(companion111, 0.0f, 1, null);
            H9N.j jVar7 = H9N.j.f7592n;
            composer2 = composerKN;
            TextKt.t(strValueOf7, modifierKN7, aD.w6.s(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar7.rl(composerKN, 6).nY(), composer2, 432, 0, 65528);
            TextKt.t(str2, SizeKt.KN(companion111, 0.0f, 1, null), aD.w6.Lp6(), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jVar7.rl(composer2, 6).X(), composer2, ((i17 >> 3) & 14) | 432, 0, 65528);
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: nN.Xo
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return eO.J2(j2, str, i2, modifier4, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(long j2, long j3, Function0 function0, Function0 function1, int i2, Composer composer, int i3) {
        t(j2, j3, function0, function1, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    public static final void t(final long j2, final long j3, final Function0 onClaimRewardButtonClick, final Function0 onFAQsButtonClick, Composer composer, final int i2) {
        int i3;
        Intrinsics.checkNotNullParameter(onClaimRewardButtonClick, "onClaimRewardButtonClick");
        Intrinsics.checkNotNullParameter(onFAQsButtonClick, "onFAQsButtonClick");
        Composer composerKN = composer.KN(-1064446495);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.nr(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.nr(j3) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.E2(onClaimRewardButtonClick) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.E2(onFAQsButtonClick) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(-1064446495, i3, -1, "com.alightcreative.app.motion.activities.creatorprogram.optin.CreatorStatusCard (CreatorStatusCard.kt:36)");
            }
            H9N.CN3.nr(ComposableLambdaKt.nr(-1046216, true, new j(onClaimRewardButtonClick, onFAQsButtonClick, j2, j3), composerKN, 54), composerKN, 6);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: nN.Pl
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return eO.nr(j2, j3, onClaimRewardButtonClick, onFAQsButtonClick, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
