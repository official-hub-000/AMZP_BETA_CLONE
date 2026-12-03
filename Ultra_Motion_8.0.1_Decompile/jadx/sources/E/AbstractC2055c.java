package E;

import Be4.yg;
import Dj7.CM;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.AndroidImageBitmap_androidKt;
import androidx.compose.ui.graphics.BrushKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.ShaderBrush;
import androidx.compose.ui.graphics.ShaderKt;
import androidx.compose.ui.graphics.TileMode;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.app.motion.scene.TimeKt;
import com.safedk.android.analytics.brandsafety.b;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1167;
import p078s.C1171;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1178;
import p078s.C1179;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1464;

/* JADX INFO: renamed from: E.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2055c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f5939n = Dp.KN(C1178.f24 ^ (-584));
    private static final float rl = Dp.KN(C1179.f25 ^ (-417));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f5940t = Dp.KN(C1174.f20 ^ (-183));

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(MutableState mutableState, c0.Wre.n.Ml it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Ik(mutableState, false);
        return Unit.INSTANCE;
    }

    private static final void Ik(MutableState mutableState, boolean z2) {
        mutableState.setValue(Boolean.valueOf(z2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(Modifier modifier, int i2, int i3, Composer composer, int i5) {
        Uo(modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    private static final void Uo(final Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        int i7 = (-1949304030) ^ C1195.f41;
        Composer composerKN = composer.KN(i7);
        int i8 = i3 & 1;
        if (i8 != 0) {
            i5 = (C1167.f13 ^ 807) | i2;
        } else if (((C1183.f29 ^ (-398)) & i2) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if (((C1196.f42 ^ 933) & i5) == 2 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (i8 != 0) {
                modifier = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i7, i5, C1187.f33 ^ (-960), "com.alightcreative.template.importpreview.ui.components.ItemLoadingOrMissing (TemplateMediaItem.kt:195)");
            }
            Bitmap bitmap = Y3a.j.O((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), 0, 1, null).getBitmap();
            Intrinsics.checkNotNullExpressionValue(bitmap, "getBitmap(...)");
            ImageBitmap imageBitmapT = AndroidImageBitmap_androidKt.t(bitmap);
            composerKN.eF(1653189605 ^ C1179.f25);
            boolean zP5 = composerKN.p5(imageBitmapT);
            Object objIF = composerKN.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                TileMode.Companion companion = TileMode.INSTANCE;
                objIF = BrushKt.n(ShaderKt.n(imageBitmapT, companion.nr(), companion.nr()));
                composerKN.o(objIF);
            }
            composerKN.Xw();
            BoxKt.n(BackgroundKt.rl(SizeKt.J2(modifier, 0.0f, 1, null), (ShaderBrush) objIF, RoundedCornerShapeKt.t(f5939n), 0.0f, 4, null), composerKN, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: E.QJ
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AbstractC2055c.KN(modifier, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit az(int i2, Composer composer, int i3) {
        qie(composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(p101zd.Ml ml, float f3, boolean z2, Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5) {
        xMQ(ml, f3, z2, function0, modifier, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(p101zd.Ml ml, int i2, Composer composer, int i3) {
        mUb(ml, composer, RecomposeScopeImplKt.n(i2 | 1));
        return Unit.INSTANCE;
    }

    private static final void mUb(final p101zd.Ml ml, Composer composer, final int i2) {
        int i3;
        Composer composer2;
        int i5 = (-304344002) ^ C1186.f32;
        Composer composerKN = composer.KN(i5);
        if (((C1190.f36 ^ 748) & i2) == 0) {
            i3 = (composerKN.E2(ml) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (((C1184.f30 ^ (-179)) & i3) == 2 && composerKN.xMQ()) {
            composerKN.wTp();
            composer2 = composerKN;
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(i5, i3, C1182.f28 ^ 88, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItemDetails (TemplateMediaItem.kt:134)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierXMQ = PaddingKt.xMQ(SizeKt.J2(companion, 0.0f, 1, null), Dp.KN(C1192.f38 ^ 957));
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierXMQ);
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
            float f3 = f5940t;
            Modifier modifierN = boxScopeInstance.n(PaddingKt.xMQ(BackgroundKt.nr(ClipKt.n(companion, RoundedCornerShapeKt.t(f3)), ColorKt.nr(((long) C1190.f36) ^ 4280033013L), null, 2, null), Dp.KN(2)), companion2.HI());
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.HI(), false);
            int iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierN);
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
            ImageKt.n(PainterResources_androidKt.t(ml.rl(), composerKN, 0), null, null, null, null, 0.0f, ColorFilter.Companion.rl(ColorFilter.INSTANCE, ColorKt.nr(((long) C1185.f31) ^ (-4294966567L)), 0, 2, null), composerKN, (-1573595) ^ C1194.f40, C1171.f17 ^ (-345));
            composerKN.XQ();
            Modifier modifierN2 = boxScopeInstance.n(PaddingKt.gh(BackgroundKt.nr(ClipKt.n(companion, RoundedCornerShapeKt.t(f3)), ColorKt.nr(((long) C1196.f42) ^ 4280033209L), null, C1175.f21 ^ (-796), null), Dp.KN(4), 0.0f, 2, null), companion2.nr());
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion2.HI(), false);
            int iN3 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierN2);
            Function0 function0N3 = companion3.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N3);
            } else {
                composerKN.r();
            }
            Composer composerN3 = Updater.n(composerKN);
            Updater.O(composerN3, measurePolicyUo3, companion3.t());
            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
            Function2 function2Rl3 = companion3.rl();
            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO3, companion3.nr());
            composer2 = composerKN;
            CM.S(TimeKt.formatTimeMillis((int) ml.n(), "mm:ss:tt", false), H9N.j.f7592n.rl(composerKN, C1171.f17 ^ (-355)).X(), null, ColorKt.nr(((long) C1179.f25) ^ (-4294966871L)), null, null, null, 0, false, 0, null, composerKN, C1191.f37 ^ 3748, 0, 2036);
            composer2.XQ();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: E.l3D
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AbstractC2055c.gh(ml, i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    private static final void qie(Composer composer, final int i2) {
        int i3 = (-390285191) ^ C1191.f37;
        Composer composerKN = composer.KN(i3);
        if (i2 == 0 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(i3, i2, C1187.f33 ^ (-960), "com.alightcreative.template.importpreview.ui.components.TemplateMediaItemReplaceIcon (TemplateMediaItem.kt:175)");
            }
            Modifier.Companion companion = Modifier.INSTANCE;
            Modifier modifierT = BackgroundKt.t(SizeKt.J2(companion, 0.0f, 1, null), Color.az(aD.w6.xVH(), 0.75f, 0.0f, 0.0f, 0.0f, 14, null), RoundedCornerShapeKt.t(f5939n));
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierT);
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
            ImageKt.n(PainterResources_androidKt.t((-2131232420) ^ C1194.f40, composerKN, C1178.f24 ^ (-590)), null, BoxScopeInstance.f21230n.n(companion, companion2.O()), null, null, 0.0f, null, composerKN, 48, b.f65571v);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: E.z
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AbstractC2055c.az(i2, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit r(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    private static final boolean ty(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x026b  */
    /* JADX WARN: Code duplicated, block: B:102:0x0274  */
    /* JADX WARN: Code duplicated, block: B:104:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:109:0x0314  */
    /* JADX WARN: Code duplicated, block: B:113:0x0394  */
    /* JADX WARN: Code duplicated, block: B:114:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:117:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:120:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:124:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:29:0x0078  */
    /* JADX WARN: Code duplicated, block: B:31:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0081  */
    /* JADX WARN: Code duplicated, block: B:35:0x008e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0094  */
    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:68:0x0112  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:72:0x0129  */
    /* JADX WARN: Code duplicated, block: B:75:0x0145  */
    /* JADX WARN: Code duplicated, block: B:78:0x017b  */
    /* JADX WARN: Code duplicated, block: B:79:0x017d  */
    /* JADX WARN: Code duplicated, block: B:82:0x0184  */
    /* JADX WARN: Code duplicated, block: B:84:0x018a  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d5  */
    /* JADX WARN: Code duplicated, block: B:91:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:96:0x0206  */
    /* JADX WARN: Code duplicated, block: B:99:0x0256  */
    public static final void xMQ(final p101zd.Ml media, final float f3, final boolean z2, final Function0 onClick, Modifier modifier, Composer composer, final int i2, final int i3) {
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        Modifier modifier2;
        int i11;
        int i12;
        Modifier modifier3;
        Object objIF;
        Composer.Companion companion;
        final MutableState mutableState;
        float f4;
        Modifier modifierJ2;
        boolean z3;
        Object objIF2;
        Alignment.Companion companion2;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        BoxScopeInstance boxScopeInstance;
        eQ.fuX fuxNr;
        Uri uriO;
        Object objIF3;
        BoxScopeInstance boxScopeInstance2;
        Composer composer2;
        int i13;
        final Modifier modifier4;
        Bitmap bitmapUo;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(media, "media");
        Intrinsics.checkNotNullParameter(onClick, "onClick");
        int i14 = 1454227653 ^ C1194.f40;
        Composer composerKN = composer.KN(i14);
        if ((i3 & 1) != 0) {
            i5 = i2 | (C1179.f25 ^ (-432));
        } else if ((i2 & (C1183.f29 ^ (-398))) == 0) {
            i5 = (composerKN.E2(media) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & (C1171.f17 ^ (-359))) == 0) {
            if ((i2 & (C1165.f11 ^ 344)) == 0) {
                i7 = composerKN.rl(f3) ? 32 : 16;
            }
            if ((i3 & (C1187.f33 ^ 955)) != 0) {
                if ((i2 & (C1178.f24 ^ (-972))) == 0) {
                    if (composerKN.n(z2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                }
                if ((i3 & (C1164.f10 ^ C1464.f1291)) != 0) {
                    if ((i2 & (C1188.f34 ^ 3526)) == 0) {
                        if (composerKN.E2(onClick)) {
                            i9 = 2048;
                        } else {
                            i9 = 1024;
                        }
                    }
                    i10 = i3 & (C1192.f38 ^ 936);
                    if (i10 != 0) {
                        if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                            modifier2 = modifier;
                            if (composerKN.p5(modifier2)) {
                                i11 = 16384;
                            } else {
                                i11 = 8192;
                            }
                            i5 |= i11;
                        }
                        i12 = i5;
                        if (((C1185.f31 ^ (-9803)) & i12) == 9362 || !composerKN.xMQ()) {
                            if (i10 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                            }
                            composerKN.eF(278679948 ^ C1195.f41);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                                composerKN.o(objIF);
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            Modifier modifierZ = SizeKt.Z(modifier3, f3);
                            if (z2) {
                                f4 = rl;
                            } else {
                                f4 = f5939n;
                            }
                            Modifier modifierT = BackgroundKt.t(ClipKt.n(modifierZ, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                            modifierJ2 = Modifier.INSTANCE;
                            if (z2) {
                                modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                            }
                            Modifier modifierZmq = modifierT.Zmq(modifierJ2);
                            composerKN.eF(278657010 ^ C1166.f12);
                            if (((C1173.f19 ^ 7355) & i12) == 2048) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF2 = composerKN.iF();
                            if (z3 || objIF2 == companion.n()) {
                                objIF2 = new Function0() { // from class: E.Pl
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return AbstractC2055c.r(onClick);
                                    }
                                };
                                composerKN.o(objIF2);
                            }
                            composerKN.Xw();
                            Modifier modifierJ3 = ClickableKt.J2(modifierZmq, false, null, null, (Function0) objIF2, 7, null);
                            companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierJ3);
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
                            boxScopeInstance = BoxScopeInstance.f21230n;
                            eQ.fuX.j jVar = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                            eQ.n.j jVar2 = new eQ.n.j();
                            jVar2.n(new yg.n());
                            fuxNr = jVar.KN(jVar2.O()).nr();
                            if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                                composerKN.eF((-1950096663) ^ C1188.f34);
                                bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                                if (bitmapUo != null) {
                                    Ik(mutableState, false);
                                    ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                    Unit unit = Unit.INSTANCE;
                                }
                                composerKN.Xw();
                                boxScopeInstance2 = boxScopeInstance;
                            } else {
                                modifier3 = modifier3;
                                i12 = i12;
                                composerKN.eF((-1949677032) ^ C1191.f37);
                                composerKN.eF((-768394501) ^ C1166.f12);
                                uriO = media.O();
                                composerKN.eF((-768395019) ^ C1184.f30);
                                if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                    uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                                }
                                composerKN.Xw();
                                composerKN.Xw();
                                composerKN.eF(768405433 ^ C1187.f33);
                                objIF3 = composerKN.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new Function1() { // from class: E.Xo
                                        @Override // kotlin.jvm.functions.Function1
                                        public final Object invoke(Object obj) {
                                            return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                composerKN.Xw();
                                composerKN = composerKN;
                                boxScopeInstance2 = boxScopeInstance;
                                ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                                composerKN.Xw();
                            }
                            composer2 = composerKN;
                            composer2.eF(768414004 ^ C1164.f10);
                            if (ty(mutableState)) {
                                i13 = 0;
                                Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                            } else {
                                i13 = 0;
                            }
                            composer2.Xw();
                            composer2.eF((-768418399) ^ C1193.f39);
                            if (z2) {
                                qie(composer2, i13);
                            }
                            composer2.Xw();
                            mUb(media, composer2, i12 & (C1196.f42 ^ 936));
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
                            scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i5 |= C1188.f34 ^ 25030;
                    modifier2 = modifier;
                    i12 = i5;
                    if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ2 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT2 = BackgroundKt.t(ClipKt.n(modifierZ2, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq2 = modifierT2.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ4 = ClickableKt.J2(modifierZmq2, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierJ4);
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
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar3 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar4 = new eQ.n.j();
                        jVar4.n(new yg.n());
                        fuxNr = jVar3.KN(jVar4.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit2 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ3 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT3 = BackgroundKt.t(ClipKt.n(modifierZ3, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq3 = modifierT3.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ5 = ClickableKt.J2(modifierZmq3, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierJ5);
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
                        Updater.O(composerN, measurePolicyUo3, companion5.t());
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
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar5 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar6 = new eQ.n.j();
                        jVar6.n(new yg.n());
                        fuxNr = jVar5.KN(jVar6.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit3 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i9 = C1182.f28 ^ (-3161);
                i5 |= i9;
                i10 = i3 & (C1192.f38 ^ 936);
                if (i10 != 0) {
                    if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i5;
                    if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ4 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT4 = BackgroundKt.t(ClipKt.n(modifierZ4, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq4 = modifierT4.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ6 = ClickableKt.J2(modifierZmq4, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierJ6);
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
                        Updater.O(composerN, measurePolicyUo4, companion6.t());
                        Updater.O(composerN, compositionLocalMapIk4, companion6.O());
                        function2Rl = companion6.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO4, companion6.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar7 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar8 = new eQ.n.j();
                        jVar8.n(new yg.n());
                        fuxNr = jVar7.KN(jVar8.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit4 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ5 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT5 = BackgroundKt.t(ClipKt.n(modifierZ5, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq5 = modifierT5.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ7 = ClickableKt.J2(modifierZmq5, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierJ7);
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
                        Updater.O(composerN, measurePolicyUo5, companion7.t());
                        Updater.O(composerN, compositionLocalMapIk5, companion7.O());
                        function2Rl = companion7.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion7.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar9 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar10 = new eQ.n.j();
                        jVar10.n(new yg.n());
                        fuxNr = jVar9.KN(jVar10.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit5 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= C1188.f34 ^ 25030;
                modifier2 = modifier;
                i12 = i5;
                if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ6 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT6 = BackgroundKt.t(ClipKt.n(modifierZ6, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq6 = modifierT6.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ8 = ClickableKt.J2(modifierZmq6, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierJ8);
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
                    Updater.O(composerN, measurePolicyUo6, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk6, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO6, companion8.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar11 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar12 = new eQ.n.j();
                    jVar12.n(new yg.n());
                    fuxNr = jVar11.KN(jVar12.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit6 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ7 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT7 = BackgroundKt.t(ClipKt.n(modifierZ7, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq7 = modifierT7.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ9 = ClickableKt.J2(modifierZmq7, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierJ9);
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
                    Updater.O(composerN, measurePolicyUo7, companion9.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion9.O());
                    function2Rl = companion9.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion9.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar13 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar14 = new eQ.n.j();
                    jVar14.n(new yg.n());
                    fuxNr = jVar13.KN(jVar14.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit7 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i8 = C1166.f12 ^ (-172);
            i5 |= i8;
            if ((i3 & (C1164.f10 ^ C1464.f1291)) != 0) {
                if ((i2 & (C1188.f34 ^ 3526)) == 0) {
                    if (composerKN.E2(onClick)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                }
                i10 = i3 & (C1192.f38 ^ 936);
                if (i10 != 0) {
                    if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i5;
                    if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ8 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT8 = BackgroundKt.t(ClipKt.n(modifierZ8, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq8 = modifierT8.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ10 = ClickableKt.J2(modifierZmq8, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                        Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierJ10);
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
                        Updater.O(composerN, measurePolicyUo8, companion10.t());
                        Updater.O(composerN, compositionLocalMapIk8, companion10.O());
                        function2Rl = companion10.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO8, companion10.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar15 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar16 = new eQ.n.j();
                        jVar16.n(new yg.n());
                        fuxNr = jVar15.KN(jVar16.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit8 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ9 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT9 = BackgroundKt.t(ClipKt.n(modifierZ9, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq9 = modifierT9.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ11 = ClickableKt.J2(modifierZmq9, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo9 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierJ11);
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
                        Updater.O(composerN, measurePolicyUo9, companion11.t());
                        Updater.O(composerN, compositionLocalMapIk9, companion11.O());
                        function2Rl = companion11.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO9, companion11.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar17 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar18 = new eQ.n.j();
                        jVar18.n(new yg.n());
                        fuxNr = jVar17.KN(jVar18.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit9 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= C1188.f34 ^ 25030;
                modifier2 = modifier;
                i12 = i5;
                if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ10 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT10 = BackgroundKt.t(ClipKt.n(modifierZ10, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq10 = modifierT10.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ12 = ClickableKt.J2(modifierZmq10, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo10 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierJ12);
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
                    Updater.O(composerN, measurePolicyUo10, companion12.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion12.O());
                    function2Rl = companion12.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO10, companion12.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar19 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar110 = new eQ.n.j();
                    jVar110.n(new yg.n());
                    fuxNr = jVar19.KN(jVar110.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit10 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ11 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT11 = BackgroundKt.t(ClipKt.n(modifierZ11, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq11 = modifierT11.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ13 = ClickableKt.J2(modifierZmq11, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo11 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierJ13);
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
                    Updater.O(composerN, measurePolicyUo11, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk11, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11, companion13.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar111 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar112 = new eQ.n.j();
                    jVar112.n(new yg.n());
                    fuxNr = jVar111.KN(jVar112.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit11 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 = C1182.f28 ^ (-3161);
            i5 |= i9;
            i10 = i3 & (C1192.f38 ^ 936);
            if (i10 != 0) {
                if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i5;
                if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ12 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT12 = BackgroundKt.t(ClipKt.n(modifierZ12, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq12 = modifierT12.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ14 = ClickableKt.J2(modifierZmq12, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo12 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                    Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierJ14);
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
                    Updater.O(composerN, measurePolicyUo12, companion14.t());
                    Updater.O(composerN, compositionLocalMapIk12, companion14.O());
                    function2Rl = companion14.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO12, companion14.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar113 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar114 = new eQ.n.j();
                    jVar114.n(new yg.n());
                    fuxNr = jVar113.KN(jVar114.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit12 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ13 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT13 = BackgroundKt.t(ClipKt.n(modifierZ13, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq13 = modifierT13.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ15 = ClickableKt.J2(modifierZmq13, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo13 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierJ15);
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
                    Updater.O(composerN, measurePolicyUo13, companion15.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion15.O());
                    function2Rl = companion15.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO13, companion15.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar115 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar116 = new eQ.n.j();
                    jVar116.n(new yg.n());
                    fuxNr = jVar115.KN(jVar116.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit13 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= C1188.f34 ^ 25030;
            modifier2 = modifier;
            i12 = i5;
            if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ14 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT14 = BackgroundKt.t(ClipKt.n(modifierZ14, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq14 = modifierT14.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ16 = ClickableKt.J2(modifierZmq14, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo14 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierJ16);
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
                Updater.O(composerN, measurePolicyUo14, companion16.t());
                Updater.O(composerN, compositionLocalMapIk14, companion16.O());
                function2Rl = companion16.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO14, companion16.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar117 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar118 = new eQ.n.j();
                jVar118.n(new yg.n());
                fuxNr = jVar117.KN(jVar118.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit14 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ15 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT15 = BackgroundKt.t(ClipKt.n(modifierZ15, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq15 = modifierT15.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ17 = ClickableKt.J2(modifierZmq15, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo15 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierJ17);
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
                Updater.O(composerN, measurePolicyUo15, companion17.t());
                Updater.O(composerN, compositionLocalMapIk15, companion17.O());
                function2Rl = companion17.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO15, companion17.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar119 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar1110 = new eQ.n.j();
                jVar1110.n(new yg.n());
                fuxNr = jVar119.KN(jVar1110.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit15 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i7 = C1165.f11 ^ 344;
        i5 |= i7;
        if ((i3 & (C1187.f33 ^ 955)) != 0) {
            if ((i2 & (C1178.f24 ^ (-972))) == 0) {
                if (composerKN.n(z2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
            }
            if ((i3 & (C1164.f10 ^ C1464.f1291)) != 0) {
                if ((i2 & (C1188.f34 ^ 3526)) == 0) {
                    if (composerKN.E2(onClick)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                }
                i10 = i3 & (C1192.f38 ^ 936);
                if (i10 != 0) {
                    if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                        modifier2 = modifier;
                        if (composerKN.p5(modifier2)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    i12 = i5;
                    if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ16 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT16 = BackgroundKt.t(ClipKt.n(modifierZ16, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq16 = modifierT16.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ18 = ClickableKt.J2(modifierZmq16, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo16 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
                        Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifierJ18);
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
                        Updater.O(composerN, measurePolicyUo16, companion18.t());
                        Updater.O(composerN, compositionLocalMapIk16, companion18.O());
                        function2Rl = companion18.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO16, companion18.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar1111 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar1112 = new eQ.n.j();
                        jVar1112.n(new yg.n());
                        fuxNr = jVar1111.KN(jVar1112.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit16 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    } else {
                        if (i10 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                        }
                        composerKN.eF(278679948 ^ C1195.f41);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF);
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        Modifier modifierZ17 = SizeKt.Z(modifier3, f3);
                        if (z2) {
                            f4 = rl;
                        } else {
                            f4 = f5939n;
                        }
                        Modifier modifierT17 = BackgroundKt.t(ClipKt.n(modifierZ17, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                        modifierJ2 = Modifier.INSTANCE;
                        if (z2) {
                            modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                        }
                        Modifier modifierZmq17 = modifierT17.Zmq(modifierJ2);
                        composerKN.eF(278657010 ^ C1166.f12);
                        if (((C1173.f19 ^ 7355) & i12) == 2048) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF2 = composerKN.iF();
                        if (z3) {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        } else {
                            objIF2 = new Function0() { // from class: E.Pl
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2055c.r(onClick);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        composerKN.Xw();
                        Modifier modifierJ19 = ClickableKt.J2(modifierZmq17, false, null, null, (Function0) objIF2, 7, null);
                        companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo17 = BoxKt.Uo(companion2.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                        Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifierJ19);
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
                        Updater.O(composerN, measurePolicyUo17, companion19.t());
                        Updater.O(composerN, compositionLocalMapIk17, companion19.O());
                        function2Rl = companion19.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO17, companion19.nr());
                        boxScopeInstance = BoxScopeInstance.f21230n;
                        eQ.fuX.j jVar1113 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                        eQ.n.j jVar1114 = new eQ.n.j();
                        jVar1114.n(new yg.n());
                        fuxNr = jVar1113.KN(jVar1114.O()).nr();
                        if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                            composerKN.eF((-1950096663) ^ C1188.f34);
                            bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                            if (bitmapUo != null) {
                                Ik(mutableState, false);
                                ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                                Unit unit17 = Unit.INSTANCE;
                            }
                            composerKN.Xw();
                            boxScopeInstance2 = boxScopeInstance;
                        } else {
                            modifier3 = modifier3;
                            i12 = i12;
                            composerKN.eF((-1949677032) ^ C1191.f37);
                            composerKN.eF((-768394501) ^ C1166.f12);
                            uriO = media.O();
                            composerKN.eF((-768395019) ^ C1184.f30);
                            if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                                uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                            }
                            composerKN.Xw();
                            composerKN.Xw();
                            composerKN.eF(768405433 ^ C1187.f33);
                            objIF3 = composerKN.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new Function1() { // from class: E.Xo
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            composerKN = composerKN;
                            boxScopeInstance2 = boxScopeInstance;
                            ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                            composerKN.Xw();
                        }
                        composer2 = composerKN;
                        composer2.eF(768414004 ^ C1164.f10);
                        if (ty(mutableState)) {
                            i13 = 0;
                            Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                        } else {
                            i13 = 0;
                        }
                        composer2.Xw();
                        composer2.eF((-768418399) ^ C1193.f39);
                        if (z2) {
                            qie(composer2, i13);
                        }
                        composer2.Xw();
                        mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier4 = modifier3;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i5 |= C1188.f34 ^ 25030;
                modifier2 = modifier;
                i12 = i5;
                if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ18 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT18 = BackgroundKt.t(ClipKt.n(modifierZ18, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq18 = modifierT18.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ110 = ClickableKt.J2(modifierZmq18, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo18 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk18 = composerKN.Ik();
                    Modifier modifierO18 = ComposedModifierKt.O(composerKN, modifierJ110);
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
                    Updater.O(composerN, measurePolicyUo18, companion110.t());
                    Updater.O(composerN, compositionLocalMapIk18, companion110.O());
                    function2Rl = companion110.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO18, companion110.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar1115 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar1116 = new eQ.n.j();
                    jVar1116.n(new yg.n());
                    fuxNr = jVar1115.KN(jVar1116.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit18 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ19 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT19 = BackgroundKt.t(ClipKt.n(modifierZ19, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq19 = modifierT19.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ111 = ClickableKt.J2(modifierZmq19, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo19 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk19 = composerKN.Ik();
                    Modifier modifierO19 = ComposedModifierKt.O(composerKN, modifierJ111);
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
                    Updater.O(composerN, measurePolicyUo19, companion111.t());
                    Updater.O(composerN, compositionLocalMapIk19, companion111.O());
                    function2Rl = companion111.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO19, companion111.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar1117 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar1118 = new eQ.n.j();
                    jVar1118.n(new yg.n());
                    fuxNr = jVar1117.KN(jVar1118.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit19 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 = C1182.f28 ^ (-3161);
            i5 |= i9;
            i10 = i3 & (C1192.f38 ^ 936);
            if (i10 != 0) {
                if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i5;
                if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ110 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT110 = BackgroundKt.t(ClipKt.n(modifierZ110, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq110 = modifierT110.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ112 = ClickableKt.J2(modifierZmq110, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo110 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk110 = composerKN.Ik();
                    Modifier modifierO110 = ComposedModifierKt.O(composerKN, modifierJ112);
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
                    Updater.O(composerN, measurePolicyUo110, companion112.t());
                    Updater.O(composerN, compositionLocalMapIk110, companion112.O());
                    function2Rl = companion112.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO110, companion112.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar1119 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar11110 = new eQ.n.j();
                    jVar11110.n(new yg.n());
                    fuxNr = jVar1119.KN(jVar11110.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit110 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ111 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT111 = BackgroundKt.t(ClipKt.n(modifierZ111, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq111 = modifierT111.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ113 = ClickableKt.J2(modifierZmq111, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo111 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                    Modifier modifierO111 = ComposedModifierKt.O(composerKN, modifierJ113);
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
                    Updater.O(composerN, measurePolicyUo111, companion113.t());
                    Updater.O(composerN, compositionLocalMapIk111, companion113.O());
                    function2Rl = companion113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO111, companion113.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar11111 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar11112 = new eQ.n.j();
                    jVar11112.n(new yg.n());
                    fuxNr = jVar11111.KN(jVar11112.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit111 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= C1188.f34 ^ 25030;
            modifier2 = modifier;
            i12 = i5;
            if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ112 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT112 = BackgroundKt.t(ClipKt.n(modifierZ112, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq112 = modifierT112.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ114 = ClickableKt.J2(modifierZmq112, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo112 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk112 = composerKN.Ik();
                Modifier modifierO112 = ComposedModifierKt.O(composerKN, modifierJ114);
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
                Updater.O(composerN, measurePolicyUo112, companion114.t());
                Updater.O(composerN, compositionLocalMapIk112, companion114.O());
                function2Rl = companion114.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO112, companion114.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar11113 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar11114 = new eQ.n.j();
                jVar11114.n(new yg.n());
                fuxNr = jVar11113.KN(jVar11114.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit112 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ113 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT113 = BackgroundKt.t(ClipKt.n(modifierZ113, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq113 = modifierT113.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ115 = ClickableKt.J2(modifierZmq113, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo113 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk113 = composerKN.Ik();
                Modifier modifierO113 = ComposedModifierKt.O(composerKN, modifierJ115);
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
                Updater.O(composerN, measurePolicyUo113, companion115.t());
                Updater.O(composerN, compositionLocalMapIk113, companion115.O());
                function2Rl = companion115.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO113, companion115.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar11115 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar11116 = new eQ.n.j();
                jVar11116.n(new yg.n());
                fuxNr = jVar11115.KN(jVar11116.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit113 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i8 = C1166.f12 ^ (-172);
        i5 |= i8;
        if ((i3 & (C1164.f10 ^ C1464.f1291)) != 0) {
            if ((i2 & (C1188.f34 ^ 3526)) == 0) {
                if (composerKN.E2(onClick)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
            }
            i10 = i3 & (C1192.f38 ^ 936);
            if (i10 != 0) {
                if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                i12 = i5;
                if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ114 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT114 = BackgroundKt.t(ClipKt.n(modifierZ114, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq114 = modifierT114.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ116 = ClickableKt.J2(modifierZmq114, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo114 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk114 = composerKN.Ik();
                    Modifier modifierO114 = ComposedModifierKt.O(composerKN, modifierJ116);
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
                    Updater.O(composerN, measurePolicyUo114, companion116.t());
                    Updater.O(composerN, compositionLocalMapIk114, companion116.O());
                    function2Rl = companion116.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO114, companion116.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar11117 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar11118 = new eQ.n.j();
                    jVar11118.n(new yg.n());
                    fuxNr = jVar11117.KN(jVar11118.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit114 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                } else {
                    if (i10 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                    }
                    composerKN.eF(278679948 ^ C1195.f41);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF);
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    Modifier modifierZ115 = SizeKt.Z(modifier3, f3);
                    if (z2) {
                        f4 = rl;
                    } else {
                        f4 = f5939n;
                    }
                    Modifier modifierT115 = BackgroundKt.t(ClipKt.n(modifierZ115, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                    modifierJ2 = Modifier.INSTANCE;
                    if (z2) {
                        modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                    }
                    Modifier modifierZmq115 = modifierT115.Zmq(modifierJ2);
                    composerKN.eF(278657010 ^ C1166.f12);
                    if (((C1173.f19 ^ 7355) & i12) == 2048) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF2 = composerKN.iF();
                    if (z3) {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function0() { // from class: E.Pl
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2055c.r(onClick);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    composerKN.Xw();
                    Modifier modifierJ117 = ClickableKt.J2(modifierZmq115, false, null, null, (Function0) objIF2, 7, null);
                    companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo115 = BoxKt.Uo(companion2.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                    Modifier modifierO115 = ComposedModifierKt.O(composerKN, modifierJ117);
                    ComposeUiNode.Companion companion117 = ComposeUiNode.INSTANCE;
                    function0N = companion117.n();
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
                    Updater.O(composerN, measurePolicyUo115, companion117.t());
                    Updater.O(composerN, compositionLocalMapIk115, companion117.O());
                    function2Rl = companion117.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO115, companion117.nr());
                    boxScopeInstance = BoxScopeInstance.f21230n;
                    eQ.fuX.j jVar11119 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                    eQ.n.j jVar111110 = new eQ.n.j();
                    jVar111110.n(new yg.n());
                    fuxNr = jVar11119.KN(jVar111110.O()).nr();
                    if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                        composerKN.eF((-1950096663) ^ C1188.f34);
                        bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                        if (bitmapUo != null) {
                            Ik(mutableState, false);
                            ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                            Unit unit115 = Unit.INSTANCE;
                        }
                        composerKN.Xw();
                        boxScopeInstance2 = boxScopeInstance;
                    } else {
                        modifier3 = modifier3;
                        i12 = i12;
                        composerKN.eF((-1949677032) ^ C1191.f37);
                        composerKN.eF((-768394501) ^ C1166.f12);
                        uriO = media.O();
                        composerKN.eF((-768395019) ^ C1184.f30);
                        if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                            uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                        }
                        composerKN.Xw();
                        composerKN.Xw();
                        composerKN.eF(768405433 ^ C1187.f33);
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new Function1() { // from class: E.Xo
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        composerKN = composerKN;
                        boxScopeInstance2 = boxScopeInstance;
                        ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                        composerKN.Xw();
                    }
                    composer2 = composerKN;
                    composer2.eF(768414004 ^ C1164.f10);
                    if (ty(mutableState)) {
                        i13 = 0;
                        Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                    } else {
                        i13 = 0;
                    }
                    composer2.Xw();
                    composer2.eF((-768418399) ^ C1193.f39);
                    if (z2) {
                        qie(composer2, i13);
                    }
                    composer2.Xw();
                    mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier4 = modifier3;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i5 |= C1188.f34 ^ 25030;
            modifier2 = modifier;
            i12 = i5;
            if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ116 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT116 = BackgroundKt.t(ClipKt.n(modifierZ116, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq116 = modifierT116.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ118 = ClickableKt.J2(modifierZmq116, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo116 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk116 = composerKN.Ik();
                Modifier modifierO116 = ComposedModifierKt.O(composerKN, modifierJ118);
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
                Updater.O(composerN, measurePolicyUo116, companion118.t());
                Updater.O(composerN, compositionLocalMapIk116, companion118.O());
                function2Rl = companion118.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO116, companion118.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar111111 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar111112 = new eQ.n.j();
                jVar111112.n(new yg.n());
                fuxNr = jVar111111.KN(jVar111112.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit116 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ117 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT117 = BackgroundKt.t(ClipKt.n(modifierZ117, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq117 = modifierT117.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ119 = ClickableKt.J2(modifierZmq117, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo117 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk117 = composerKN.Ik();
                Modifier modifierO117 = ComposedModifierKt.O(composerKN, modifierJ119);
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
                Updater.O(composerN, measurePolicyUo117, companion119.t());
                Updater.O(composerN, compositionLocalMapIk117, companion119.O());
                function2Rl = companion119.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO117, companion119.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar111113 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar111114 = new eQ.n.j();
                jVar111114.n(new yg.n());
                fuxNr = jVar111113.KN(jVar111114.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit117 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 = C1182.f28 ^ (-3161);
        i5 |= i9;
        i10 = i3 & (C1192.f38 ^ 936);
        if (i10 != 0) {
            if ((i2 & (C1190.f36 ^ 25322)) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            i12 = i5;
            if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ118 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT118 = BackgroundKt.t(ClipKt.n(modifierZ118, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq118 = modifierT118.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ1110 = ClickableKt.J2(modifierZmq118, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo118 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk118 = composerKN.Ik();
                Modifier modifierO118 = ComposedModifierKt.O(composerKN, modifierJ1110);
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
                Updater.O(composerN, measurePolicyUo118, companion1110.t());
                Updater.O(composerN, compositionLocalMapIk118, companion1110.O());
                function2Rl = companion1110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO118, companion1110.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar111115 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar111116 = new eQ.n.j();
                jVar111116.n(new yg.n());
                fuxNr = jVar111115.KN(jVar111116.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit118 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            } else {
                if (i10 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
                }
                composerKN.eF(278679948 ^ C1195.f41);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF);
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                Modifier modifierZ119 = SizeKt.Z(modifier3, f3);
                if (z2) {
                    f4 = rl;
                } else {
                    f4 = f5939n;
                }
                Modifier modifierT119 = BackgroundKt.t(ClipKt.n(modifierZ119, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
                modifierJ2 = Modifier.INSTANCE;
                if (z2) {
                    modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
                }
                Modifier modifierZmq119 = modifierT119.Zmq(modifierJ2);
                composerKN.eF(278657010 ^ C1166.f12);
                if (((C1173.f19 ^ 7355) & i12) == 2048) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objIF2 = composerKN.iF();
                if (z3) {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0() { // from class: E.Pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2055c.r(onClick);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                Modifier modifierJ1111 = ClickableKt.J2(modifierZmq119, false, null, null, (Function0) objIF2, 7, null);
                companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo119 = BoxKt.Uo(companion2.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
                Modifier modifierO119 = ComposedModifierKt.O(composerKN, modifierJ1111);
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
                Updater.O(composerN, measurePolicyUo119, companion1111.t());
                Updater.O(composerN, compositionLocalMapIk119, companion1111.O());
                function2Rl = companion1111.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO119, companion1111.nr());
                boxScopeInstance = BoxScopeInstance.f21230n;
                eQ.fuX.j jVar111117 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
                eQ.n.j jVar111118 = new eQ.n.j();
                jVar111118.n(new yg.n());
                fuxNr = jVar111117.KN(jVar111118.O()).nr();
                if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                    composerKN.eF((-1950096663) ^ C1188.f34);
                    bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                    if (bitmapUo != null) {
                        Ik(mutableState, false);
                        ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                        Unit unit119 = Unit.INSTANCE;
                    }
                    composerKN.Xw();
                    boxScopeInstance2 = boxScopeInstance;
                } else {
                    modifier3 = modifier3;
                    i12 = i12;
                    composerKN.eF((-1949677032) ^ C1191.f37);
                    composerKN.eF((-768394501) ^ C1166.f12);
                    uriO = media.O();
                    composerKN.eF((-768395019) ^ C1184.f30);
                    if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                        uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                    }
                    composerKN.Xw();
                    composerKN.Xw();
                    composerKN.eF(768405433 ^ C1187.f33);
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = new Function1() { // from class: E.Xo
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    composerKN = composerKN;
                    boxScopeInstance2 = boxScopeInstance;
                    ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                    composerKN.Xw();
                }
                composer2 = composerKN;
                composer2.eF(768414004 ^ C1164.f10);
                if (ty(mutableState)) {
                    i13 = 0;
                    Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
                } else {
                    i13 = 0;
                }
                composer2.Xw();
                composer2.eF((-768418399) ^ C1193.f39);
                if (z2) {
                    qie(composer2, i13);
                }
                composer2.Xw();
                mUb(media, composer2, i12 & (C1196.f42 ^ 936));
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier4 = modifier3;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= C1188.f34 ^ 25030;
        modifier2 = modifier;
        i12 = i5;
        if (((C1185.f31 ^ (-9803)) & i12) == 9362) {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
            }
            composerKN.eF(278679948 ^ C1195.f41);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            Modifier modifierZ1110 = SizeKt.Z(modifier3, f3);
            if (z2) {
                f4 = rl;
            } else {
                f4 = f5939n;
            }
            Modifier modifierT1110 = BackgroundKt.t(ClipKt.n(modifierZ1110, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
            modifierJ2 = Modifier.INSTANCE;
            if (z2) {
                modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
            }
            Modifier modifierZmq1110 = modifierT1110.Zmq(modifierJ2);
            composerKN.eF(278657010 ^ C1166.f12);
            if (((C1173.f19 ^ 7355) & i12) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new Function0() { // from class: E.Pl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AbstractC2055c.r(onClick);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function0() { // from class: E.Pl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AbstractC2055c.r(onClick);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierJ1112 = ClickableKt.J2(modifierZmq1110, false, null, null, (Function0) objIF2, 7, null);
            companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo1110 = BoxKt.Uo(companion2.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1110 = composerKN.Ik();
            Modifier modifierO1110 = ComposedModifierKt.O(composerKN, modifierJ1112);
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
            Updater.O(composerN, measurePolicyUo1110, companion1112.t());
            Updater.O(composerN, compositionLocalMapIk1110, companion1112.O());
            function2Rl = companion1112.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1110, companion1112.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            eQ.fuX.j jVar111119 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
            eQ.n.j jVar1111110 = new eQ.n.j();
            jVar1111110.n(new yg.n());
            fuxNr = jVar111119.KN(jVar1111110.O()).nr();
            if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                composerKN.eF((-1950096663) ^ C1188.f34);
                bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                if (bitmapUo != null) {
                    Ik(mutableState, false);
                    ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                    Unit unit1110 = Unit.INSTANCE;
                }
                composerKN.Xw();
                boxScopeInstance2 = boxScopeInstance;
            } else {
                modifier3 = modifier3;
                i12 = i12;
                composerKN.eF((-1949677032) ^ C1191.f37);
                composerKN.eF((-768394501) ^ C1166.f12);
                uriO = media.O();
                composerKN.eF((-768395019) ^ C1184.f30);
                if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                    uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                }
                composerKN.Xw();
                composerKN.Xw();
                composerKN.eF(768405433 ^ C1187.f33);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: E.Xo
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                composerKN = composerKN;
                boxScopeInstance2 = boxScopeInstance;
                ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                composerKN.Xw();
            }
            composer2 = composerKN;
            composer2.eF(768414004 ^ C1164.f10);
            if (ty(mutableState)) {
                i13 = 0;
                Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
            } else {
                i13 = 0;
            }
            composer2.Xw();
            composer2.eF((-768418399) ^ C1193.f39);
            if (z2) {
                qie(composer2, i13);
            }
            composer2.Xw();
            mUb(media, composer2, i12 & (C1196.f42 ^ 936));
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        } else {
            if (i10 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(i14, i12, C1178.f24 ^ 587, "com.alightcreative.template.importpreview.ui.components.TemplateMediaItem (TemplateMediaItem.kt:51)");
            }
            composerKN.eF(278679948 ^ C1195.f41);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                composerKN.o(objIF);
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            Modifier modifierZ1111 = SizeKt.Z(modifier3, f3);
            if (z2) {
                f4 = rl;
            } else {
                f4 = f5939n;
            }
            Modifier modifierT1111 = BackgroundKt.t(ClipKt.n(modifierZ1111, RoundedCornerShapeKt.t(f4)), aD.w6.xVH(), RoundedCornerShapeKt.t(f5939n));
            modifierJ2 = Modifier.INSTANCE;
            if (z2) {
                modifierJ2 = BorderKt.J2(modifierJ2, Dp.KN(C1183.f29 ^ (-399)), ColorKt.nr(((long) C1173.f19) ^ 4294954480L), RoundedCornerShapeKt.t(rl));
            }
            Modifier modifierZmq1111 = modifierT1111.Zmq(modifierJ2);
            composerKN.eF(278657010 ^ C1166.f12);
            if (((C1173.f19 ^ 7355) & i12) == 2048) {
                z3 = true;
            } else {
                z3 = false;
            }
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new Function0() { // from class: E.Pl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AbstractC2055c.r(onClick);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function0() { // from class: E.Pl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return AbstractC2055c.r(onClick);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            Modifier modifierJ1113 = ClickableKt.J2(modifierZmq1111, false, null, null, (Function0) objIF2, 7, null);
            companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo1111 = BoxKt.Uo(companion2.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk1111 = composerKN.Ik();
            Modifier modifierO1111 = ComposedModifierKt.O(composerKN, modifierJ1113);
            ComposeUiNode.Companion companion1113 = ComposeUiNode.INSTANCE;
            function0N = companion1113.n();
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
            Updater.O(composerN, measurePolicyUo1111, companion1113.t());
            Updater.O(composerN, compositionLocalMapIk1111, companion1113.O());
            function2Rl = companion1113.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1111, companion1113.nr());
            boxScopeInstance = BoxScopeInstance.f21230n;
            eQ.fuX.j jVar1111111 = new eQ.fuX.j((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()));
            eQ.n.j jVar1111112 = new eQ.n.j();
            jVar1111112.n(new yg.n());
            fuxNr = jVar1111111.KN(jVar1111112.O()).nr();
            if (Intrinsics.areEqual(media.O().getScheme(), "sample")) {
                composerKN.eF((-1950096663) ^ C1188.f34);
                bitmapUo = kPg.fuX.f73737n.Uo(media.t());
                if (bitmapUo != null) {
                    Ik(mutableState, false);
                    ImageKt.t(AndroidImageBitmap_androidKt.t(bitmapUo), null, SizeKt.J2(boxScopeInstance.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, 0, composerKN, 48, 248);
                    Unit unit1111 = Unit.INSTANCE;
                }
                composerKN.Xw();
                boxScopeInstance2 = boxScopeInstance;
            } else {
                modifier3 = modifier3;
                i12 = i12;
                composerKN.eF((-1949677032) ^ C1191.f37);
                composerKN.eF((-768394501) ^ C1166.f12);
                uriO = media.O();
                composerKN.eF((-768395019) ^ C1184.f30);
                if (Intrinsics.areEqual(uriO.getScheme(), "am")) {
                    uriO = p101zd.w6.t((Context) composerKN.ty(AndroidCompositionLocals_androidKt.Uo()), uriO);
                }
                composerKN.Xw();
                composerKN.Xw();
                composerKN.eF(768405433 ^ C1187.f33);
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = new Function1() { // from class: E.Xo
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return AbstractC2055c.HI(mutableState, (c0.Wre.n.Ml) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                composerKN = composerKN;
                boxScopeInstance2 = boxScopeInstance;
                ImageKt.n(c0.fuX.nr(uriO, fuxNr, null, null, null, null, (Function1) objIF3, null, null, 0, null, composerKN, C1189.f35 ^ (-1573037), 0, C1182.f28 ^ (-2021)), null, SizeKt.J2(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), 0.0f, 1, null), null, null, 0.0f, null, composerKN, 48, b.f65571v);
                composerKN.Xw();
            }
            composer2 = composerKN;
            composer2.eF(768414004 ^ C1164.f10);
            if (ty(mutableState)) {
                i13 = 0;
                Uo(boxScopeInstance2.n(Modifier.INSTANCE, companion2.O()), composer2, 0, 0);
            } else {
                i13 = 0;
            }
            composer2.Xw();
            composer2.eF((-768418399) ^ C1193.f39);
            if (z2) {
                qie(composer2, i13);
            }
            composer2.Xw();
            mUb(media, composer2, i12 & (C1196.f42 ^ 936));
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier4 = modifier3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: E.eO
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return AbstractC2055c.ck(media, f3, z2, onClick, modifier4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }
}
