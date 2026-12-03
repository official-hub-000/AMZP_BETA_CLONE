package KA9;

import Dj7.CM;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.AspectRatioKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.OffsetKt;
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
import androidx.compose.ui.graphics.AndroidImageBitmap_androidKt;
import androidx.compose.ui.graphics.BrushKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.ShaderKt;
import androidx.compose.ui.graphics.TileMode;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.unit.Dp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1167;
import p078s.C1168;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1178;
import p078s.C1179;
import p078s.C1184;
import p078s.C1186;
import p078s.C1188;
import p078s.C1190;
import p078s.C1193;
import p078s.C1195;
import p078s.C1426;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Ew {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f8639n = Dp.KN(C1188.f34 ^ 406);
    private static final float rl = Dp.KN(C1174.f20 ^ (-187));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f8640t = Dp.KN(C1193.f39 ^ (-377));

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(Bitmap bitmap, String str, boolean z2, int i2, Composer composer, int i3) {
        O(bitmap, str, z2, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    public static final void O(final Bitmap bitmap, final String durationString, boolean z2, Composer composer, final int i2) {
        int i3;
        int i5;
        Composer composer2;
        final boolean z3;
        Composer composer3;
        Intrinsics.checkNotNullParameter(durationString, "durationString");
        int i7 = 1253590264 ^ C1175.f21;
        Composer composerKN = composer.KN(i7);
        if (((C1173.f19 ^ 189) & i2) == 0) {
            i3 = (composerKN.E2(bitmap) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (((C1172.f18 ^ 159) & i2) == 0) {
            i3 |= composerKN.p5(durationString) ? 32 : 16;
        }
        if (((C1175.f21 ^ (-666)) & i2) == 0) {
            i3 |= composerKN.n(z2) ? 256 : 128;
        }
        int i8 = i3;
        if (((C1195.f41 ^ (-735)) & i8) == 146 && composerKN.xMQ()) {
            composerKN.wTp();
            composer3 = composerKN;
            z3 = z2;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(i7, i8, C1184.f30 ^ 177, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ProjectItemThumbnail (ProjectItemThumbnail.kt:40)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierRl = AspectRatioKt.rl(SizeKt.nr(companion, 0.0f, 1, null), 1.0f, false, 2, null);
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierRl);
            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
            Function0 function0N = companion3.n();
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
            Updater.O(composerN, measurePolicyUo, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            Modifier modifierNr = BackgroundKt.nr(ClipKt.n(companion, RoundedCornerShapeKt.t(rl)), aD.w6.lLA(), null, 2, null);
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.HI(), false);
            int iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierNr);
            Function0 function0N2 = companion3.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            Composer composerN2 = Updater.n(composerKN);
            Updater.O(composerN2, measurePolicyUo2, companion3.t());
            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
            Function2 function2Rl2 = companion3.rl();
            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO2, companion3.nr());
            if (bitmap == null) {
                composerKN.eF((-1200061168) ^ C1178.f24);
                t(boxScopeInstance.n(companion, companion2.O()), composerKN, 0, 0);
                composerKN.Xw();
                composer2 = composerKN;
                i5 = 4;
            } else {
                composerKN.eF(1200157236 ^ C1176.f22);
                i5 = 4;
                composer2 = composerKN;
                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmap), null, C1426.m3370(SizeKt.J2(companion, 0.0f, 1, null), bitmap), companion2.O(), null, 0.0f, null, 0, composerKN, C1171.f17 ^ (-3285), C1190.f36 ^ 538);
                composer2.Xw();
            }
            composer2.XQ();
            float f3 = i5;
            Modifier modifierAz = PaddingKt.az(companion, Dp.KN(f3), 0.0f, 0.0f, Dp.KN(f3), 6, null);
            float f4 = f8640t;
            float f5 = (float) (-0.5d);
            Modifier modifierT = OffsetKt.t(boxScopeInstance.n(PaddingKt.gh(BackgroundKt.nr(ClipKt.n(modifierAz, RoundedCornerShapeKt.t(f4)), ColorKt.nr(((long) C1190.f36) ^ 4280033013L), null, 2, null), Dp.KN(f3), 0.0f, 2, null), companion2.nr()), 0.0f, Dp.KN(f5), 1, null);
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion2.HI(), false);
            Composer composer4 = composer2;
            int iN3 = ComposablesKt.n(composer4, 0);
            CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierT);
            Function0 function0N3 = companion3.n();
            if (composer4.getApplier() == null) {
                ComposablesKt.t();
            }
            composer4.T();
            if (composer4.getInserting()) {
                composer4.s7N(function0N3);
            } else {
                composer4.r();
            }
            Composer composerN3 = Updater.n(composer4);
            Updater.O(composerN3, measurePolicyUo3, companion3.t());
            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
            Function2 function2Rl3 = companion3.rl();
            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO3, companion3.nr());
            Color.Companion companion4 = Color.INSTANCE;
            long jNr = ColorKt.nr(((long) C1188.f34) ^ 4294966841L);
            H9N.j jVar = H9N.j.f7592n;
            CM.S(durationString, jVar.rl(composer4, C1171.f17 ^ (-355)).X(), null, jNr, null, null, null, 0, false, 0, null, composer4, ((i8 >> (C1173.f19 ^ 184)) & (C1175.f21 ^ (-792))) | (C1168.f14 ^ 3930), 0, C1188.f34 ^ 1586);
            composer4.XQ();
            composer4.eF((-597519616) ^ C1172.f18);
            z3 = z2;
            if (z3) {
                Modifier modifierT2 = OffsetKt.t(boxScopeInstance.n(PaddingKt.gh(BackgroundKt.nr(ClipKt.n(PaddingKt.az(companion, Dp.KN(f3), Dp.KN(f3), 0.0f, 0.0f, C1179.f25 ^ (-422), null), RoundedCornerShapeKt.t(f4)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), null, 2, null), Dp.KN(3), 0.0f, 2, null), companion2.HI()), 0.0f, Dp.KN(f5), 1, null);
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion2.HI(), false);
                int iN4 = ComposablesKt.n(composer4, 0);
                CompositionLocalMap compositionLocalMapIk4 = composer4.Ik();
                Modifier modifierO4 = ComposedModifierKt.O(composer4, modifierT2);
                Function0 function0N4 = companion3.n();
                if (composer4.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer4.T();
                if (composer4.getInserting()) {
                    composer4.s7N(function0N4);
                } else {
                    composer4.r();
                }
                Composer composerN4 = Updater.n(composer4);
                Updater.O(composerN4, measurePolicyUo4, companion3.t());
                Updater.O(composerN4, compositionLocalMapIk4, companion3.O());
                Function2 function2Rl4 = companion3.rl();
                if (composerN4.getInserting() || !Intrinsics.areEqual(composerN4.iF(), Integer.valueOf(iN4))) {
                    composerN4.o(Integer.valueOf(iN4));
                    composerN4.az(Integer.valueOf(iN4), function2Rl4);
                }
                Updater.O(composerN4, modifierO4, companion3.nr());
                int i9 = C1193.f39;
                int i10 = C1184.f30 ^ (-184);
                composer3 = composer4;
                CM.S(StringResources_androidKt.t(i9 ^ (-2132020633), composer4, i10), jVar.rl(composer4, i10).e(), null, ColorKt.nr(((long) C1184.f30) ^ (-4279242915L)), null, null, null, 0, false, 0, null, composer3, C1186.f32 ^ (-3447), 0, 2036);
                composer3.XQ();
            } else {
                composer3 = composer4;
            }
            composer3.Xw();
            composer3.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer3.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.afx
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Ew.J2(bitmap, durationString, z3, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(Modifier modifier, int i2, int i3, Composer composer, int i5) {
        t(modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    private static final void t(final Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        int i7 = (-1799580244) ^ C1171.f17;
        Composer composerKN = composer.KN(i7);
        int i8 = i3 & 1;
        if (i8 != 0) {
            i5 = (C1188.f34 ^ 448) | i2;
        } else if (((C1174.f20 ^ (-181)) & i2) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if (((C1167.f13 ^ 802) & i5) == 2 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (i8 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i7, i5, C1184.f30 ^ 177, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.components.ItemLoadingOrMissing (ProjectItemThumbnail.kt:98)");
            }
            Bitmap bitmap = Y3a.j.O((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), 0, 1, null).getBitmap();
            Intrinsics.checkNotNullExpressionValue(bitmap, "getBitmap(...)");
            ImageBitmap imageBitmapT = AndroidImageBitmap_androidKt.t(bitmap);
            composerKN.eF(1682307963 ^ C1188.f34);
            boolean zP5 = composerKN.p5(imageBitmapT);
            Object objIF = composerKN.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                TileMode.Companion companion = TileMode.INSTANCE;
                objIF = BrushKt.n(ShaderKt.n(imageBitmapT, companion.nr(), companion.nr()));
                composerKN.o(objIF);
            }
            composerKN.Xw();
            BoxKt.n(BackgroundKt.rl(ClipKt.n(SizeKt.Z(modifier, f8639n), RoundedCornerShapeKt.t(rl)), (ShaderBrush) objIF, null, 0.0f, 6, null), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: KA9.Z
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Ew.nr(modifier, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Double.valueOf(C1175.m2197("309NyMH0PyFj3lwbhBxuRZeu4H4")));
        }
    }
}
