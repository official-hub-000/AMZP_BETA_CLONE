package androidx.compose.material;

import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.foundation.layout.WindowInsetsKt;
import androidx.compose.foundation.layout.WindowInsetsPaddingKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0010\u001a\u008c\u0001\u0010\u0012\u001a\u00020\u00012\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u0015\b\u0002\u0010\b\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u00022\u001e\b\u0002\u0010\f\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0002\b\u0002¢\u0006\u0002\b\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\u0010H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\u0013\u001a\u0084\u0001\u0010\u0014\u001a\u00020\u00012\u0011\u0010\u0003\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u0015\b\u0002\u0010\b\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000¢\u0006\u0002\b\u00022\u001e\b\u0002\u0010\f\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0002\b\u0002¢\u0006\u0002\b\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\u0010H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\u0015\u001aj\u0010\u0019\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0017\u001a\u00020\u00162\u001c\u0010\u0018\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0002\b\u0002¢\u0006\u0002\b\u000bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0019\u0010\u001a\u001ab\u0010\u001b\u001a\u00020\u00012\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0017\u001a\u00020\u00162\u001c\u0010\u0018\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0002\b\u0002¢\u0006\u0002\b\u000bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u001b\u0010\u001c\u001av\u0010\u001f\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0017\u001a\u00020\u00162\u001c\u0010\u0018\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0002\b\u0002¢\u0006\u0002\b\u000bH\u0007ø\u0001\u0000¢\u0006\u0004\b\u001f\u0010 \u001an\u0010!\u001a\u00020\u00012\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\b\b\u0002\u0010\u0017\u001a\u00020\u00162\u001c\u0010\u0018\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0002\b\u0002¢\u0006\u0002\b\u000bH\u0007ø\u0001\u0000¢\u0006\u0004\b!\u0010\"\u001a3\u0010(\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020#0'2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#2\u0006\u0010&\u001a\u00020#H\u0000¢\u0006\u0004\b(\u0010)\u001aj\u0010+\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010*\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u001c\u0010\u0018\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\t¢\u0006\u0002\b\u0002¢\u0006\u0002\b\u000bH\u0003ø\u0001\u0000¢\u0006\u0004\b+\u0010,\"\u0014\u0010.\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010-\"\u0014\u0010/\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010-\"\u0014\u00101\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u00100\"\u0014\u00102\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u00100\"\u0014\u00103\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010-\"\u0014\u00104\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010-\"\u0014\u00106\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u00105\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u00067"}, d2 = {"Lkotlin/Function0;", "", "Landroidx/compose/runtime/Composable;", "title", "Landroidx/compose/foundation/layout/WindowInsets;", "windowInsets", "Landroidx/compose/ui/Modifier;", "modifier", "navigationIcon", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/RowScope;", "Lkotlin/ExtensionFunctionType;", "actions", "Landroidx/compose/ui/graphics/Color;", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "contentColor", "Landroidx/compose/ui/unit/Dp;", "elevation", "O", "(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V", "Uo", "(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;JJFLandroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", AppLovinEventTypes.USER_VIEWED_CONTENT, "J2", "(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "nr", "(Landroidx/compose/ui/Modifier;JJFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/graphics/Shape;", "cutoutShape", "rl", "(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "t", "(Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "", "controlPointX", "verticalOffset", "radius", "Lkotlin/Pair;", "HI", "(FFF)Lkotlin/Pair;", "shape", c.f65979j, "(JJFLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "F", "AppBarHeight", "AppBarHorizontalPadding", "Landroidx/compose/ui/Modifier;", "TitleInsetWithoutIcon", "TitleIconModifier", "BottomAppBarCutoutOffset", "BottomAppBarRoundedEdgeRadius", "Landroidx/compose/foundation/layout/WindowInsets;", "ZeroInsets", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAppBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AppBar.kt\nandroidx/compose/material/AppBarKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,741:1\n590#1:744\n590#1:745\n590#1:746\n590#1:747\n590#1:748\n590#1:749\n75#2:742\n75#2:743\n149#3:750\n149#3:751\n149#3:752\n149#3:754\n149#3:756\n149#3:757\n149#3:758\n57#4:753\n57#4:755\n*S KotlinDebug\n*F\n+ 1 AppBar.kt\nandroidx/compose/material/AppBarKt\n*L\n615#1:744\n647#1:745\n648#1:746\n650#1:747\n657#1:748\n658#1:749\n343#1:742\n413#1:743\n727#1:750\n729#1:751\n731#1:752\n733#1:754\n736#1:756\n738#1:757\n740#1:758\n731#1:753\n733#1:755\n*E\n"})
public final class AppBarKt {
    private static final float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f24966O;
    private static final WindowInsets Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f24967n = Dp.KN(56);
    private static final Modifier nr;
    private static final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Modifier f24968t;

    static {
        float f3 = 4;
        float fKN = Dp.KN(f3);
        rl = fKN;
        Modifier.Companion companion = Modifier.INSTANCE;
        f24968t = SizeKt.ViF(companion, Dp.KN(Dp.KN(16) - fKN));
        nr = SizeKt.ViF(SizeKt.nr(companion, 0.0f, 1, null), Dp.KN(Dp.KN(72) - fKN));
        f24966O = Dp.KN(8);
        J2 = Dp.KN(f3);
        Uo = WindowInsetsKt.t(Dp.KN(0), 0.0f, 0.0f, 0.0f, 14, null);
    }

    public static final Pair HI(float f3, float f4, float f5) {
        Float fValueOf;
        Float fValueOf2;
        Pair pair;
        Float fValueOf3;
        Float fValueOf4;
        float f6 = f4 * f4;
        float f7 = f5 * f5;
        float f8 = (f3 * f3) + f6;
        float f9 = f6 * f7 * (f8 - f7);
        float f10 = f3 * f7;
        double d2 = f9;
        float fSqrt = (f10 - ((float) Math.sqrt(d2))) / f8;
        float fSqrt2 = (f10 + ((float) Math.sqrt(d2))) / f8;
        float fSqrt3 = (float) Math.sqrt(f7 - (fSqrt * fSqrt));
        float fSqrt4 = (float) Math.sqrt(f7 - (fSqrt2 * fSqrt2));
        if (f4 > 0.0f) {
            if (fSqrt3 > fSqrt4) {
                fValueOf3 = Float.valueOf(fSqrt);
                fValueOf4 = Float.valueOf(fSqrt3);
            } else {
                fValueOf3 = Float.valueOf(fSqrt2);
                fValueOf4 = Float.valueOf(fSqrt4);
            }
            pair = TuplesKt.to(fValueOf3, fValueOf4);
        } else {
            if (fSqrt3 < fSqrt4) {
                fValueOf = Float.valueOf(fSqrt);
                fValueOf2 = Float.valueOf(fSqrt3);
            } else {
                fValueOf = Float.valueOf(fSqrt2);
                fValueOf2 = Float.valueOf(fSqrt4);
            }
            pair = TuplesKt.to(fValueOf, fValueOf2);
        }
        float fFloatValue = ((Number) pair.component1()).floatValue();
        float fFloatValue2 = ((Number) pair.component2()).floatValue();
        if (fFloatValue < f3) {
            fFloatValue2 = -fFloatValue2;
        }
        return TuplesKt.to(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0111  */
    /* JADX WARN: Code duplicated, block: B:104:0x0122  */
    /* JADX WARN: Code duplicated, block: B:106:0x012f  */
    /* JADX WARN: Code duplicated, block: B:108:0x0138  */
    /* JADX WARN: Code duplicated, block: B:111:0x014e  */
    /* JADX WARN: Code duplicated, block: B:114:0x018c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0197  */
    /* JADX WARN: Code duplicated, block: B:119:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:74:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:96:0x0100 A[PHI: r3 r5 r6 r8 r12
      0x0100: PHI (r3v26 int) = (r3v20 int), (r3v27 int), (r3v28 int) binds: [B:107:0x0136, B:94:0x00fc, B:95:0x00fe] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r5v8 androidx.compose.ui.Modifier) = (r5v5 androidx.compose.ui.Modifier), (r5v2 androidx.compose.ui.Modifier), (r5v2 androidx.compose.ui.Modifier) binds: [B:107:0x0136, B:94:0x00fc, B:95:0x00fe] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r6v9 long) = (r6v7 long), (r6v6 long), (r6v6 long) binds: [B:107:0x0136, B:94:0x00fc, B:95:0x00fe] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r8v8 long) = (r8v5 long), (r8v2 long), (r8v2 long) binds: [B:107:0x0136, B:94:0x00fc, B:95:0x00fe] A[DONT_GENERATE, DONT_INLINE]
      0x0100: PHI (r12v6 float) = (r12v4 float), (r12v2 float), (r12v2 float) binds: [B:107:0x0136, B:94:0x00fc, B:95:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:97:0x0108 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x010a  */
    public static final void J2(final WindowInsets windowInsets, Modifier modifier, long j2, long j3, float f3, PaddingValues paddingValues, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        long jJ2;
        long jRl;
        int i7;
        float fT;
        int i8;
        int i9;
        PaddingValues paddingValues2;
        int i10;
        int i11;
        boolean z2;
        Composer composer2;
        final Modifier modifier3;
        final long j4;
        final long j5;
        final float f4;
        final PaddingValues paddingValues3;
        ScopeUpdateScope scopeUpdateScopeGh;
        PaddingValues paddingValuesRl;
        Modifier modifier4;
        long j6;
        float f5;
        long j7;
        Composer composerKN = composer.KN(883764366);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(windowInsets) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    jJ2 = j2;
                    int i13 = composerKN.nr(jJ2) ? 256 : 128;
                    i5 |= i13;
                } else {
                    jJ2 = j2;
                }
                i5 |= i13;
            } else {
                jJ2 = j2;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    jRl = j3;
                    int i14 = composerKN.nr(jRl) ? 2048 : 1024;
                    i5 |= i14;
                } else {
                    jRl = j3;
                }
                i5 |= i14;
            } else {
                jRl = j3;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    fT = f3;
                    if (composerKN.rl(fT)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        paddingValues2 = paddingValues;
                        if (composerKN.p5(paddingValues2)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 64) != 0) {
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function3)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i5 |= i11;
                        }
                        if ((i5 & 599187) != 599186) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i12 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if ((i3 & 4) != 0) {
                                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                    i5 &= -897;
                                }
                                if ((i3 & 8) != 0) {
                                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                    i5 &= -7169;
                                }
                                if (i7 != 0) {
                                    fT = AppBarDefaults.f24964n.t();
                                }
                                if (i9 != 0) {
                                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                                    modifier4 = modifier2;
                                    j6 = jRl;
                                    f5 = fT;
                                    j7 = jJ2;
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                                }
                                int i15 = i5 >> 6;
                                int i16 = i5 << 15;
                                composer2 = composerKN;
                                n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i15 & 7168) | (i15 & 14) | 24576 | (i15 & 112) | (i15 & 896) | (458752 & i16) | (i16 & 3670016) | ((i5 << 3) & 29360128), 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                j4 = j7;
                                j5 = j6;
                                f4 = f5;
                                paddingValues3 = paddingValuesRl;
                                modifier3 = modifier4;
                            } else {
                                composerKN.wTp();
                                if ((i3 & 4) != 0) {
                                    i5 &= -897;
                                }
                                if ((i3 & 8) != 0) {
                                    i5 &= -7169;
                                }
                            }
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                            }
                            int i17 = i5 >> 6;
                            int i18 = i5 << 15;
                            composer2 = composerKN;
                            n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i17 & 7168) | (i17 & 14) | 24576 | (i17 & 112) | (i17 & 896) | (458752 & i18) | (i18 & 3670016) | ((i5 << 3) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j4 = j7;
                            j5 = j6;
                            f4 = f5;
                            paddingValues3 = paddingValuesRl;
                            modifier3 = modifier4;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            j4 = jJ2;
                            j5 = jRl;
                            f4 = fT;
                            paddingValues3 = paddingValues2;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i19) {
                                    AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    if ((i5 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                        }
                        int i19 = i5 >> 6;
                        int i110 = i5 << 15;
                        composer2 = composerKN;
                        n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i19 & 7168) | (i19 & 14) | 24576 | (i19 & 112) | (i19 & 896) | (458752 & i110) | (i110 & 3670016) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j7;
                        j5 = j6;
                        f4 = f5;
                        paddingValues3 = paddingValuesRl;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        f4 = fT;
                        paddingValues3 = paddingValues2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i111) {
                                AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                paddingValues2 = paddingValues;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                        }
                        int i111 = i5 >> 6;
                        int i112 = i5 << 15;
                        composer2 = composerKN;
                        n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i111 & 7168) | (i111 & 14) | 24576 | (i111 & 112) | (i111 & 896) | (458752 & i112) | (i112 & 3670016) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j7;
                        j5 = j6;
                        f4 = f5;
                        paddingValues3 = paddingValuesRl;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        f4 = fT;
                        paddingValues3 = paddingValues2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i113) {
                                AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                    }
                    int i113 = i5 >> 6;
                    int i114 = i5 << 15;
                    composer2 = composerKN;
                    n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i113 & 7168) | (i113 & 14) | 24576 | (i113 & 112) | (i113 & 896) | (458752 & i114) | (i114 & 3670016) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j7;
                    j5 = j6;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i115) {
                            AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            fT = f3;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                        }
                        int i115 = i5 >> 6;
                        int i116 = i5 << 15;
                        composer2 = composerKN;
                        n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i115 & 7168) | (i115 & 14) | 24576 | (i115 & 112) | (i115 & 896) | (458752 & i116) | (i116 & 3670016) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j7;
                        j5 = j6;
                        f4 = f5;
                        paddingValues3 = paddingValuesRl;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        f4 = fT;
                        paddingValues3 = paddingValues2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i117) {
                                AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                    }
                    int i117 = i5 >> 6;
                    int i118 = i5 << 15;
                    composer2 = composerKN;
                    n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i117 & 7168) | (i117 & 14) | 24576 | (i117 & 112) | (i117 & 896) | (458752 & i118) | (i118 & 3670016) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j7;
                    j5 = j6;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i119) {
                            AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            paddingValues2 = paddingValues;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                    }
                    int i119 = i5 >> 6;
                    int i1110 = i5 << 15;
                    composer2 = composerKN;
                    n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i119 & 7168) | (i119 & 14) | 24576 | (i119 & 112) | (i119 & 896) | (458752 & i1110) | (i1110 & 3670016) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j7;
                    j5 = j6;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1111) {
                            AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                }
                int i1111 = i5 >> 6;
                int i1112 = i5 << 15;
                composer2 = composerKN;
                n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i1111 & 7168) | (i1111 & 14) | 24576 | (i1111 & 112) | (i1111 & 896) | (458752 & i1112) | (i1112 & 3670016) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j7;
                j5 = j6;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                f4 = fT;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1113) {
                        AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                jJ2 = j2;
                if (composerKN.nr(jJ2)) {
                }
                i5 |= i13;
            } else {
                jJ2 = j2;
            }
            i5 |= i13;
        } else {
            jJ2 = j2;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                jRl = j3;
                if (composerKN.nr(jRl)) {
                }
                i5 |= i14;
            } else {
                jRl = j3;
            }
            i5 |= i14;
        } else {
            jRl = j3;
        }
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                fT = f3;
                if (composerKN.rl(fT)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function3)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i9 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                modifier4 = modifier2;
                                j6 = jRl;
                                f5 = fT;
                                j7 = jJ2;
                            } else {
                                modifier4 = modifier2;
                                f5 = fT;
                                paddingValuesRl = paddingValues2;
                                j7 = jJ2;
                                j6 = jRl;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                        }
                        int i1113 = i5 >> 6;
                        int i1114 = i5 << 15;
                        composer2 = composerKN;
                        n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i1113 & 7168) | (i1113 & 14) | 24576 | (i1113 & 112) | (i1113 & 896) | (458752 & i1114) | (i1114 & 3670016) | ((i5 << 3) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j4 = j7;
                        j5 = j6;
                        f4 = f5;
                        paddingValues3 = paddingValuesRl;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        f4 = fT;
                        paddingValues3 = paddingValues2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1115) {
                                AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                    }
                    int i1115 = i5 >> 6;
                    int i1116 = i5 << 15;
                    composer2 = composerKN;
                    n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i1115 & 7168) | (i1115 & 14) | 24576 | (i1115 & 112) | (i1115 & 896) | (458752 & i1116) | (i1116 & 3670016) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j7;
                    j5 = j6;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1117) {
                            AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            paddingValues2 = paddingValues;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                    }
                    int i1117 = i5 >> 6;
                    int i1118 = i5 << 15;
                    composer2 = composerKN;
                    n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i1117 & 7168) | (i1117 & 14) | 24576 | (i1117 & 112) | (i1117 & 896) | (458752 & i1118) | (i1118 & 3670016) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j7;
                    j5 = j6;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1119) {
                            AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                }
                int i1119 = i5 >> 6;
                int i11110 = i5 << 15;
                composer2 = composerKN;
                n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i1119 & 7168) | (i1119 & 14) | 24576 | (i1119 & 112) | (i1119 & 896) | (458752 & i11110) | (i11110 & 3670016) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j7;
                j5 = j6;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                f4 = fT;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11111) {
                        AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        fT = f3;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                paddingValues2 = paddingValues;
                if (composerKN.p5(paddingValues2)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i9 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            modifier4 = modifier2;
                            j6 = jRl;
                            f5 = fT;
                            j7 = jJ2;
                        } else {
                            modifier4 = modifier2;
                            f5 = fT;
                            paddingValuesRl = paddingValues2;
                            j7 = jJ2;
                            j6 = jRl;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                    }
                    int i11111 = i5 >> 6;
                    int i11112 = i5 << 15;
                    composer2 = composerKN;
                    n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i11111 & 7168) | (i11111 & 14) | 24576 | (i11111 & 112) | (i11111 & 896) | (458752 & i11112) | (i11112 & 3670016) | ((i5 << 3) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j4 = j7;
                    j5 = j6;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11113) {
                            AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                }
                int i11113 = i5 >> 6;
                int i11114 = i5 << 15;
                composer2 = composerKN;
                n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i11113 & 7168) | (i11113 & 14) | 24576 | (i11113 & 112) | (i11113 & 896) | (458752 & i11114) | (i11114 & 3670016) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j7;
                j5 = j6;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                f4 = fT;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11115) {
                        AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        paddingValues2 = paddingValues;
        if ((i3 & 64) != 0) {
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i9 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        modifier4 = modifier2;
                        j6 = jRl;
                        f5 = fT;
                        j7 = jJ2;
                    } else {
                        modifier4 = modifier2;
                        f5 = fT;
                        paddingValuesRl = paddingValues2;
                        j7 = jJ2;
                        j6 = jRl;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
                }
                int i11115 = i5 >> 6;
                int i11116 = i5 << 15;
                composer2 = composerKN;
                n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i11115 & 7168) | (i11115 & 14) | 24576 | (i11115 & 112) | (i11115 & 896) | (458752 & i11116) | (i11116 & 3670016) | ((i5 << 3) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j4 = j7;
                j5 = j6;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                f4 = fT;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11117) {
                        AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        if ((i5 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i5 &= -897;
                }
                if ((i3 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                    i5 &= -7169;
                }
                if (i7 != 0) {
                    fT = AppBarDefaults.f24964n.t();
                }
                if (i9 != 0) {
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                    modifier4 = modifier2;
                    j6 = jRl;
                    f5 = fT;
                    j7 = jJ2;
                } else {
                    modifier4 = modifier2;
                    f5 = fT;
                    paddingValuesRl = paddingValues2;
                    j7 = jJ2;
                    j6 = jRl;
                }
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i5 &= -897;
                }
                if ((i3 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                    i5 &= -7169;
                }
                if (i7 != 0) {
                    fT = AppBarDefaults.f24964n.t();
                }
                if (i9 != 0) {
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                    modifier4 = modifier2;
                    j6 = jRl;
                    f5 = fT;
                    j7 = jJ2;
                } else {
                    modifier4 = modifier2;
                    f5 = fT;
                    paddingValuesRl = paddingValues2;
                    j7 = jJ2;
                    j6 = jRl;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(883764366, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:224)");
            }
            int i11117 = i5 >> 6;
            int i11118 = i5 << 15;
            composer2 = composerKN;
            n(j7, j6, f5, paddingValuesRl, RectangleShapeKt.n(), windowInsets, modifier4, function3, composer2, (i11117 & 7168) | (i11117 & 14) | 24576 | (i11117 & 112) | (i11117 & 896) | (458752 & i11118) | (i11118 & 3670016) | ((i5 << 3) & 29360128), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j4 = j7;
            j5 = j6;
            f4 = f5;
            paddingValues3 = paddingValuesRl;
            modifier3 = modifier4;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            j4 = jJ2;
            j5 = jRl;
            f4 = fT;
            paddingValues3 = paddingValues2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i11119) {
                    AppBarKt.J2(windowInsets, modifier3, j4, j5, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0129 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x012b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0130  */
    /* JADX WARN: Code duplicated, block: B:112:0x0134  */
    /* JADX WARN: Code duplicated, block: B:115:0x013f  */
    /* JADX WARN: Code duplicated, block: B:116:0x014d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0153  */
    /* JADX WARN: Code duplicated, block: B:120:0x015d  */
    /* JADX WARN: Code duplicated, block: B:122:0x0161  */
    /* JADX WARN: Code duplicated, block: B:123:0x016e  */
    /* JADX WARN: Code duplicated, block: B:126:0x017d  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:132:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:135:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:137:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0084  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x008f  */
    /* JADX WARN: Code duplicated, block: B:59:0x0097  */
    /* JADX WARN: Code duplicated, block: B:61:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00da  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:96:0x010a  */
    public static final void O(final Function2 function2, final WindowInsets windowInsets, Modifier modifier, Function2 function3, Function3 function4, long j2, long j3, float f3, Composer composer, final int i2, final int i3) {
        int i5;
        WindowInsets windowInsets2;
        int i7;
        Modifier modifier2;
        int i8;
        int i9;
        final Function2 function5;
        int i10;
        int i11;
        final Function3 function3N;
        int i12;
        long jJ2;
        int i13;
        int i14;
        int i15;
        boolean z2;
        Composer composer2;
        final Modifier modifier3;
        final Function2 function6;
        final Function3 function7;
        final long j4;
        final float f4;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i16;
        long jRl;
        Modifier modifier4;
        long j6;
        float fT;
        int i17;
        Composer composerKN = composer.KN(-763778507);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(function2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                windowInsets2 = windowInsets;
                i5 |= composerKN.p5(windowInsets2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    modifier2 = modifier;
                    if (composerKN.p5(modifier2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            function3N = function4;
                            if (composerKN.E2(function3N)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        if ((196608 & i2) == 0) {
                            if ((i3 & 32) == 0) {
                                jJ2 = j2;
                                int i18 = composerKN.nr(jJ2) ? 131072 : 65536;
                                i5 |= i18;
                            } else {
                                jJ2 = j2;
                            }
                            i5 |= i18;
                        } else {
                            jJ2 = j2;
                        }
                        if ((1572864 & i2) != 0) {
                            if ((i3 & 64) == 0 || !composerKN.nr(j3)) {
                                i17 = 524288;
                            } else {
                                i17 = 1048576;
                            }
                            i5 |= i17;
                        }
                        i13 = i3 & 128;
                        if (i13 != 0) {
                            i5 |= 12582912;
                        } else if ((i2 & 12582912) == 0) {
                            if (composerKN.rl(f3)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i5 |= i14;
                        }
                        i15 = i5;
                        if ((4793491 & i5) != 4793490) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i15 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i7 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i9 != 0) {
                                    function5 = null;
                                }
                                if (i11 != 0) {
                                    function3N = ComposableSingletons$AppBarKt.f25499n.n();
                                }
                                if ((i3 & 32) != 0) {
                                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                    i16 = i15 & (-458753);
                                } else {
                                    i16 = i15;
                                }
                                if ((i3 & 64) != 0) {
                                    jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                    i16 &= -3670017;
                                } else {
                                    jRl = j3;
                                }
                                if (i13 != 0) {
                                    modifier4 = modifier2;
                                    j6 = jRl;
                                    fT = AppBarDefaults.f24964n.t();
                                } else {
                                    modifier4 = modifier2;
                                    j6 = jRl;
                                    fT = f3;
                                }
                            } else {
                                composerKN.wTp();
                                i16 = (i3 & 32) != 0 ? i15 & (-458753) : i15;
                                if ((i3 & 64) != 0) {
                                    i16 &= -3670017;
                                }
                                j6 = j3;
                                fT = f3;
                                modifier4 = modifier2;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                            }
                            int i19 = i16 >> 15;
                            int i20 = i16 << 12;
                            composer2 = composerKN;
                            n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                                    n(rowScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(RowScope rowScope, Composer composer3, int i21) {
                                    if ((i21 & 6) == 0) {
                                        i21 |= composer3.p5(rowScope) ? 4 : 2;
                                    }
                                    if (!composer3.HI((i21 & 19) != 18, i21 & 1)) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1849684359, i21, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                                    }
                                    if (function5 == null) {
                                        composer3.eF(1108917613);
                                        SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                        composer3.Xw();
                                    } else {
                                        composer3.eF(1108983209);
                                        Modifier modifier5 = AppBarKt.nr;
                                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                        Function2 function8 = function5;
                                        MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                        int iN = ComposablesKt.n(composer3, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                        Function0 function0N = companion.n();
                                        if (composer3.mUb() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer3.T();
                                        if (composer3.J2()) {
                                            composer3.s7N(function0N);
                                        } else {
                                            composer3.r();
                                        }
                                        Composer composerN = Updater.n(composer3);
                                        Updater.O(composerN, measurePolicyRl, companion.t());
                                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                                        Function2 function2Rl = companion.rl();
                                        if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                            composerN.o(Integer.valueOf(iN));
                                            composerN.az(Integer.valueOf(iN), function2Rl);
                                        }
                                        Updater.O(composerN, modifierO, companion.nr());
                                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                        composer3.XQ();
                                        composer3.Xw();
                                    }
                                    Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                                    Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                                    final Function2 function9 = function2;
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                    Function0 function0N2 = companion2.n();
                                    if (composer3.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.J2()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyRl2, companion2.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                                    Function2 function2Rl2 = companion2.rl();
                                    if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion2.nr());
                                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                    TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i22) {
                                            if (!composer4.HI((i22 & 3) != 2, i22 & 1)) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(-1654084516, i22, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                            }
                                            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, 48);
                                    composer3.XQ();
                                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                                    final Function3 function10 = function3N;
                                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                            n(composer4, num.intValue());
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Composer composer4, int i22) {
                                            if (!composer4.HI((i22 & 3) != 2, i22 & 1)) {
                                                composer4.wTp();
                                                return;
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.p5(2129753671, i22, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                            }
                                            Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                            Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                            Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                            Function3 function11 = function10;
                                            MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                            int iN3 = ComposablesKt.n(composer4, 0);
                                            CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                            Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                            Function0 function0N3 = companion3.n();
                                            if (composer4.mUb() == null) {
                                                ComposablesKt.t();
                                            }
                                            composer4.T();
                                            if (composer4.J2()) {
                                                composer4.s7N(function0N3);
                                            } else {
                                                composer4.r();
                                            }
                                            Composer composerN3 = Updater.n(composer4);
                                            Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                            Function2 function2Rl3 = companion3.rl();
                                            if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                                composerN3.o(Integer.valueOf(iN3));
                                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                            }
                                            Updater.O(composerN3, modifierO3, companion3.nr());
                                            function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                            composer4.XQ();
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composer2, (i19 & 896) | (i19 & 14) | 12610560 | (i19 & 112) | (458752 & i20) | (i20 & 3670016), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            function6 = function5;
                            function7 = function3N;
                            j4 = j6;
                            f4 = fT;
                            modifier3 = modifier4;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            function6 = function5;
                            function7 = function3N;
                            j4 = j3;
                            f4 = f3;
                        }
                        j5 = jJ2;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i21) {
                                    AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    function3N = function4;
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jJ2 = j2;
                            if (composerKN.nr(jJ2)) {
                            }
                            i5 |= i18;
                        } else {
                            jJ2 = j2;
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    if ((1572864 & i2) != 0) {
                        if ((i3 & 64) == 0) {
                            i17 = 524288;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        i5 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (composerKN.rl(f3)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                    i15 = i5;
                    if ((4793491 & i5) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                        }
                        int i110 = i16 >> 15;
                        int i21 = i16 << 12;
                        composer2 = composerKN;
                        n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                                n(rowScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(RowScope rowScope, Composer composer3, int i22) {
                                if ((i22 & 6) == 0) {
                                    i22 |= composer3.p5(rowScope) ? 4 : 2;
                                }
                                if (!composer3.HI((i22 & 19) != 18, i22 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1849684359, i22, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                                }
                                if (function5 == null) {
                                    composer3.eF(1108917613);
                                    SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                    composer3.Xw();
                                } else {
                                    composer3.eF(1108983209);
                                    Modifier modifier5 = AppBarKt.nr;
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function8 = function5;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.J2()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    composer3.Xw();
                                }
                                Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                                Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                                final Function2 function9 = function2;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion2.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion2.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                                Function2 function2Rl2 = companion2.rl();
                                if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion2.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i23) {
                                        if (!composer4.HI((i23 & 3) != 2, i23 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1654084516, i23, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                        }
                                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 48);
                                composer3.XQ();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                                final Function3 function10 = function3N;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i23) {
                                        if (!composer4.HI((i23 & 3) != 2, i23 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(2129753671, i23, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                        }
                                        Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                        Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                        Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                        Function3 function11 = function10;
                                        MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                        int iN3 = ComposablesKt.n(composer4, 0);
                                        CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                        Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                        Function0 function0N3 = companion3.n();
                                        if (composer4.mUb() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer4.T();
                                        if (composer4.J2()) {
                                            composer4.s7N(function0N3);
                                        } else {
                                            composer4.r();
                                        }
                                        Composer composerN3 = Updater.n(composer4);
                                        Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                        Function2 function2Rl3 = companion3.rl();
                                        if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                            composerN3.o(Integer.valueOf(iN3));
                                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                        }
                                        Updater.O(composerN3, modifierO3, companion3.nr());
                                        function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                        composer4.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i110 & 896) | (i110 & 14) | 12610560 | (i110 & 112) | (458752 & i21) | (i21 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function5;
                        function7 = function3N;
                        j4 = j6;
                        f4 = fT;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function6 = function5;
                        function7 = function3N;
                        j4 = j3;
                        f4 = f3;
                    }
                    j5 = jJ2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i22) {
                                AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                function5 = function3;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function3N = function4;
                        if (composerKN.E2(function3N)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jJ2 = j2;
                            if (composerKN.nr(jJ2)) {
                            }
                            i5 |= i18;
                        } else {
                            jJ2 = j2;
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    if ((1572864 & i2) != 0) {
                        if ((i3 & 64) == 0) {
                            i17 = 524288;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        i5 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (composerKN.rl(f3)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                    i15 = i5;
                    if ((4793491 & i5) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                        }
                        int i111 = i16 >> 15;
                        int i22 = i16 << 12;
                        composer2 = composerKN;
                        n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                                n(rowScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(RowScope rowScope, Composer composer3, int i23) {
                                if ((i23 & 6) == 0) {
                                    i23 |= composer3.p5(rowScope) ? 4 : 2;
                                }
                                if (!composer3.HI((i23 & 19) != 18, i23 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1849684359, i23, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                                }
                                if (function5 == null) {
                                    composer3.eF(1108917613);
                                    SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                    composer3.Xw();
                                } else {
                                    composer3.eF(1108983209);
                                    Modifier modifier5 = AppBarKt.nr;
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function8 = function5;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.J2()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    composer3.Xw();
                                }
                                Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                                Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                                final Function2 function9 = function2;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion2.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion2.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                                Function2 function2Rl2 = companion2.rl();
                                if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion2.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i24) {
                                        if (!composer4.HI((i24 & 3) != 2, i24 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1654084516, i24, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                        }
                                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 48);
                                composer3.XQ();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                                final Function3 function10 = function3N;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i24) {
                                        if (!composer4.HI((i24 & 3) != 2, i24 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(2129753671, i24, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                        }
                                        Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                        Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                        Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                        Function3 function11 = function10;
                                        MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                        int iN3 = ComposablesKt.n(composer4, 0);
                                        CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                        Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                        Function0 function0N3 = companion3.n();
                                        if (composer4.mUb() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer4.T();
                                        if (composer4.J2()) {
                                            composer4.s7N(function0N3);
                                        } else {
                                            composer4.r();
                                        }
                                        Composer composerN3 = Updater.n(composer4);
                                        Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                        Function2 function2Rl3 = companion3.rl();
                                        if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                            composerN3.o(Integer.valueOf(iN3));
                                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                        }
                                        Updater.O(composerN3, modifierO3, companion3.nr());
                                        function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                        composer4.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i111 & 896) | (i111 & 14) | 12610560 | (i111 & 112) | (458752 & i22) | (i22 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function5;
                        function7 = function3N;
                        j4 = j6;
                        f4 = fT;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function6 = function5;
                        function7 = function3N;
                        j4 = j3;
                        f4 = f3;
                    }
                    j5 = jJ2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i23) {
                                AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function3N = function4;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jJ2 = j2;
                        if (composerKN.nr(jJ2)) {
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i17 = 524288;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i5;
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                    }
                    int i112 = i16 >> 15;
                    int i23 = i16 << 12;
                    composer2 = composerKN;
                    n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                            n(rowScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(RowScope rowScope, Composer composer3, int i24) {
                            if ((i24 & 6) == 0) {
                                i24 |= composer3.p5(rowScope) ? 4 : 2;
                            }
                            if (!composer3.HI((i24 & 19) != 18, i24 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1849684359, i24, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                            }
                            if (function5 == null) {
                                composer3.eF(1108917613);
                                SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                composer3.Xw();
                            } else {
                                composer3.eF(1108983209);
                                Modifier modifier5 = AppBarKt.nr;
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function8 = function5;
                                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                composer3.Xw();
                            }
                            Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                            Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                            final Function2 function9 = function2;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion2.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            Function2 function2Rl2 = companion2.rl();
                            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i25) {
                                    if (!composer4.HI((i25 & 3) != 2, i25 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1654084516, i25, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                    }
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 48);
                            composer3.XQ();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                            final Function3 function10 = function3N;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i25) {
                                    if (!composer4.HI((i25 & 3) != 2, i25 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(2129753671, i25, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                    }
                                    Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                    Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                    Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                    Function3 function11 = function10;
                                    MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                    int iN3 = ComposablesKt.n(composer4, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N3 = companion3.n();
                                    if (composer4.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer4.T();
                                    if (composer4.J2()) {
                                        composer4.s7N(function0N3);
                                    } else {
                                        composer4.r();
                                    }
                                    Composer composerN3 = Updater.n(composer4);
                                    Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO3, companion3.nr());
                                    function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                    composer4.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i112 & 896) | (i112 & 14) | 12610560 | (i112 & 112) | (458752 & i23) | (i23 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function5;
                    function7 = function3N;
                    j4 = j6;
                    f4 = fT;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function6 = function5;
                    function7 = function3N;
                    j4 = j3;
                    f4 = f3;
                }
                j5 = jJ2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i24) {
                            AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            modifier2 = modifier;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function3N = function4;
                        if (composerKN.E2(function3N)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jJ2 = j2;
                            if (composerKN.nr(jJ2)) {
                            }
                            i5 |= i18;
                        } else {
                            jJ2 = j2;
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    if ((1572864 & i2) != 0) {
                        if ((i3 & 64) == 0) {
                            i17 = 524288;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        i5 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (composerKN.rl(f3)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                    i15 = i5;
                    if ((4793491 & i5) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                        }
                        int i113 = i16 >> 15;
                        int i24 = i16 << 12;
                        composer2 = composerKN;
                        n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                                n(rowScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(RowScope rowScope, Composer composer3, int i25) {
                                if ((i25 & 6) == 0) {
                                    i25 |= composer3.p5(rowScope) ? 4 : 2;
                                }
                                if (!composer3.HI((i25 & 19) != 18, i25 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1849684359, i25, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                                }
                                if (function5 == null) {
                                    composer3.eF(1108917613);
                                    SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                    composer3.Xw();
                                } else {
                                    composer3.eF(1108983209);
                                    Modifier modifier5 = AppBarKt.nr;
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function8 = function5;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.J2()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    composer3.Xw();
                                }
                                Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                                Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                                final Function2 function9 = function2;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion2.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion2.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                                Function2 function2Rl2 = companion2.rl();
                                if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion2.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i26) {
                                        if (!composer4.HI((i26 & 3) != 2, i26 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1654084516, i26, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                        }
                                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 48);
                                composer3.XQ();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                                final Function3 function10 = function3N;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i26) {
                                        if (!composer4.HI((i26 & 3) != 2, i26 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(2129753671, i26, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                        }
                                        Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                        Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                        Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                        Function3 function11 = function10;
                                        MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                        int iN3 = ComposablesKt.n(composer4, 0);
                                        CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                        Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                        Function0 function0N3 = companion3.n();
                                        if (composer4.mUb() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer4.T();
                                        if (composer4.J2()) {
                                            composer4.s7N(function0N3);
                                        } else {
                                            composer4.r();
                                        }
                                        Composer composerN3 = Updater.n(composer4);
                                        Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                        Function2 function2Rl3 = companion3.rl();
                                        if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                            composerN3.o(Integer.valueOf(iN3));
                                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                        }
                                        Updater.O(composerN3, modifierO3, companion3.nr());
                                        function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                        composer4.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i113 & 896) | (i113 & 14) | 12610560 | (i113 & 112) | (458752 & i24) | (i24 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function5;
                        function7 = function3N;
                        j4 = j6;
                        f4 = fT;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function6 = function5;
                        function7 = function3N;
                        j4 = j3;
                        f4 = f3;
                    }
                    j5 = jJ2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i25) {
                                AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function3N = function4;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jJ2 = j2;
                        if (composerKN.nr(jJ2)) {
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i17 = 524288;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i5;
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                    }
                    int i114 = i16 >> 15;
                    int i25 = i16 << 12;
                    composer2 = composerKN;
                    n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                            n(rowScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(RowScope rowScope, Composer composer3, int i26) {
                            if ((i26 & 6) == 0) {
                                i26 |= composer3.p5(rowScope) ? 4 : 2;
                            }
                            if (!composer3.HI((i26 & 19) != 18, i26 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1849684359, i26, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                            }
                            if (function5 == null) {
                                composer3.eF(1108917613);
                                SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                composer3.Xw();
                            } else {
                                composer3.eF(1108983209);
                                Modifier modifier5 = AppBarKt.nr;
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function8 = function5;
                                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                composer3.Xw();
                            }
                            Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                            Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                            final Function2 function9 = function2;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion2.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            Function2 function2Rl2 = companion2.rl();
                            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i27) {
                                    if (!composer4.HI((i27 & 3) != 2, i27 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1654084516, i27, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                    }
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 48);
                            composer3.XQ();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                            final Function3 function10 = function3N;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i27) {
                                    if (!composer4.HI((i27 & 3) != 2, i27 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(2129753671, i27, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                    }
                                    Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                    Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                    Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                    Function3 function11 = function10;
                                    MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                    int iN3 = ComposablesKt.n(composer4, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N3 = companion3.n();
                                    if (composer4.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer4.T();
                                    if (composer4.J2()) {
                                        composer4.s7N(function0N3);
                                    } else {
                                        composer4.r();
                                    }
                                    Composer composerN3 = Updater.n(composer4);
                                    Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO3, companion3.nr());
                                    function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                    composer4.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i114 & 896) | (i114 & 14) | 12610560 | (i114 & 112) | (458752 & i25) | (i25 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function5;
                    function7 = function3N;
                    j4 = j6;
                    f4 = fT;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function6 = function5;
                    function7 = function3N;
                    j4 = j3;
                    f4 = f3;
                }
                j5 = jJ2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i26) {
                            AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function5 = function3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function3N = function4;
                    if (composerKN.E2(function3N)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jJ2 = j2;
                        if (composerKN.nr(jJ2)) {
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i17 = 524288;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i5;
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                    }
                    int i115 = i16 >> 15;
                    int i26 = i16 << 12;
                    composer2 = composerKN;
                    n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                            n(rowScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(RowScope rowScope, Composer composer3, int i27) {
                            if ((i27 & 6) == 0) {
                                i27 |= composer3.p5(rowScope) ? 4 : 2;
                            }
                            if (!composer3.HI((i27 & 19) != 18, i27 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1849684359, i27, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                            }
                            if (function5 == null) {
                                composer3.eF(1108917613);
                                SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                composer3.Xw();
                            } else {
                                composer3.eF(1108983209);
                                Modifier modifier5 = AppBarKt.nr;
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function8 = function5;
                                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                composer3.Xw();
                            }
                            Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                            Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                            final Function2 function9 = function2;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion2.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            Function2 function2Rl2 = companion2.rl();
                            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i28) {
                                    if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1654084516, i28, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                    }
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 48);
                            composer3.XQ();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                            final Function3 function10 = function3N;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i28) {
                                    if (!composer4.HI((i28 & 3) != 2, i28 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(2129753671, i28, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                    }
                                    Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                    Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                    Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                    Function3 function11 = function10;
                                    MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                    int iN3 = ComposablesKt.n(composer4, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N3 = companion3.n();
                                    if (composer4.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer4.T();
                                    if (composer4.J2()) {
                                        composer4.s7N(function0N3);
                                    } else {
                                        composer4.r();
                                    }
                                    Composer composerN3 = Updater.n(composer4);
                                    Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO3, companion3.nr());
                                    function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                    composer4.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i115 & 896) | (i115 & 14) | 12610560 | (i115 & 112) | (458752 & i26) | (i26 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function5;
                    function7 = function3N;
                    j4 = j6;
                    f4 = fT;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function6 = function5;
                    function7 = function3N;
                    j4 = j3;
                    f4 = f3;
                }
                j5 = jJ2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i27) {
                            AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function3N = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jJ2 = j2;
                    if (composerKN.nr(jJ2)) {
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                i5 |= i18;
            } else {
                jJ2 = j2;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    i17 = 524288;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f3)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i5 |= i14;
            }
            i15 = i5;
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                }
                int i116 = i16 >> 15;
                int i27 = i16 << 12;
                composer2 = composerKN;
                n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                        n(rowScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(RowScope rowScope, Composer composer3, int i28) {
                        if ((i28 & 6) == 0) {
                            i28 |= composer3.p5(rowScope) ? 4 : 2;
                        }
                        if (!composer3.HI((i28 & 19) != 18, i28 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1849684359, i28, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                        }
                        if (function5 == null) {
                            composer3.eF(1108917613);
                            SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                            composer3.Xw();
                        } else {
                            composer3.eF(1108983209);
                            Modifier modifier5 = AppBarKt.nr;
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function8 = function5;
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            composer3.Xw();
                        }
                        Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                        Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                        final Function2 function9 = function2;
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                        int iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N2 = companion2.n();
                        if (composer3.mUb() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.J2()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        Composer composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyRl2, companion2.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                        Function2 function2Rl2 = companion2.rl();
                        if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion2.nr());
                        RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i29) {
                                if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1654084516, i29, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                }
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 48);
                        composer3.XQ();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                        final Function3 function10 = function3N;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i29) {
                                if (!composer4.HI((i29 & 3) != 2, i29 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(2129753671, i29, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                }
                                Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                Function3 function11 = function10;
                                MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                int iN3 = ComposablesKt.n(composer4, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N3 = companion3.n();
                                if (composer4.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer4.T();
                                if (composer4.J2()) {
                                    composer4.s7N(function0N3);
                                } else {
                                    composer4.r();
                                }
                                Composer composerN3 = Updater.n(composer4);
                                Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion3.nr());
                                function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                composer4.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i116 & 896) | (i116 & 14) | 12610560 | (i116 & 112) | (458752 & i27) | (i27 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function5;
                function7 = function3N;
                j4 = j6;
                f4 = fT;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function6 = function5;
                function7 = function3N;
                j4 = j3;
                f4 = f3;
            }
            j5 = jJ2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i28) {
                        AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        windowInsets2 = windowInsets;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                if (composerKN.p5(modifier2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        function3N = function4;
                        if (composerKN.E2(function3N)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i3 & 32) == 0) {
                            jJ2 = j2;
                            if (composerKN.nr(jJ2)) {
                            }
                            i5 |= i18;
                        } else {
                            jJ2 = j2;
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    if ((1572864 & i2) != 0) {
                        if ((i3 & 64) == 0) {
                            i17 = 524288;
                        } else {
                            i17 = 524288;
                        }
                        i5 |= i17;
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        i5 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (composerKN.rl(f3)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                    i15 = i5;
                    if ((4793491 & i5) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i15 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        } else {
                            if (i7 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i9 != 0) {
                                function5 = null;
                            }
                            if (i11 != 0) {
                                function3N = ComposableSingletons$AppBarKt.f25499n.n();
                            }
                            if ((i3 & 32) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i16 = i15 & (-458753);
                            } else {
                                i16 = i15;
                            }
                            if ((i3 & 64) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                                i16 &= -3670017;
                            } else {
                                jRl = j3;
                            }
                            if (i13 != 0) {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = AppBarDefaults.f24964n.t();
                            } else {
                                modifier4 = modifier2;
                                j6 = jRl;
                                fT = f3;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                        }
                        int i117 = i16 >> 15;
                        int i28 = i16 << 12;
                        composer2 = composerKN;
                        n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                                n(rowScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(RowScope rowScope, Composer composer3, int i29) {
                                if ((i29 & 6) == 0) {
                                    i29 |= composer3.p5(rowScope) ? 4 : 2;
                                }
                                if (!composer3.HI((i29 & 19) != 18, i29 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1849684359, i29, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                                }
                                if (function5 == null) {
                                    composer3.eF(1108917613);
                                    SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                    composer3.Xw();
                                } else {
                                    composer3.eF(1108983209);
                                    Modifier modifier5 = AppBarKt.nr;
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function2 function8 = function5;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer3.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.J2()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                    composer3.XQ();
                                    composer3.Xw();
                                }
                                Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                                Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                                final Function2 function9 = function2;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion2.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion2.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                                Function2 function2Rl2 = companion2.rl();
                                if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion2.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i210) {
                                        if (!composer4.HI((i210 & 3) != 2, i210 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1654084516, i210, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                        }
                                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, 48);
                                composer3.XQ();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                                final Function3 function10 = function3N;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i210) {
                                        if (!composer4.HI((i210 & 3) != 2, i210 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(2129753671, i210, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                        }
                                        Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                        Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                        Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                        Function3 function11 = function10;
                                        MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                        int iN3 = ComposablesKt.n(composer4, 0);
                                        CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                        Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                        Function0 function0N3 = companion3.n();
                                        if (composer4.mUb() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer4.T();
                                        if (composer4.J2()) {
                                            composer4.s7N(function0N3);
                                        } else {
                                            composer4.r();
                                        }
                                        Composer composerN3 = Updater.n(composer4);
                                        Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                        Function2 function2Rl3 = companion3.rl();
                                        if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                            composerN3.o(Integer.valueOf(iN3));
                                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                        }
                                        Updater.O(composerN3, modifierO3, companion3.nr());
                                        function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                        composer4.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, (i117 & 896) | (i117 & 14) | 12610560 | (i117 & 112) | (458752 & i28) | (i28 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function6 = function5;
                        function7 = function3N;
                        j4 = j6;
                        f4 = fT;
                        modifier3 = modifier4;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        function6 = function5;
                        function7 = function3N;
                        j4 = j3;
                        f4 = f3;
                    }
                    j5 = jJ2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i29) {
                                AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function3N = function4;
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jJ2 = j2;
                        if (composerKN.nr(jJ2)) {
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i17 = 524288;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i5;
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                    }
                    int i118 = i16 >> 15;
                    int i29 = i16 << 12;
                    composer2 = composerKN;
                    n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                            n(rowScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(RowScope rowScope, Composer composer3, int i210) {
                            if ((i210 & 6) == 0) {
                                i210 |= composer3.p5(rowScope) ? 4 : 2;
                            }
                            if (!composer3.HI((i210 & 19) != 18, i210 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1849684359, i210, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                            }
                            if (function5 == null) {
                                composer3.eF(1108917613);
                                SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                composer3.Xw();
                            } else {
                                composer3.eF(1108983209);
                                Modifier modifier5 = AppBarKt.nr;
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function8 = function5;
                                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                composer3.Xw();
                            }
                            Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                            Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                            final Function2 function9 = function2;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion2.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            Function2 function2Rl2 = companion2.rl();
                            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i211) {
                                    if (!composer4.HI((i211 & 3) != 2, i211 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1654084516, i211, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                    }
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 48);
                            composer3.XQ();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                            final Function3 function10 = function3N;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i211) {
                                    if (!composer4.HI((i211 & 3) != 2, i211 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(2129753671, i211, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                    }
                                    Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                    Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                    Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                    Function3 function11 = function10;
                                    MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                    int iN3 = ComposablesKt.n(composer4, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N3 = companion3.n();
                                    if (composer4.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer4.T();
                                    if (composer4.J2()) {
                                        composer4.s7N(function0N3);
                                    } else {
                                        composer4.r();
                                    }
                                    Composer composerN3 = Updater.n(composer4);
                                    Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO3, companion3.nr());
                                    function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                    composer4.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i118 & 896) | (i118 & 14) | 12610560 | (i118 & 112) | (458752 & i29) | (i29 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function5;
                    function7 = function3N;
                    j4 = j6;
                    f4 = fT;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function6 = function5;
                    function7 = function3N;
                    j4 = j3;
                    f4 = f3;
                }
                j5 = jJ2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i210) {
                            AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function5 = function3;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function3N = function4;
                    if (composerKN.E2(function3N)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jJ2 = j2;
                        if (composerKN.nr(jJ2)) {
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i17 = 524288;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i5;
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                    }
                    int i119 = i16 >> 15;
                    int i210 = i16 << 12;
                    composer2 = composerKN;
                    n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                            n(rowScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(RowScope rowScope, Composer composer3, int i211) {
                            if ((i211 & 6) == 0) {
                                i211 |= composer3.p5(rowScope) ? 4 : 2;
                            }
                            if (!composer3.HI((i211 & 19) != 18, i211 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1849684359, i211, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                            }
                            if (function5 == null) {
                                composer3.eF(1108917613);
                                SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                composer3.Xw();
                            } else {
                                composer3.eF(1108983209);
                                Modifier modifier5 = AppBarKt.nr;
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function8 = function5;
                                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                composer3.Xw();
                            }
                            Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                            Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                            final Function2 function9 = function2;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion2.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            Function2 function2Rl2 = companion2.rl();
                            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i212) {
                                    if (!composer4.HI((i212 & 3) != 2, i212 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1654084516, i212, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                    }
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 48);
                            composer3.XQ();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                            final Function3 function10 = function3N;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i212) {
                                    if (!composer4.HI((i212 & 3) != 2, i212 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(2129753671, i212, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                    }
                                    Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                    Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                    Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                    Function3 function11 = function10;
                                    MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                    int iN3 = ComposablesKt.n(composer4, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N3 = companion3.n();
                                    if (composer4.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer4.T();
                                    if (composer4.J2()) {
                                        composer4.s7N(function0N3);
                                    } else {
                                        composer4.r();
                                    }
                                    Composer composerN3 = Updater.n(composer4);
                                    Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO3, companion3.nr());
                                    function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                    composer4.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i119 & 896) | (i119 & 14) | 12610560 | (i119 & 112) | (458752 & i210) | (i210 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function5;
                    function7 = function3N;
                    j4 = j6;
                    f4 = fT;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function6 = function5;
                    function7 = function3N;
                    j4 = j3;
                    f4 = f3;
                }
                j5 = jJ2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i211) {
                            AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function3N = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jJ2 = j2;
                    if (composerKN.nr(jJ2)) {
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                i5 |= i18;
            } else {
                jJ2 = j2;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    i17 = 524288;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f3)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i5 |= i14;
            }
            i15 = i5;
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                }
                int i1110 = i16 >> 15;
                int i211 = i16 << 12;
                composer2 = composerKN;
                n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                        n(rowScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(RowScope rowScope, Composer composer3, int i212) {
                        if ((i212 & 6) == 0) {
                            i212 |= composer3.p5(rowScope) ? 4 : 2;
                        }
                        if (!composer3.HI((i212 & 19) != 18, i212 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1849684359, i212, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                        }
                        if (function5 == null) {
                            composer3.eF(1108917613);
                            SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                            composer3.Xw();
                        } else {
                            composer3.eF(1108983209);
                            Modifier modifier5 = AppBarKt.nr;
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function8 = function5;
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            composer3.Xw();
                        }
                        Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                        Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                        final Function2 function9 = function2;
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                        int iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N2 = companion2.n();
                        if (composer3.mUb() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.J2()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        Composer composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyRl2, companion2.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                        Function2 function2Rl2 = companion2.rl();
                        if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion2.nr());
                        RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i213) {
                                if (!composer4.HI((i213 & 3) != 2, i213 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1654084516, i213, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                }
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 48);
                        composer3.XQ();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                        final Function3 function10 = function3N;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i213) {
                                if (!composer4.HI((i213 & 3) != 2, i213 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(2129753671, i213, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                }
                                Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                Function3 function11 = function10;
                                MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                int iN3 = ComposablesKt.n(composer4, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N3 = companion3.n();
                                if (composer4.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer4.T();
                                if (composer4.J2()) {
                                    composer4.s7N(function0N3);
                                } else {
                                    composer4.r();
                                }
                                Composer composerN3 = Updater.n(composer4);
                                Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion3.nr());
                                function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                composer4.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i1110 & 896) | (i1110 & 14) | 12610560 | (i1110 & 112) | (458752 & i211) | (i211 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function5;
                function7 = function3N;
                j4 = j6;
                f4 = fT;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function6 = function5;
                function7 = function3N;
                j4 = j3;
                f4 = f3;
            }
            j5 = jJ2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i212) {
                        AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                function5 = function3;
                if (composerKN.E2(function5)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    function3N = function4;
                    if (composerKN.E2(function3N)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        jJ2 = j2;
                        if (composerKN.nr(jJ2)) {
                        }
                        i5 |= i18;
                    } else {
                        jJ2 = j2;
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                if ((1572864 & i2) != 0) {
                    if ((i3 & 64) == 0) {
                        i17 = 524288;
                    } else {
                        i17 = 524288;
                    }
                    i5 |= i17;
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.rl(f3)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
                i15 = i5;
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i15 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    } else {
                        if (i7 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i9 != 0) {
                            function5 = null;
                        }
                        if (i11 != 0) {
                            function3N = ComposableSingletons$AppBarKt.f25499n.n();
                        }
                        if ((i3 & 32) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i16 = i15 & (-458753);
                        } else {
                            i16 = i15;
                        }
                        if ((i3 & 64) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                            i16 &= -3670017;
                        } else {
                            jRl = j3;
                        }
                        if (i13 != 0) {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            modifier4 = modifier2;
                            j6 = jRl;
                            fT = f3;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                    }
                    int i1111 = i16 >> 15;
                    int i212 = i16 << 12;
                    composer2 = composerKN;
                    n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                            n(rowScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(RowScope rowScope, Composer composer3, int i213) {
                            if ((i213 & 6) == 0) {
                                i213 |= composer3.p5(rowScope) ? 4 : 2;
                            }
                            if (!composer3.HI((i213 & 19) != 18, i213 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1849684359, i213, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                            }
                            if (function5 == null) {
                                composer3.eF(1108917613);
                                SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                                composer3.Xw();
                            } else {
                                composer3.eF(1108983209);
                                Modifier modifier5 = AppBarKt.nr;
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function2 function8 = function5;
                                MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer3.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.J2()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                                composer3.XQ();
                                composer3.Xw();
                            }
                            Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                            Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                            final Function2 function9 = function2;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion2.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            Function2 function2Rl2 = companion2.rl();
                            if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i214) {
                                    if (!composer4.HI((i214 & 3) != 2, i214 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1654084516, i214, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                    }
                                    CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, 48);
                            composer3.XQ();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                            final Function3 function10 = function3N;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i214) {
                                    if (!composer4.HI((i214 & 3) != 2, i214 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(2129753671, i214, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                    }
                                    Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                    Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                    Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                    Function3 function11 = function10;
                                    MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                    int iN3 = ComposablesKt.n(composer4, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N3 = companion3.n();
                                    if (composer4.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer4.T();
                                    if (composer4.J2()) {
                                        composer4.s7N(function0N3);
                                    } else {
                                        composer4.r();
                                    }
                                    Composer composerN3 = Updater.n(composer4);
                                    Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO3, companion3.nr());
                                    function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                    composer4.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, (i1111 & 896) | (i1111 & 14) | 12610560 | (i1111 & 112) | (458752 & i212) | (i212 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function6 = function5;
                    function7 = function3N;
                    j4 = j6;
                    f4 = fT;
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    function6 = function5;
                    function7 = function3N;
                    j4 = j3;
                    f4 = f3;
                }
                j5 = jJ2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i213) {
                            AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function3N = function4;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jJ2 = j2;
                    if (composerKN.nr(jJ2)) {
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                i5 |= i18;
            } else {
                jJ2 = j2;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    i17 = 524288;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f3)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i5 |= i14;
            }
            i15 = i5;
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                }
                int i1112 = i16 >> 15;
                int i213 = i16 << 12;
                composer2 = composerKN;
                n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                        n(rowScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(RowScope rowScope, Composer composer3, int i214) {
                        if ((i214 & 6) == 0) {
                            i214 |= composer3.p5(rowScope) ? 4 : 2;
                        }
                        if (!composer3.HI((i214 & 19) != 18, i214 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1849684359, i214, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                        }
                        if (function5 == null) {
                            composer3.eF(1108917613);
                            SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                            composer3.Xw();
                        } else {
                            composer3.eF(1108983209);
                            Modifier modifier5 = AppBarKt.nr;
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function8 = function5;
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            composer3.Xw();
                        }
                        Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                        Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                        final Function2 function9 = function2;
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                        int iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N2 = companion2.n();
                        if (composer3.mUb() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.J2()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        Composer composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyRl2, companion2.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                        Function2 function2Rl2 = companion2.rl();
                        if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion2.nr());
                        RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i215) {
                                if (!composer4.HI((i215 & 3) != 2, i215 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1654084516, i215, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                }
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 48);
                        composer3.XQ();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                        final Function3 function10 = function3N;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i215) {
                                if (!composer4.HI((i215 & 3) != 2, i215 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(2129753671, i215, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                }
                                Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                Function3 function11 = function10;
                                MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                int iN3 = ComposablesKt.n(composer4, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N3 = companion3.n();
                                if (composer4.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer4.T();
                                if (composer4.J2()) {
                                    composer4.s7N(function0N3);
                                } else {
                                    composer4.r();
                                }
                                Composer composerN3 = Updater.n(composer4);
                                Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion3.nr());
                                function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                composer4.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i1112 & 896) | (i1112 & 14) | 12610560 | (i1112 & 112) | (458752 & i213) | (i213 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function5;
                function7 = function3N;
                j4 = j6;
                f4 = fT;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function6 = function5;
                function7 = function3N;
                j4 = j3;
                f4 = f3;
            }
            j5 = jJ2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i214) {
                        AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function5 = function3;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                function3N = function4;
                if (composerKN.E2(function3N)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    jJ2 = j2;
                    if (composerKN.nr(jJ2)) {
                    }
                    i5 |= i18;
                } else {
                    jJ2 = j2;
                }
                i5 |= i18;
            } else {
                jJ2 = j2;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    i17 = 524288;
                } else {
                    i17 = 524288;
                }
                i5 |= i17;
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.rl(f3)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i5 |= i14;
            }
            i15 = i5;
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i15 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                } else {
                    if (i7 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i9 != 0) {
                        function5 = null;
                    }
                    if (i11 != 0) {
                        function3N = ComposableSingletons$AppBarKt.f25499n.n();
                    }
                    if ((i3 & 32) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i16 = i15 & (-458753);
                    } else {
                        i16 = i15;
                    }
                    if ((i3 & 64) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                        i16 &= -3670017;
                    } else {
                        jRl = j3;
                    }
                    if (i13 != 0) {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        modifier4 = modifier2;
                        j6 = jRl;
                        fT = f3;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
                }
                int i1113 = i16 >> 15;
                int i214 = i16 << 12;
                composer2 = composerKN;
                n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                        n(rowScope, composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(RowScope rowScope, Composer composer3, int i215) {
                        if ((i215 & 6) == 0) {
                            i215 |= composer3.p5(rowScope) ? 4 : 2;
                        }
                        if (!composer3.HI((i215 & 19) != 18, i215 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1849684359, i215, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                        }
                        if (function5 == null) {
                            composer3.eF(1108917613);
                            SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                            composer3.Xw();
                        } else {
                            composer3.eF(1108983209);
                            Modifier modifier5 = AppBarKt.nr;
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function2 function8 = function5;
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer3.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.J2()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                            composer3.XQ();
                            composer3.Xw();
                        }
                        Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                        Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                        final Function2 function9 = function2;
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                        int iN2 = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N2 = companion2.n();
                        if (composer3.mUb() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.J2()) {
                            composer3.s7N(function0N2);
                        } else {
                            composer3.r();
                        }
                        Composer composerN2 = Updater.n(composer3);
                        Updater.O(composerN2, measurePolicyRl2, companion2.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                        Function2 function2Rl2 = companion2.rl();
                        if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO2, companion2.nr());
                        RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i216) {
                                if (!composer4.HI((i216 & 3) != 2, i216 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1654084516, i216, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                                }
                                CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, 48);
                        composer3.XQ();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                        final Function3 function10 = function3N;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i216) {
                                if (!composer4.HI((i216 & 3) != 2, i216 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(2129753671, i216, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                                }
                                Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                                Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                                Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                                Function3 function11 = function10;
                                MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                                int iN3 = ComposablesKt.n(composer4, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N3 = companion3.n();
                                if (composer4.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer4.T();
                                if (composer4.J2()) {
                                    composer4.s7N(function0N3);
                                } else {
                                    composer4.r();
                                }
                                Composer composerN3 = Updater.n(composer4);
                                Updater.O(composerN3, measurePolicyRl3, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO3, companion3.nr());
                                function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                                composer4.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, (i1113 & 896) | (i1113 & 14) | 12610560 | (i1113 & 112) | (458752 & i214) | (i214 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function6 = function5;
                function7 = function3N;
                j4 = j6;
                f4 = fT;
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                function6 = function5;
                function7 = function3N;
                j4 = j3;
                f4 = f3;
            }
            j5 = jJ2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i215) {
                        AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function3N = function4;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                jJ2 = j2;
                if (composerKN.nr(jJ2)) {
                }
                i5 |= i18;
            } else {
                jJ2 = j2;
            }
            i5 |= i18;
        } else {
            jJ2 = j2;
        }
        if ((1572864 & i2) != 0) {
            if ((i3 & 64) == 0) {
                i17 = 524288;
            } else {
                i17 = 524288;
            }
            i5 |= i17;
        }
        i13 = i3 & 128;
        if (i13 != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.rl(f3)) {
                i14 = 8388608;
            } else {
                i14 = 4194304;
            }
            i5 |= i14;
        }
        i15 = i5;
        if ((4793491 & i5) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i15 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    function5 = null;
                }
                if (i11 != 0) {
                    function3N = ComposableSingletons$AppBarKt.f25499n.n();
                }
                if ((i3 & 32) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i16 = i15 & (-458753);
                } else {
                    i16 = i15;
                }
                if ((i3 & 64) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                    i16 &= -3670017;
                } else {
                    jRl = j3;
                }
                if (i13 != 0) {
                    modifier4 = modifier2;
                    j6 = jRl;
                    fT = AppBarDefaults.f24964n.t();
                } else {
                    modifier4 = modifier2;
                    j6 = jRl;
                    fT = f3;
                }
            } else {
                if (i7 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i9 != 0) {
                    function5 = null;
                }
                if (i11 != 0) {
                    function3N = ComposableSingletons$AppBarKt.f25499n.n();
                }
                if ((i3 & 32) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i16 = i15 & (-458753);
                } else {
                    i16 = i15;
                }
                if ((i3 & 64) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i16 >> 15) & 14);
                    i16 &= -3670017;
                } else {
                    jRl = j3;
                }
                if (i13 != 0) {
                    modifier4 = modifier2;
                    j6 = jRl;
                    fT = AppBarDefaults.f24964n.t();
                } else {
                    modifier4 = modifier2;
                    j6 = jRl;
                    fT = f3;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-763778507, i16, -1, "androidx.compose.material.TopAppBar (AppBar.kt:93)");
            }
            int i1114 = i16 >> 15;
            int i215 = i16 << 12;
            composer2 = composerKN;
            n(jJ2, j6, fT, AppBarDefaults.f24964n.rl(), RectangleShapeKt.n(), windowInsets2, modifier4, ComposableLambdaKt.nr(1849684359, true, new Function3<RowScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(3);
                }

                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ Unit invoke(RowScope rowScope, Composer composer3, Integer num) {
                    n(rowScope, composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(RowScope rowScope, Composer composer3, int i216) {
                    if ((i216 & 6) == 0) {
                        i216 |= composer3.p5(rowScope) ? 4 : 2;
                    }
                    if (!composer3.HI((i216 & 19) != 18, i216 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1849684359, i216, -1, "androidx.compose.material.TopAppBar.<anonymous> (AppBar.kt:103)");
                    }
                    if (function5 == null) {
                        composer3.eF(1108917613);
                        SpacerKt.n(AppBarKt.f24968t, composer3, 6);
                        composer3.Xw();
                    } else {
                        composer3.eF(1108983209);
                        Modifier modifier5 = AppBarKt.nr;
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function2 function8 = function5;
                        MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ, composer3, 48);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer3, modifier5);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
                        if (composer3.mUb() == null) {
                            ComposablesKt.t();
                        }
                        composer3.T();
                        if (composer3.J2()) {
                            composer3.s7N(function0N);
                        } else {
                            composer3.r();
                        }
                        Composer composerN = Updater.n(composer3);
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer3, 6))), function8, composer3, ProvidedValue.xMQ);
                        composer3.XQ();
                        composer3.Xw();
                    }
                    Modifier modifierRl = RowScope.rl(rowScope, SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null), 1.0f, false, 2, null);
                    Alignment.Vertical verticalXMQ2 = Alignment.INSTANCE.xMQ();
                    final Function2 function9 = function2;
                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), verticalXMQ2, composer3, 48);
                    int iN2 = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierRl);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                    Function0 function0N2 = companion2.n();
                    if (composer3.mUb() == null) {
                        ComposablesKt.t();
                    }
                    composer3.T();
                    if (composer3.J2()) {
                        composer3.s7N(function0N2);
                    } else {
                        composer3.r();
                    }
                    Composer composerN2 = Updater.n(composer3);
                    Updater.O(composerN2, measurePolicyRl2, companion2.t());
                    Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                    Function2 function2Rl2 = companion2.rl();
                    if (composerN2.J2() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO2, companion2.nr());
                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                    TextKt.n(MaterialTheme.f25951n.t(composer3, 6).getH6(), ComposableLambdaKt.nr(-1654084516, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1$2$1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i217) {
                            if (!composer4.HI((i217 & 3) != 2, i217 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1654084516, i217, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous>.<anonymous> (AppBar.kt:116)");
                            }
                            CompositionLocalKt.rl(ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.t(composer4, 6))), function9, composer4, ProvidedValue.xMQ);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, 48);
                    composer3.XQ();
                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                    final Function3 function10 = function3N;
                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(2129753671, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$1.3
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i217) {
                            if (!composer4.HI((i217 & 3) != 2, i217 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(2129753671, i217, -1, "androidx.compose.material.TopAppBar.<anonymous>.<anonymous> (AppBar.kt:124)");
                            }
                            Modifier modifierNr = SizeKt.nr(Modifier.INSTANCE, 0.0f, 1, null);
                            Arrangement.Horizontal horizontalT = Arrangement.f21182n.t();
                            Alignment.Vertical verticalXMQ3 = Alignment.INSTANCE.xMQ();
                            Function3 function11 = function10;
                            MeasurePolicy measurePolicyRl3 = RowKt.rl(horizontalT, verticalXMQ3, composer4, 54);
                            int iN3 = ComposablesKt.n(composer4, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer4.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer4, modifierNr);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N3 = companion3.n();
                            if (composer4.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer4.T();
                            if (composer4.J2()) {
                                composer4.s7N(function0N3);
                            } else {
                                composer4.r();
                            }
                            Composer composerN3 = Updater.n(composer4);
                            Updater.O(composerN3, measurePolicyRl3, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.J2() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO3, companion3.nr());
                            function11.invoke(RowScopeInstance.f21562n, composer4, 6);
                            composer4.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, (i1114 & 896) | (i1114 & 14) | 12610560 | (i1114 & 112) | (458752 & i215) | (i215 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function6 = function5;
            function7 = function3N;
            j4 = j6;
            f4 = fT;
            modifier3 = modifier4;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            function6 = function5;
            function7 = function3N;
            j4 = j3;
            f4 = f3;
        }
        j5 = jJ2;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i216) {
                    AppBarKt.O(function2, windowInsets, modifier3, function6, function7, j5, j4, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x011c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0127  */
    /* JADX WARN: Code duplicated, block: B:105:0x0135  */
    /* JADX WARN: Code duplicated, block: B:108:0x013b  */
    /* JADX WARN: Code duplicated, block: B:110:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x0158  */
    /* JADX WARN: Code duplicated, block: B:116:0x018b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0198  */
    /* JADX WARN: Code duplicated, block: B:121:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0045  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x004e  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x0059  */
    /* JADX WARN: Code duplicated, block: B:37:0x0060  */
    /* JADX WARN: Code duplicated, block: B:39:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x0069  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x007b  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0095  */
    /* JADX WARN: Code duplicated, block: B:60:0x009b  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:82:0x00df  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:94:0x0104 A[PHI: r0 r4 r6 r8 r12 r14
      0x0104: PHI (r0v24 int) = (r0v11 int), (r0v28 int), (r0v29 int) binds: [B:109:0x0144, B:92:0x0101, B:93:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0104: PHI (r4v10 androidx.compose.ui.Modifier) = (r4v5 androidx.compose.ui.Modifier), (r4v2 androidx.compose.ui.Modifier), (r4v2 androidx.compose.ui.Modifier) binds: [B:109:0x0144, B:92:0x0101, B:93:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0104: PHI (r6v6 kotlin.jvm.functions.Function2) = (r6v3 kotlin.jvm.functions.Function2), (r6v2 kotlin.jvm.functions.Function2), (r6v2 kotlin.jvm.functions.Function2) binds: [B:109:0x0144, B:92:0x0101, B:93:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0104: PHI (r8v6 kotlin.jvm.functions.Function3) = (r8v3 kotlin.jvm.functions.Function3), (r8v2 kotlin.jvm.functions.Function3), (r8v2 kotlin.jvm.functions.Function3) binds: [B:109:0x0144, B:92:0x0101, B:93:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0104: PHI (r12v7 long) = (r12v3 long), (r12v1 long), (r12v1 long) binds: [B:109:0x0144, B:92:0x0101, B:93:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0104: PHI (r14v6 long) = (r14v2 long), (r14v1 long), (r14v1 long) binds: [B:109:0x0144, B:92:0x0101, B:93:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:96:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x0118  */
    public static final void Uo(final Function2 function2, Modifier modifier, Function2 function3, Function3 function4, long j2, long j3, float f3, Composer composer, final int i2, final int i3) {
        Function2 function5;
        int i5;
        Modifier modifier2;
        int i7;
        Function2 function6;
        int i8;
        int i9;
        Function3 function3Rl;
        int i10;
        long jJ2;
        long jRl;
        int i11;
        int i12;
        int i13;
        boolean z2;
        Composer composer2;
        final float f4;
        final Modifier modifier3;
        final Function2 function7;
        final Function3 function8;
        final long j4;
        final long j5;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i14;
        float fT;
        int i15;
        int i16;
        Composer composerKN = composer.KN(-2087748139);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function5 = function2;
        } else {
            function5 = function2;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(function5) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        int i17 = i3 & 2;
        if (i17 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    function6 = function3;
                    if (composerKN.E2(function6)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        function3Rl = function4;
                        if (composerKN.E2(function3Rl)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i2 & 24576) == 0) {
                        jJ2 = j2;
                        if ((i3 & 16) == 0 || !composerKN.nr(jJ2)) {
                            i16 = 8192;
                        } else {
                            i16 = 16384;
                        }
                        i5 |= i16;
                    } else {
                        jJ2 = j2;
                    }
                    if ((196608 & i2) == 0) {
                        jRl = j3;
                        if ((i3 & 32) == 0 || !composerKN.nr(jRl)) {
                            i15 = 65536;
                        } else {
                            i15 = 131072;
                        }
                        i5 |= i15;
                    } else {
                        jRl = j3;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(f3)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    i13 = i5;
                    if ((i5 & 599187) != 599186) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i13 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                function6 = null;
                            }
                            if (i9 != 0) {
                                function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                            }
                            if ((i3 & 16) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i14 = i13 & (-57345);
                            } else {
                                i14 = i13;
                            }
                            if ((i3 & 32) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                                i14 &= -458753;
                            }
                            if (i11 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            long j6 = jJ2;
                            long j7 = jRl;
                            Modifier modifier4 = modifier2;
                            Function2 function9 = function6;
                            Function3 function10 = function3Rl;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                            }
                            int i18 = (i14 & 14) | 48;
                            int i19 = i14 << 3;
                            composer2 = composerKN;
                            O(function5, Uo, modifier4, function9, function10, j6, j7, fT, composer2, i18 | (i19 & 896) | (i19 & 7168) | (57344 & i19) | (458752 & i19) | (3670016 & i19) | (i19 & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            function7 = function9;
                            function8 = function10;
                            j4 = j6;
                            j5 = j7;
                            f4 = fT;
                        } else {
                            composerKN.wTp();
                            i14 = (i3 & 16) != 0 ? i13 & (-57345) : i13;
                            if ((i3 & 32) != 0) {
                                i14 &= -458753;
                            }
                        }
                        fT = f3;
                        long j9 = jJ2;
                        long j10 = jRl;
                        Modifier modifier5 = modifier2;
                        Function2 function11 = function6;
                        Function3 function12 = function3Rl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                        }
                        int i110 = (i14 & 14) | 48;
                        int i111 = i14 << 3;
                        composer2 = composerKN;
                        O(function5, Uo, modifier5, function11, function12, j9, j10, fT, composer2, i110 | (i111 & 896) | (i111 & 7168) | (57344 & i111) | (458752 & i111) | (3670016 & i111) | (i111 & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier5;
                        function7 = function11;
                        function8 = function12;
                        j4 = j9;
                        j5 = j10;
                        f4 = fT;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        f4 = f3;
                        modifier3 = modifier2;
                        function7 = function6;
                        function8 = function3Rl;
                        j4 = jJ2;
                        j5 = jRl;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                function3Rl = function4;
                if ((i2 & 24576) == 0) {
                    jJ2 = j2;
                    if ((i3 & 16) == 0) {
                        i16 = 8192;
                    } else {
                        i16 = 8192;
                    }
                    i5 |= i16;
                } else {
                    jJ2 = j2;
                }
                if ((196608 & i2) == 0) {
                    jRl = j3;
                    if ((i3 & 32) == 0) {
                        i15 = 65536;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                } else {
                    jRl = j3;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(f3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                i13 = i5;
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                        }
                        if ((i3 & 16) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i14 = i13 & (-57345);
                        } else {
                            i14 = i13;
                        }
                        if ((i3 & 32) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                            i14 &= -458753;
                        }
                        if (i11 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            fT = f3;
                        }
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                        }
                        if ((i3 & 16) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i14 = i13 & (-57345);
                        } else {
                            i14 = i13;
                        }
                        if ((i3 & 32) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                            i14 &= -458753;
                        }
                        if (i11 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            fT = f3;
                        }
                    }
                    long j11 = jJ2;
                    long j12 = jRl;
                    Modifier modifier6 = modifier2;
                    Function2 function13 = function6;
                    Function3 function14 = function3Rl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                    }
                    int i112 = (i14 & 14) | 48;
                    int i113 = i14 << 3;
                    composer2 = composerKN;
                    O(function5, Uo, modifier6, function13, function14, j11, j12, fT, composer2, i112 | (i113 & 896) | (i113 & 7168) | (57344 & i113) | (458752 & i113) | (3670016 & i113) | (i113 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier6;
                    function7 = function13;
                    function8 = function14;
                    j4 = j11;
                    j5 = j12;
                    f4 = fT;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    f4 = f3;
                    modifier3 = modifier2;
                    function7 = function6;
                    function8 = function3Rl;
                    j4 = jJ2;
                    j5 = jRl;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function6 = function3;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function3Rl = function4;
                    if (composerKN.E2(function3Rl)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    jJ2 = j2;
                    if ((i3 & 16) == 0) {
                        i16 = 8192;
                    } else {
                        i16 = 8192;
                    }
                    i5 |= i16;
                } else {
                    jJ2 = j2;
                }
                if ((196608 & i2) == 0) {
                    jRl = j3;
                    if ((i3 & 32) == 0) {
                        i15 = 65536;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                } else {
                    jRl = j3;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(f3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                i13 = i5;
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                        }
                        if ((i3 & 16) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i14 = i13 & (-57345);
                        } else {
                            i14 = i13;
                        }
                        if ((i3 & 32) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                            i14 &= -458753;
                        }
                        if (i11 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            fT = f3;
                        }
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                        }
                        if ((i3 & 16) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i14 = i13 & (-57345);
                        } else {
                            i14 = i13;
                        }
                        if ((i3 & 32) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                            i14 &= -458753;
                        }
                        if (i11 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            fT = f3;
                        }
                    }
                    long j13 = jJ2;
                    long j14 = jRl;
                    Modifier modifier7 = modifier2;
                    Function2 function15 = function6;
                    Function3 function16 = function3Rl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                    }
                    int i114 = (i14 & 14) | 48;
                    int i115 = i14 << 3;
                    composer2 = composerKN;
                    O(function5, Uo, modifier7, function15, function16, j13, j14, fT, composer2, i114 | (i115 & 896) | (i115 & 7168) | (57344 & i115) | (458752 & i115) | (3670016 & i115) | (i115 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier7;
                    function7 = function15;
                    function8 = function16;
                    j4 = j13;
                    j5 = j14;
                    f4 = fT;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    f4 = f3;
                    modifier3 = modifier2;
                    function7 = function6;
                    function8 = function3Rl;
                    j4 = jJ2;
                    j5 = jRl;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function3Rl = function4;
            if ((i2 & 24576) == 0) {
                jJ2 = j2;
                if ((i3 & 16) == 0) {
                    i16 = 8192;
                } else {
                    i16 = 8192;
                }
                i5 |= i16;
            } else {
                jJ2 = j2;
            }
            if ((196608 & i2) == 0) {
                jRl = j3;
                if ((i3 & 32) == 0) {
                    i15 = 65536;
                } else {
                    i15 = 65536;
                }
                i5 |= i15;
            } else {
                jRl = j3;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.rl(f3)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            i13 = i5;
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                    }
                    if ((i3 & 16) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i14 = i13 & (-57345);
                    } else {
                        i14 = i13;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                        i14 &= -458753;
                    }
                    if (i11 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        fT = f3;
                    }
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                    }
                    if ((i3 & 16) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i14 = i13 & (-57345);
                    } else {
                        i14 = i13;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                        i14 &= -458753;
                    }
                    if (i11 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        fT = f3;
                    }
                }
                long j15 = jJ2;
                long j16 = jRl;
                Modifier modifier8 = modifier2;
                Function2 function17 = function6;
                Function3 function18 = function3Rl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                }
                int i116 = (i14 & 14) | 48;
                int i117 = i14 << 3;
                composer2 = composerKN;
                O(function5, Uo, modifier8, function17, function18, j15, j16, fT, composer2, i116 | (i117 & 896) | (i117 & 7168) | (57344 & i117) | (458752 & i117) | (3670016 & i117) | (i117 & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier8;
                function7 = function17;
                function8 = function18;
                j4 = j15;
                j5 = j16;
                f4 = fT;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                f4 = f3;
                modifier3 = modifier2;
                function7 = function6;
                function8 = function3Rl;
                j4 = jJ2;
                j5 = jRl;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function6 = function3;
                if (composerKN.E2(function6)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function3Rl = function4;
                    if (composerKN.E2(function3Rl)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i2 & 24576) == 0) {
                    jJ2 = j2;
                    if ((i3 & 16) == 0) {
                        i16 = 8192;
                    } else {
                        i16 = 8192;
                    }
                    i5 |= i16;
                } else {
                    jJ2 = j2;
                }
                if ((196608 & i2) == 0) {
                    jRl = j3;
                    if ((i3 & 32) == 0) {
                        i15 = 65536;
                    } else {
                        i15 = 65536;
                    }
                    i5 |= i15;
                } else {
                    jRl = j3;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(f3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                i13 = i5;
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i13 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                        }
                        if ((i3 & 16) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i14 = i13 & (-57345);
                        } else {
                            i14 = i13;
                        }
                        if ((i3 & 32) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                            i14 &= -458753;
                        }
                        if (i11 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            fT = f3;
                        }
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            function6 = null;
                        }
                        if (i9 != 0) {
                            function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                        }
                        if ((i3 & 16) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i14 = i13 & (-57345);
                        } else {
                            i14 = i13;
                        }
                        if ((i3 & 32) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                            i14 &= -458753;
                        }
                        if (i11 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        } else {
                            fT = f3;
                        }
                    }
                    long j17 = jJ2;
                    long j18 = jRl;
                    Modifier modifier9 = modifier2;
                    Function2 function19 = function6;
                    Function3 function110 = function3Rl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                    }
                    int i118 = (i14 & 14) | 48;
                    int i119 = i14 << 3;
                    composer2 = composerKN;
                    O(function5, Uo, modifier9, function19, function110, j17, j18, fT, composer2, i118 | (i119 & 896) | (i119 & 7168) | (57344 & i119) | (458752 & i119) | (3670016 & i119) | (i119 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier9;
                    function7 = function19;
                    function8 = function110;
                    j4 = j17;
                    j5 = j18;
                    f4 = fT;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    f4 = f3;
                    modifier3 = modifier2;
                    function7 = function6;
                    function8 = function3Rl;
                    j4 = jJ2;
                    j5 = jRl;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function3Rl = function4;
            if ((i2 & 24576) == 0) {
                jJ2 = j2;
                if ((i3 & 16) == 0) {
                    i16 = 8192;
                } else {
                    i16 = 8192;
                }
                i5 |= i16;
            } else {
                jJ2 = j2;
            }
            if ((196608 & i2) == 0) {
                jRl = j3;
                if ((i3 & 32) == 0) {
                    i15 = 65536;
                } else {
                    i15 = 65536;
                }
                i5 |= i15;
            } else {
                jRl = j3;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.rl(f3)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            i13 = i5;
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                    }
                    if ((i3 & 16) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i14 = i13 & (-57345);
                    } else {
                        i14 = i13;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                        i14 &= -458753;
                    }
                    if (i11 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        fT = f3;
                    }
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                    }
                    if ((i3 & 16) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i14 = i13 & (-57345);
                    } else {
                        i14 = i13;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                        i14 &= -458753;
                    }
                    if (i11 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        fT = f3;
                    }
                }
                long j19 = jJ2;
                long j110 = jRl;
                Modifier modifier10 = modifier2;
                Function2 function111 = function6;
                Function3 function112 = function3Rl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                }
                int i1110 = (i14 & 14) | 48;
                int i1111 = i14 << 3;
                composer2 = composerKN;
                O(function5, Uo, modifier10, function111, function112, j19, j110, fT, composer2, i1110 | (i1111 & 896) | (i1111 & 7168) | (57344 & i1111) | (458752 & i1111) | (3670016 & i1111) | (i1111 & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier10;
                function7 = function111;
                function8 = function112;
                j4 = j19;
                j5 = j110;
                f4 = fT;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                f4 = f3;
                modifier3 = modifier2;
                function7 = function6;
                function8 = function3Rl;
                j4 = jJ2;
                j5 = jRl;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function6 = function3;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                function3Rl = function4;
                if (composerKN.E2(function3Rl)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i2 & 24576) == 0) {
                jJ2 = j2;
                if ((i3 & 16) == 0) {
                    i16 = 8192;
                } else {
                    i16 = 8192;
                }
                i5 |= i16;
            } else {
                jJ2 = j2;
            }
            if ((196608 & i2) == 0) {
                jRl = j3;
                if ((i3 & 32) == 0) {
                    i15 = 65536;
                } else {
                    i15 = 65536;
                }
                i5 |= i15;
            } else {
                jRl = j3;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.rl(f3)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            i13 = i5;
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i13 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                    }
                    if ((i3 & 16) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i14 = i13 & (-57345);
                    } else {
                        i14 = i13;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                        i14 &= -458753;
                    }
                    if (i11 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        fT = f3;
                    }
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        function6 = null;
                    }
                    if (i9 != 0) {
                        function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                    }
                    if ((i3 & 16) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i14 = i13 & (-57345);
                    } else {
                        i14 = i13;
                    }
                    if ((i3 & 32) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                        i14 &= -458753;
                    }
                    if (i11 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    } else {
                        fT = f3;
                    }
                }
                long j111 = jJ2;
                long j112 = jRl;
                Modifier modifier11 = modifier2;
                Function2 function113 = function6;
                Function3 function114 = function3Rl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
                }
                int i1112 = (i14 & 14) | 48;
                int i1113 = i14 << 3;
                composer2 = composerKN;
                O(function5, Uo, modifier11, function113, function114, j111, j112, fT, composer2, i1112 | (i1113 & 896) | (i1113 & 7168) | (57344 & i1113) | (458752 & i1113) | (3670016 & i1113) | (i1113 & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier11;
                function7 = function113;
                function8 = function114;
                j4 = j111;
                j5 = j112;
                f4 = fT;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                f4 = f3;
                modifier3 = modifier2;
                function7 = function6;
                function8 = function3Rl;
                j4 = jJ2;
                j5 = jRl;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function3Rl = function4;
        if ((i2 & 24576) == 0) {
            jJ2 = j2;
            if ((i3 & 16) == 0) {
                i16 = 8192;
            } else {
                i16 = 8192;
            }
            i5 |= i16;
        } else {
            jJ2 = j2;
        }
        if ((196608 & i2) == 0) {
            jRl = j3;
            if ((i3 & 32) == 0) {
                i15 = 65536;
            } else {
                i15 = 65536;
            }
            i5 |= i15;
        } else {
            jRl = j3;
        }
        i11 = i3 & 64;
        if (i11 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.rl(f3)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i5 |= i12;
        }
        i13 = i5;
        if ((i5 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i13 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function6 = null;
                }
                if (i9 != 0) {
                    function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                }
                if ((i3 & 16) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i14 = i13 & (-57345);
                } else {
                    i14 = i13;
                }
                if ((i3 & 32) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                    i14 &= -458753;
                }
                if (i11 != 0) {
                    fT = AppBarDefaults.f24964n.t();
                } else {
                    fT = f3;
                }
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    function6 = null;
                }
                if (i9 != 0) {
                    function3Rl = ComposableSingletons$AppBarKt.f25499n.rl();
                }
                if ((i3 & 16) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i14 = i13 & (-57345);
                } else {
                    i14 = i13;
                }
                if ((i3 & 32) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i14 >> 12) & 14);
                    i14 &= -458753;
                }
                if (i11 != 0) {
                    fT = AppBarDefaults.f24964n.t();
                } else {
                    fT = f3;
                }
            }
            long j113 = jJ2;
            long j114 = jRl;
            Modifier modifier12 = modifier2;
            Function2 function115 = function6;
            Function3 function116 = function3Rl;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-2087748139, i14, -1, "androidx.compose.material.TopAppBar (AppBar.kt:170)");
            }
            int i1114 = (i14 & 14) | 48;
            int i1115 = i14 << 3;
            composer2 = composerKN;
            O(function5, Uo, modifier12, function115, function116, j113, j114, fT, composer2, i1114 | (i1115 & 896) | (i1115 & 7168) | (57344 & i1115) | (458752 & i1115) | (3670016 & i1115) | (i1115 & 29360128), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier12;
            function7 = function115;
            function8 = function116;
            j4 = j113;
            j5 = j114;
            f4 = fT;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            f4 = f3;
            modifier3 = modifier2;
            function7 = function6;
            function8 = function3Rl;
            j4 = jJ2;
            j5 = jRl;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    AppBarKt.Uo(function2, modifier3, function7, function8, j4, j5, f4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x0159  */
    /* JADX WARN: Code duplicated, block: B:104:0x0165  */
    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x0078  */
    /* JADX WARN: Code duplicated, block: B:42:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00df  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:91:0x0100 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0102  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106  */
    /* JADX WARN: Code duplicated, block: B:96:0x010d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0154  */
    public static final void n(final long j2, final long j3, final float f3, final PaddingValues paddingValues, final Shape shape, final WindowInsets windowInsets, Modifier modifier, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        float f4;
        int i7;
        Shape shape2;
        int i8;
        int i9;
        int i10;
        int i11;
        Modifier modifier2;
        int i12;
        int i13;
        boolean z2;
        Composer composer2;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        Composer composerKN = composer.KN(-712505634);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.nr(j2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.nr(j3) ? 32 : 16;
        }
        if ((i3 & 4) == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                f4 = f3;
                i5 |= composerKN.rl(f4) ? 256 : 128;
            }
            if ((i3 & 8) != 0) {
                i5 |= 3072;
            } else if ((i2 & 3072) == 0) {
                if (composerKN.p5(paddingValues)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.p5(windowInsets)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                i10 = i3 & 64;
                if (i10 != 0) {
                    i5 |= 1572864;
                    i11 = 1572864;
                    modifier2 = modifier;
                } else {
                    i11 = 1572864;
                    modifier2 = modifier;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.p5(modifier2)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                }
                if ((i3 & 128) != 0) {
                    i5 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
                if ((4793491 & i5) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i10 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-712505634, i5, -1, "androidx.compose.material.AppBar (AppBar.kt:704)");
                    }
                    int i14 = i5 << 6;
                    composer2 = composerKN;
                    SurfaceKt.n(modifier4, shape2, j2, j3, null, f4, ComposableLambdaKt.nr(213273114, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            if (!composer3.HI((i15 & 3) != 2, i15 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(213273114, i15, -1, "androidx.compose.material.AppBar.<anonymous> (AppBar.kt:712)");
                            }
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                            final WindowInsets windowInsets2 = windowInsets;
                            final PaddingValues paddingValues2 = paddingValues;
                            final Function3 function4 = function3;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(600325466, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i16) {
                                    if (!composer4.HI((i16 & 3) != 2, i16 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(600325466, i16, -1, "androidx.compose.material.AppBar.<anonymous>.<anonymous> (AppBar.kt:713)");
                                    }
                                    Modifier modifierXMQ = SizeKt.xMQ(PaddingKt.KN(WindowInsetsPaddingKt.nr(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), windowInsets2), paddingValues2), AppBarKt.f24967n);
                                    Arrangement.Horizontal horizontalJ2 = Arrangement.f21182n.J2();
                                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                    Function3 function5 = function4;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer4, 54);
                                    int iN = ComposablesKt.n(composer4, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer4, modifierXMQ);
                                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion.n();
                                    if (composer4.mUb() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer4.T();
                                    if (composer4.J2()) {
                                        composer4.s7N(function0N);
                                    } else {
                                        composer4.r();
                                    }
                                    Composer composerN = Updater.n(composer4);
                                    Updater.O(composerN, measurePolicyRl, companion.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                                    Function2 function2Rl = companion.rl();
                                    if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion.nr());
                                    function5.invoke(RowScopeInstance.f21562n, composer4, 6);
                                    composer4.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, ((i5 >> 18) & 14) | i11 | ((i5 >> 9) & 112) | (i14 & 896) | (i14 & 7168) | (458752 & (i5 << 9)), 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i15) {
                            AppBarKt.n(j2, j3, f3, paddingValues, shape, windowInsets, modifier3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            shape2 = shape;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(windowInsets)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            i10 = i3 & 64;
            if (i10 != 0) {
                i5 |= 1572864;
                i11 = 1572864;
                modifier2 = modifier;
            } else {
                i11 = 1572864;
                modifier2 = modifier;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i5 |= i13;
            }
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i10 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-712505634, i5, -1, "androidx.compose.material.AppBar (AppBar.kt:704)");
                }
                int i15 = i5 << 6;
                composer2 = composerKN;
                SurfaceKt.n(modifier4, shape2, j2, j3, null, f4, ComposableLambdaKt.nr(213273114, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i16) {
                        if (!composer3.HI((i16 & 3) != 2, i16 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(213273114, i16, -1, "androidx.compose.material.AppBar.<anonymous> (AppBar.kt:712)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                        final WindowInsets windowInsets2 = windowInsets;
                        final PaddingValues paddingValues2 = paddingValues;
                        final Function3 function4 = function3;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(600325466, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i17) {
                                if (!composer4.HI((i17 & 3) != 2, i17 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(600325466, i17, -1, "androidx.compose.material.AppBar.<anonymous>.<anonymous> (AppBar.kt:713)");
                                }
                                Modifier modifierXMQ = SizeKt.xMQ(PaddingKt.KN(WindowInsetsPaddingKt.nr(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), windowInsets2), paddingValues2), AppBarKt.f24967n);
                                Arrangement.Horizontal horizontalJ2 = Arrangement.f21182n.J2();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function3 function5 = function4;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer4, 54);
                                int iN = ComposablesKt.n(composer4, 0);
                                CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer4, modifierXMQ);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer4.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer4.T();
                                if (composer4.J2()) {
                                    composer4.s7N(function0N);
                                } else {
                                    composer4.r();
                                }
                                Composer composerN = Updater.n(composer4);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function5.invoke(RowScopeInstance.f21562n, composer4, 6);
                                composer4.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, ((i5 >> 18) & 14) | i11 | ((i5 >> 9) & 112) | (i15 & 896) | (i15 & 7168) | (458752 & (i5 << 9)), 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i16) {
                        AppBarKt.n(j2, j3, f3, paddingValues, shape, windowInsets, modifier3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        f4 = f3;
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            if (composerKN.p5(paddingValues)) {
                i7 = 2048;
            } else {
                i7 = 1024;
            }
            i5 |= i7;
        }
        if ((i3 & 16) != 0) {
            if ((i2 & 24576) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.p5(windowInsets)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            i10 = i3 & 64;
            if (i10 != 0) {
                i5 |= 1572864;
                i11 = 1572864;
                modifier2 = modifier;
            } else {
                i11 = 1572864;
                modifier2 = modifier;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(modifier2)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i5 |= i13;
            }
            if ((4793491 & i5) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i10 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-712505634, i5, -1, "androidx.compose.material.AppBar (AppBar.kt:704)");
                }
                int i16 = i5 << 6;
                composer2 = composerKN;
                SurfaceKt.n(modifier4, shape2, j2, j3, null, f4, ComposableLambdaKt.nr(213273114, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        if (!composer3.HI((i17 & 3) != 2, i17 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(213273114, i17, -1, "androidx.compose.material.AppBar.<anonymous> (AppBar.kt:712)");
                        }
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                        final WindowInsets windowInsets2 = windowInsets;
                        final PaddingValues paddingValues2 = paddingValues;
                        final Function3 function4 = function3;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(600325466, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i18) {
                                if (!composer4.HI((i18 & 3) != 2, i18 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(600325466, i18, -1, "androidx.compose.material.AppBar.<anonymous>.<anonymous> (AppBar.kt:713)");
                                }
                                Modifier modifierXMQ = SizeKt.xMQ(PaddingKt.KN(WindowInsetsPaddingKt.nr(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), windowInsets2), paddingValues2), AppBarKt.f24967n);
                                Arrangement.Horizontal horizontalJ2 = Arrangement.f21182n.J2();
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Function3 function5 = function4;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer4, 54);
                                int iN = ComposablesKt.n(composer4, 0);
                                CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer4, modifierXMQ);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
                                if (composer4.mUb() == null) {
                                    ComposablesKt.t();
                                }
                                composer4.T();
                                if (composer4.J2()) {
                                    composer4.s7N(function0N);
                                } else {
                                    composer4.r();
                                }
                                Composer composerN = Updater.n(composer4);
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                function5.invoke(RowScopeInstance.f21562n, composer4, 6);
                                composer4.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, ((i5 >> 18) & 14) | i11 | ((i5 >> 9) & 112) | (i16 & 896) | (i16 & 7168) | (458752 & (i5 << 9)), 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i17) {
                        AppBarKt.n(j2, j3, f3, paddingValues, shape, windowInsets, modifier3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        shape2 = shape;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.p5(windowInsets)) {
                i9 = 131072;
            } else {
                i9 = 65536;
            }
            i5 |= i9;
        }
        i10 = i3 & 64;
        if (i10 != 0) {
            i5 |= 1572864;
            i11 = 1572864;
            modifier2 = modifier;
        } else {
            i11 = 1572864;
            modifier2 = modifier;
            if ((i2 & 1572864) == 0) {
                if (composerKN.p5(modifier2)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
        }
        if ((i3 & 128) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.E2(function3)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i5 |= i13;
        }
        if ((4793491 & i5) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i10 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-712505634, i5, -1, "androidx.compose.material.AppBar (AppBar.kt:704)");
            }
            int i17 = i5 << 6;
            composer2 = composerKN;
            SurfaceKt.n(modifier4, shape2, j2, j3, null, f4, ComposableLambdaKt.nr(213273114, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i18) {
                    if (!composer3.HI((i18 & 3) != 2, i18 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(213273114, i18, -1, "androidx.compose.material.AppBar.<anonymous> (AppBar.kt:712)");
                    }
                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(ContentAlpha.f25527n.nr(composer3, 6)));
                    final WindowInsets windowInsets2 = windowInsets;
                    final PaddingValues paddingValues2 = paddingValues;
                    final Function3 function4 = function3;
                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(600325466, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$1.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i19) {
                            if (!composer4.HI((i19 & 3) != 2, i19 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(600325466, i19, -1, "androidx.compose.material.AppBar.<anonymous>.<anonymous> (AppBar.kt:713)");
                            }
                            Modifier modifierXMQ = SizeKt.xMQ(PaddingKt.KN(WindowInsetsPaddingKt.nr(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), windowInsets2), paddingValues2), AppBarKt.f24967n);
                            Arrangement.Horizontal horizontalJ2 = Arrangement.f21182n.J2();
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Function3 function5 = function4;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer4, 54);
                            int iN = ComposablesKt.n(composer4, 0);
                            CompositionLocalMap compositionLocalMapIk = composer4.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer4, modifierXMQ);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
                            if (composer4.mUb() == null) {
                                ComposablesKt.t();
                            }
                            composer4.T();
                            if (composer4.J2()) {
                                composer4.s7N(function0N);
                            } else {
                                composer4.r();
                            }
                            Composer composerN = Updater.n(composer4);
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.J2() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            function5.invoke(RowScopeInstance.f21562n, composer4, 6);
                            composer4.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54), composer3, ProvidedValue.xMQ | 48);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, ((i5 >> 18) & 14) | i11 | ((i5 >> 9) & 112) | (i17 & 896) | (i17 & 7168) | (458752 & (i5 << 9)), 16);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$AppBar$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i18) {
                    AppBarKt.n(j2, j3, f3, paddingValues, shape, windowInsets, modifier3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0136  */
    /* JADX WARN: Code duplicated, block: B:106:0x0172  */
    /* JADX WARN: Code duplicated, block: B:108:0x017c  */
    /* JADX WARN: Code duplicated, block: B:111:0x018c  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:87:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:95:0x0106  */
    /* JADX WARN: Code duplicated, block: B:97:0x0113  */
    /* JADX WARN: Code duplicated, block: B:99:0x011c  */
    public static final void nr(Modifier modifier, long j2, long j3, float f3, PaddingValues paddingValues, final Function3 function3, Composer composer, final int i2, final int i3) {
        Modifier modifier2;
        int i5;
        long jJ2;
        long j4;
        float fT;
        int i7;
        PaddingValues paddingValues2;
        int i8;
        int i9;
        boolean z2;
        Composer composer2;
        final Modifier modifier3;
        final long j5;
        final long j6;
        final float f4;
        final PaddingValues paddingValues3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        Modifier modifier5;
        long j7;
        float f5;
        PaddingValues paddingValuesRl;
        long j9;
        Composer composerKN = composer.KN(1897058582);
        int i10 = i3 & 1;
        if (i10 != 0) {
            i5 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i5 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                jJ2 = j2;
                int i11 = composerKN.nr(jJ2) ? 32 : 16;
                i5 |= i11;
            } else {
                jJ2 = j2;
            }
            i5 |= i11;
        } else {
            jJ2 = j2;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                j4 = j3;
                int i12 = composerKN.nr(j4) ? 256 : 128;
                i5 |= i12;
            } else {
                j4 = j3;
            }
            i5 |= i12;
        } else {
            j4 = j3;
        }
        int i13 = i3 & 8;
        if (i13 == 0) {
            if ((i2 & 3072) == 0) {
                fT = f3;
                i5 |= composerKN.rl(fT) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i5 |= i9;
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i10 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if ((i3 & 2) != 0) {
                                i5 &= -113;
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            }
                            if ((i3 & 4) != 0) {
                                long jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                                i5 &= -897;
                                j4 = jRl;
                            }
                            if (i13 != 0) {
                                fT = AppBarDefaults.f24964n.t();
                            }
                            if (i7 != 0) {
                                modifier5 = modifier4;
                                j7 = j4;
                                f5 = fT;
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                                j9 = jJ2;
                            } else {
                                modifier5 = modifier4;
                            }
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                            }
                            int i14 = i5 >> 3;
                            composer2 = composerKN;
                            n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i14 & 7168) | (i14 & 14) | 221184 | (i14 & 112) | (i14 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            j5 = j9;
                            j6 = j7;
                            f4 = f5;
                            paddingValues3 = paddingValuesRl;
                            modifier3 = modifier5;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 2) != 0) {
                                i5 &= -113;
                            }
                            if ((i3 & 4) != 0) {
                                i5 &= -897;
                            }
                            modifier5 = modifier2;
                        }
                        f5 = fT;
                        j9 = jJ2;
                        paddingValuesRl = paddingValues2;
                        j7 = j4;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                        }
                        int i15 = i5 >> 3;
                        composer2 = composerKN;
                        n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i15 & 7168) | (i15 & 14) | 221184 | (i15 & 112) | (i15 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        j5 = j9;
                        j6 = j7;
                        f4 = f5;
                        paddingValues3 = paddingValuesRl;
                        modifier3 = modifier5;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j5 = jJ2;
                        j6 = j4;
                        f4 = fT;
                        paddingValues3 = paddingValues2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i16) {
                                AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i10 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        }
                        if ((i3 & 4) != 0) {
                            long jRl2 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                            i5 &= -897;
                            j4 = jRl2;
                        }
                        if (i13 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i7 != 0) {
                            modifier5 = modifier4;
                            j7 = j4;
                            f5 = fT;
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            j9 = jJ2;
                        } else {
                            modifier5 = modifier4;
                            f5 = fT;
                            j9 = jJ2;
                            paddingValuesRl = paddingValues2;
                            j7 = j4;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        }
                        if ((i3 & 4) != 0) {
                            long jRl3 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                            i5 &= -897;
                            j4 = jRl3;
                        }
                        if (i13 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i7 != 0) {
                            modifier5 = modifier4;
                            j7 = j4;
                            f5 = fT;
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            j9 = jJ2;
                        } else {
                            modifier5 = modifier4;
                            f5 = fT;
                            j9 = jJ2;
                            paddingValuesRl = paddingValues2;
                            j7 = j4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                    }
                    int i16 = i5 >> 3;
                    composer2 = composerKN;
                    n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i16 & 7168) | (i16 & 14) | 221184 | (i16 & 112) | (i16 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j5 = j9;
                    j6 = j7;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier5;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j5 = jJ2;
                    j6 = j4;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i17) {
                            AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            paddingValues2 = paddingValues;
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i10 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        }
                        if ((i3 & 4) != 0) {
                            long jRl4 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                            i5 &= -897;
                            j4 = jRl4;
                        }
                        if (i13 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i7 != 0) {
                            modifier5 = modifier4;
                            j7 = j4;
                            f5 = fT;
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            j9 = jJ2;
                        } else {
                            modifier5 = modifier4;
                            f5 = fT;
                            j9 = jJ2;
                            paddingValuesRl = paddingValues2;
                            j7 = j4;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        }
                        if ((i3 & 4) != 0) {
                            long jRl5 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                            i5 &= -897;
                            j4 = jRl5;
                        }
                        if (i13 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i7 != 0) {
                            modifier5 = modifier4;
                            j7 = j4;
                            f5 = fT;
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            j9 = jJ2;
                        } else {
                            modifier5 = modifier4;
                            f5 = fT;
                            j9 = jJ2;
                            paddingValuesRl = paddingValues2;
                            j7 = j4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                    }
                    int i17 = i5 >> 3;
                    composer2 = composerKN;
                    n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i17 & 7168) | (i17 & 14) | 221184 | (i17 & 112) | (i17 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j5 = j9;
                    j6 = j7;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier5;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j5 = jJ2;
                    j6 = j4;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i18) {
                            AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    }
                    if ((i3 & 4) != 0) {
                        long jRl6 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                        j4 = jRl6;
                    }
                    if (i13 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i7 != 0) {
                        modifier5 = modifier4;
                        j7 = j4;
                        f5 = fT;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        j9 = jJ2;
                    } else {
                        modifier5 = modifier4;
                        f5 = fT;
                        j9 = jJ2;
                        paddingValuesRl = paddingValues2;
                        j7 = j4;
                    }
                } else {
                    if (i10 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    }
                    if ((i3 & 4) != 0) {
                        long jRl7 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                        j4 = jRl7;
                    }
                    if (i13 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i7 != 0) {
                        modifier5 = modifier4;
                        j7 = j4;
                        f5 = fT;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        j9 = jJ2;
                    } else {
                        modifier5 = modifier4;
                        f5 = fT;
                        j9 = jJ2;
                        paddingValuesRl = paddingValues2;
                        j7 = j4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                }
                int i18 = i5 >> 3;
                composer2 = composerKN;
                n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i18 & 7168) | (i18 & 14) | 221184 | (i18 & 112) | (i18 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j5 = j9;
                j6 = j7;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier3 = modifier5;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j5 = jJ2;
                j6 = j4;
                f4 = fT;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i19) {
                        AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        fT = f3;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                paddingValues2 = paddingValues;
                if (composerKN.p5(paddingValues2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i5 |= i9;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i10 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        }
                        if ((i3 & 4) != 0) {
                            long jRl8 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                            i5 &= -897;
                            j4 = jRl8;
                        }
                        if (i13 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i7 != 0) {
                            modifier5 = modifier4;
                            j7 = j4;
                            f5 = fT;
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            j9 = jJ2;
                        } else {
                            modifier5 = modifier4;
                            f5 = fT;
                            j9 = jJ2;
                            paddingValuesRl = paddingValues2;
                            j7 = j4;
                        }
                    } else {
                        if (i10 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        }
                        if ((i3 & 4) != 0) {
                            long jRl9 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                            i5 &= -897;
                            j4 = jRl9;
                        }
                        if (i13 != 0) {
                            fT = AppBarDefaults.f24964n.t();
                        }
                        if (i7 != 0) {
                            modifier5 = modifier4;
                            j7 = j4;
                            f5 = fT;
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            j9 = jJ2;
                        } else {
                            modifier5 = modifier4;
                            f5 = fT;
                            j9 = jJ2;
                            paddingValuesRl = paddingValues2;
                            j7 = j4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                    }
                    int i19 = i5 >> 3;
                    composer2 = composerKN;
                    n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i19 & 7168) | (i19 & 14) | 221184 | (i19 & 112) | (i19 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    j5 = j9;
                    j6 = j7;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier3 = modifier5;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j5 = jJ2;
                    j6 = j4;
                    f4 = fT;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i110) {
                            AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    }
                    if ((i3 & 4) != 0) {
                        long jRl10 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                        j4 = jRl10;
                    }
                    if (i13 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i7 != 0) {
                        modifier5 = modifier4;
                        j7 = j4;
                        f5 = fT;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        j9 = jJ2;
                    } else {
                        modifier5 = modifier4;
                        f5 = fT;
                        j9 = jJ2;
                        paddingValuesRl = paddingValues2;
                        j7 = j4;
                    }
                } else {
                    if (i10 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    }
                    if ((i3 & 4) != 0) {
                        long jRl11 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                        j4 = jRl11;
                    }
                    if (i13 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i7 != 0) {
                        modifier5 = modifier4;
                        j7 = j4;
                        f5 = fT;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        j9 = jJ2;
                    } else {
                        modifier5 = modifier4;
                        f5 = fT;
                        j9 = jJ2;
                        paddingValuesRl = paddingValues2;
                        j7 = j4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                }
                int i110 = i5 >> 3;
                composer2 = composerKN;
                n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i110 & 7168) | (i110 & 14) | 221184 | (i110 & 112) | (i110 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j5 = j9;
                j6 = j7;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier3 = modifier5;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j5 = jJ2;
                j6 = j4;
                f4 = fT;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i111) {
                        AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        paddingValues2 = paddingValues;
        if ((i3 & 32) != 0) {
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function3)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i5 |= i9;
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i10 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    }
                    if ((i3 & 4) != 0) {
                        long jRl12 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                        j4 = jRl12;
                    }
                    if (i13 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i7 != 0) {
                        modifier5 = modifier4;
                        j7 = j4;
                        f5 = fT;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        j9 = jJ2;
                    } else {
                        modifier5 = modifier4;
                        f5 = fT;
                        j9 = jJ2;
                        paddingValuesRl = paddingValues2;
                        j7 = j4;
                    }
                } else {
                    if (i10 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if ((i3 & 2) != 0) {
                        i5 &= -113;
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    }
                    if ((i3 & 4) != 0) {
                        long jRl13 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                        j4 = jRl13;
                    }
                    if (i13 != 0) {
                        fT = AppBarDefaults.f24964n.t();
                    }
                    if (i7 != 0) {
                        modifier5 = modifier4;
                        j7 = j4;
                        f5 = fT;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        j9 = jJ2;
                    } else {
                        modifier5 = modifier4;
                        f5 = fT;
                        j9 = jJ2;
                        paddingValuesRl = paddingValues2;
                        j7 = j4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
                }
                int i111 = i5 >> 3;
                composer2 = composerKN;
                n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i111 & 7168) | (i111 & 14) | 221184 | (i111 & 112) | (i111 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                j5 = j9;
                j6 = j7;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier3 = modifier5;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j5 = jJ2;
                j6 = j4;
                f4 = fT;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i112) {
                        AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i10 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    i5 &= -113;
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                }
                if ((i3 & 4) != 0) {
                    long jRl14 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                    i5 &= -897;
                    j4 = jRl14;
                }
                if (i13 != 0) {
                    fT = AppBarDefaults.f24964n.t();
                }
                if (i7 != 0) {
                    modifier5 = modifier4;
                    j7 = j4;
                    f5 = fT;
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                    j9 = jJ2;
                } else {
                    modifier5 = modifier4;
                    f5 = fT;
                    j9 = jJ2;
                    paddingValuesRl = paddingValues2;
                    j7 = j4;
                }
            } else {
                if (i10 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if ((i3 & 2) != 0) {
                    i5 &= -113;
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                }
                if ((i3 & 4) != 0) {
                    long jRl15 = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                    i5 &= -897;
                    j4 = jRl15;
                }
                if (i13 != 0) {
                    fT = AppBarDefaults.f24964n.t();
                }
                if (i7 != 0) {
                    modifier5 = modifier4;
                    j7 = j4;
                    f5 = fT;
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                    j9 = jJ2;
                } else {
                    modifier5 = modifier4;
                    f5 = fT;
                    j9 = jJ2;
                    paddingValuesRl = paddingValues2;
                    j7 = j4;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(1897058582, i5, -1, "androidx.compose.material.TopAppBar (AppBar.kt:273)");
            }
            int i112 = i5 >> 3;
            composer2 = composerKN;
            n(j9, j7, f5, paddingValuesRl, RectangleShapeKt.n(), Uo, modifier5, function3, composer2, (i112 & 7168) | (i112 & 14) | 221184 | (i112 & 112) | (i112 & 896) | ((i5 << 18) & 3670016) | ((i5 << 6) & 29360128), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            j5 = j9;
            j6 = j7;
            f4 = f5;
            paddingValues3 = paddingValuesRl;
            modifier3 = modifier5;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            j5 = jJ2;
            j6 = j4;
            f4 = fT;
            paddingValues3 = paddingValues2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$TopAppBar$5
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i113) {
                    AppBarKt.nr(modifier3, j5, j6, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0124 A[PHI: r3 r5 r6 r8 r13 r15
      0x0124: PHI (r3v28 int) = (r3v22 int), (r3v29 int), (r3v30 int) binds: [B:120:0x0163, B:104:0x0120, B:105:0x0122] A[DONT_GENERATE, DONT_INLINE]
      0x0124: PHI (r5v16 androidx.compose.ui.Modifier) = (r5v5 androidx.compose.ui.Modifier), (r5v2 androidx.compose.ui.Modifier), (r5v2 androidx.compose.ui.Modifier) binds: [B:120:0x0163, B:104:0x0120, B:105:0x0122] A[DONT_GENERATE, DONT_INLINE]
      0x0124: PHI (r6v11 long) = (r6v7 long), (r6v6 long), (r6v6 long) binds: [B:120:0x0163, B:104:0x0120, B:105:0x0122] A[DONT_GENERATE, DONT_INLINE]
      0x0124: PHI (r8v9 long) = (r8v5 long), (r8v2 long), (r8v2 long) binds: [B:120:0x0163, B:104:0x0120, B:105:0x0122] A[DONT_GENERATE, DONT_INLINE]
      0x0124: PHI (r13v8 androidx.compose.ui.graphics.Shape) = 
      (r13v4 androidx.compose.ui.graphics.Shape)
      (r13v2 androidx.compose.ui.graphics.Shape)
      (r13v2 androidx.compose.ui.graphics.Shape)
     binds: [B:120:0x0163, B:104:0x0120, B:105:0x0122] A[DONT_GENERATE, DONT_INLINE]
      0x0124: PHI (r15v8 float) = (r15v4 float), (r15v3 float), (r15v3 float) binds: [B:120:0x0163, B:104:0x0120, B:105:0x0122] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:108:0x0131 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x0133  */
    /* JADX WARN: Code duplicated, block: B:112:0x013a  */
    /* JADX WARN: Code duplicated, block: B:115:0x014b  */
    /* JADX WARN: Code duplicated, block: B:117:0x0158  */
    /* JADX WARN: Code duplicated, block: B:119:0x015c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0165  */
    /* JADX WARN: Code duplicated, block: B:124:0x0177  */
    /* JADX WARN: Code duplicated, block: B:127:0x0189 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:132:0x0199  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:137:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:140:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:87:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:95:0x0107  */
    /* JADX WARN: Code duplicated, block: B:97:0x010e  */
    public static final void rl(final WindowInsets windowInsets, Modifier modifier, long j2, long j3, Shape shape, float f3, PaddingValues paddingValues, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        long jJ2;
        long jRl;
        int i7;
        Shape shape2;
        int i8;
        int i9;
        float fN;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z2;
        Composer composer2;
        final Modifier modifier3;
        final long j4;
        final long j5;
        final Shape shape3;
        final float f4;
        final PaddingValues paddingValues2;
        ScopeUpdateScope scopeUpdateScopeGh;
        PaddingValues paddingValuesRl;
        Shape shape4;
        Shape shapeN;
        Composer composerKN = composer.KN(382658343);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(windowInsets) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    jJ2 = j2;
                    int i15 = composerKN.nr(jJ2) ? 256 : 128;
                    i5 |= i15;
                } else {
                    jJ2 = j2;
                }
                i5 |= i15;
            } else {
                jJ2 = j2;
            }
            if ((i2 & 3072) == 0) {
                if ((i3 & 8) == 0) {
                    jRl = j3;
                    int i16 = composerKN.nr(jRl) ? 2048 : 1024;
                    i5 |= i16;
                } else {
                    jRl = j3;
                }
                i5 |= i16;
            } else {
                jRl = j3;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    shape2 = shape;
                    if (composerKN.p5(shape2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        fN = f3;
                        if (composerKN.rl(fN)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.p5(paddingValues)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 128) != 0) {
                        if ((i2 & 12582912) == 0) {
                            if (composerKN.E2(function3)) {
                                i13 = 8388608;
                            } else {
                                i13 = 4194304;
                            }
                            i5 |= i13;
                        }
                        if ((i5 & 4793491) != 4793490) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i14 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if ((i3 & 4) != 0) {
                                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                    i5 &= -897;
                                }
                                if ((i3 & 8) != 0) {
                                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                    i5 &= -7169;
                                }
                                if (i7 != 0) {
                                    shape2 = null;
                                }
                                if (i9 != 0) {
                                    fN = AppBarDefaults.f24964n.n();
                                }
                                if (i11 != 0) {
                                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                                }
                                Modifier modifier4 = modifier2;
                                shape4 = shape2;
                                float f5 = fN;
                                long j6 = jJ2;
                                long j7 = jRl;
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                                }
                                FabPlacement fabPlacement = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                                if (shape4 == null && fabPlacement != null && fabPlacement.getIsDocked()) {
                                    shapeN = new BottomAppBarCutoutShape(shape4, fabPlacement);
                                } else {
                                    shapeN = RectangleShapeKt.n();
                                }
                                Shape shape5 = shapeN;
                                int i17 = i5 >> 9;
                                int i18 = ((i5 >> 6) & 126) | (i17 & 896) | (i17 & 7168);
                                int i19 = i5 << 15;
                                composer2 = composerKN;
                                n(j6, j7, f5, paddingValuesRl, shape5, windowInsets, modifier4, function3, composer2, i18 | (458752 & i19) | (i19 & 3670016) | (i5 & 29360128), 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                shape3 = shape4;
                                j4 = j6;
                                j5 = j7;
                                f4 = f5;
                                paddingValues2 = paddingValuesRl;
                                modifier3 = modifier4;
                            } else {
                                composerKN.wTp();
                                if ((i3 & 4) != 0) {
                                    i5 &= -897;
                                }
                                if ((i3 & 8) != 0) {
                                    i5 &= -7169;
                                }
                            }
                            paddingValuesRl = paddingValues;
                            Modifier modifier5 = modifier2;
                            shape4 = shape2;
                            float f6 = fN;
                            long j9 = jJ2;
                            long j10 = jRl;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                            }
                            FabPlacement fabPlacement2 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                            if (shape4 == null) {
                                shapeN = RectangleShapeKt.n();
                            } else {
                                shapeN = RectangleShapeKt.n();
                            }
                            Shape shape6 = shapeN;
                            int i110 = i5 >> 9;
                            int i111 = ((i5 >> 6) & 126) | (i110 & 896) | (i110 & 7168);
                            int i112 = i5 << 15;
                            composer2 = composerKN;
                            n(j9, j10, f6, paddingValuesRl, shape6, windowInsets, modifier5, function3, composer2, i111 | (458752 & i112) | (i112 & 3670016) | (i5 & 29360128), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            shape3 = shape4;
                            j4 = j9;
                            j5 = j10;
                            f4 = f6;
                            paddingValues2 = paddingValuesRl;
                            modifier3 = modifier5;
                        } else {
                            composer2 = composerKN;
                            composer2.wTp();
                            modifier3 = modifier2;
                            j4 = jJ2;
                            j5 = jRl;
                            shape3 = shape2;
                            f4 = fN;
                            paddingValues2 = paddingValues;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i20) {
                                    AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 12582912;
                    if ((i5 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        }
                        Modifier modifier6 = modifier2;
                        shape4 = shape2;
                        float f7 = fN;
                        long j11 = jJ2;
                        long j12 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                        }
                        FabPlacement fabPlacement3 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                        if (shape4 == null) {
                            shapeN = RectangleShapeKt.n();
                        } else {
                            shapeN = RectangleShapeKt.n();
                        }
                        Shape shape7 = shapeN;
                        int i113 = i5 >> 9;
                        int i114 = ((i5 >> 6) & 126) | (i113 & 896) | (i113 & 7168);
                        int i115 = i5 << 15;
                        composer2 = composerKN;
                        n(j11, j12, f7, paddingValuesRl, shape7, windowInsets, modifier6, function3, composer2, i114 | (458752 & i115) | (i115 & 3670016) | (i5 & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        shape3 = shape4;
                        j4 = j11;
                        j5 = j12;
                        f4 = f7;
                        paddingValues2 = paddingValuesRl;
                        modifier3 = modifier6;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        shape3 = shape2;
                        f4 = fN;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                fN = f3;
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i5 |= i13;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        }
                        Modifier modifier7 = modifier2;
                        shape4 = shape2;
                        float f8 = fN;
                        long j13 = jJ2;
                        long j14 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                        }
                        FabPlacement fabPlacement4 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                        if (shape4 == null) {
                            shapeN = RectangleShapeKt.n();
                        } else {
                            shapeN = RectangleShapeKt.n();
                        }
                        Shape shape8 = shapeN;
                        int i116 = i5 >> 9;
                        int i117 = ((i5 >> 6) & 126) | (i116 & 896) | (i116 & 7168);
                        int i118 = i5 << 15;
                        composer2 = composerKN;
                        n(j13, j14, f8, paddingValuesRl, shape8, windowInsets, modifier7, function3, composer2, i117 | (458752 & i118) | (i118 & 3670016) | (i5 & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        shape3 = shape4;
                        j4 = j13;
                        j5 = j14;
                        f4 = f8;
                        paddingValues2 = paddingValuesRl;
                        modifier3 = modifier7;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        shape3 = shape2;
                        f4 = fN;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 12582912;
                if ((i5 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    }
                    Modifier modifier8 = modifier2;
                    shape4 = shape2;
                    float f9 = fN;
                    long j15 = jJ2;
                    long j16 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                    }
                    FabPlacement fabPlacement5 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                    if (shape4 == null) {
                        shapeN = RectangleShapeKt.n();
                    } else {
                        shapeN = RectangleShapeKt.n();
                    }
                    Shape shape9 = shapeN;
                    int i119 = i5 >> 9;
                    int i1110 = ((i5 >> 6) & 126) | (i119 & 896) | (i119 & 7168);
                    int i1111 = i5 << 15;
                    composer2 = composerKN;
                    n(j15, j16, f9, paddingValuesRl, shape9, windowInsets, modifier8, function3, composer2, i1110 | (458752 & i1111) | (i1111 & 3670016) | (i5 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    shape3 = shape4;
                    j4 = j15;
                    j5 = j16;
                    f4 = f9;
                    paddingValues2 = paddingValuesRl;
                    modifier3 = modifier8;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    shape3 = shape2;
                    f4 = fN;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            shape2 = shape;
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    fN = f3;
                    if (composerKN.rl(fN)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i5 |= i13;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        }
                        Modifier modifier9 = modifier2;
                        shape4 = shape2;
                        float f10 = fN;
                        long j17 = jJ2;
                        long j18 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                        }
                        FabPlacement fabPlacement6 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                        if (shape4 == null) {
                            shapeN = RectangleShapeKt.n();
                        } else {
                            shapeN = RectangleShapeKt.n();
                        }
                        Shape shape10 = shapeN;
                        int i1112 = i5 >> 9;
                        int i1113 = ((i5 >> 6) & 126) | (i1112 & 896) | (i1112 & 7168);
                        int i1114 = i5 << 15;
                        composer2 = composerKN;
                        n(j17, j18, f10, paddingValuesRl, shape10, windowInsets, modifier9, function3, composer2, i1113 | (458752 & i1114) | (i1114 & 3670016) | (i5 & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        shape3 = shape4;
                        j4 = j17;
                        j5 = j18;
                        f4 = f10;
                        paddingValues2 = paddingValuesRl;
                        modifier3 = modifier9;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        shape3 = shape2;
                        f4 = fN;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 12582912;
                if ((i5 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    }
                    Modifier modifier10 = modifier2;
                    shape4 = shape2;
                    float f11 = fN;
                    long j19 = jJ2;
                    long j110 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                    }
                    FabPlacement fabPlacement7 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                    if (shape4 == null) {
                        shapeN = RectangleShapeKt.n();
                    } else {
                        shapeN = RectangleShapeKt.n();
                    }
                    Shape shape11 = shapeN;
                    int i1115 = i5 >> 9;
                    int i1116 = ((i5 >> 6) & 126) | (i1115 & 896) | (i1115 & 7168);
                    int i1117 = i5 << 15;
                    composer2 = composerKN;
                    n(j19, j110, f11, paddingValuesRl, shape11, windowInsets, modifier10, function3, composer2, i1116 | (458752 & i1117) | (i1117 & 3670016) | (i5 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    shape3 = shape4;
                    j4 = j19;
                    j5 = j110;
                    f4 = f11;
                    paddingValues2 = paddingValuesRl;
                    modifier3 = modifier10;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    shape3 = shape2;
                    f4 = fN;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            fN = f3;
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(paddingValues)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
                if ((i5 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    }
                    Modifier modifier11 = modifier2;
                    shape4 = shape2;
                    float f12 = fN;
                    long j111 = jJ2;
                    long j112 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                    }
                    FabPlacement fabPlacement8 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                    if (shape4 == null) {
                        shapeN = RectangleShapeKt.n();
                    } else {
                        shapeN = RectangleShapeKt.n();
                    }
                    Shape shape12 = shapeN;
                    int i1118 = i5 >> 9;
                    int i1119 = ((i5 >> 6) & 126) | (i1118 & 896) | (i1118 & 7168);
                    int i11110 = i5 << 15;
                    composer2 = composerKN;
                    n(j111, j112, f12, paddingValuesRl, shape12, windowInsets, modifier11, function3, composer2, i1119 | (458752 & i11110) | (i11110 & 3670016) | (i5 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    shape3 = shape4;
                    j4 = j111;
                    j5 = j112;
                    f4 = f12;
                    paddingValues2 = paddingValuesRl;
                    modifier3 = modifier11;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    shape3 = shape2;
                    f4 = fN;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 12582912;
            if ((i5 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                }
                Modifier modifier12 = modifier2;
                shape4 = shape2;
                float f13 = fN;
                long j113 = jJ2;
                long j114 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                }
                FabPlacement fabPlacement9 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                if (shape4 == null) {
                    shapeN = RectangleShapeKt.n();
                } else {
                    shapeN = RectangleShapeKt.n();
                }
                Shape shape13 = shapeN;
                int i11111 = i5 >> 9;
                int i11112 = ((i5 >> 6) & 126) | (i11111 & 896) | (i11111 & 7168);
                int i11113 = i5 << 15;
                composer2 = composerKN;
                n(j113, j114, f13, paddingValuesRl, shape13, windowInsets, modifier12, function3, composer2, i11112 | (458752 & i11113) | (i11113 & 3670016) | (i5 & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                shape3 = shape4;
                j4 = j113;
                j5 = j114;
                f4 = f13;
                paddingValues2 = paddingValuesRl;
                modifier3 = modifier12;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                shape3 = shape2;
                f4 = fN;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                jJ2 = j2;
                if (composerKN.nr(jJ2)) {
                }
                i5 |= i15;
            } else {
                jJ2 = j2;
            }
            i5 |= i15;
        } else {
            jJ2 = j2;
        }
        if ((i2 & 3072) == 0) {
            if ((i3 & 8) == 0) {
                jRl = j3;
                if (composerKN.nr(jRl)) {
                }
                i5 |= i16;
            } else {
                jRl = j3;
            }
            i5 |= i16;
        } else {
            jRl = j3;
        }
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    fN = f3;
                    if (composerKN.rl(fN)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.p5(paddingValues)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function3)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i5 |= i13;
                    }
                    if ((i5 & 4793491) != 4793490) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        } else {
                            if (i14 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i3 & 4) != 0) {
                                jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                                i5 &= -7169;
                            }
                            if (i7 != 0) {
                                shape2 = null;
                            }
                            if (i9 != 0) {
                                fN = AppBarDefaults.f24964n.n();
                            }
                            if (i11 != 0) {
                                paddingValuesRl = AppBarDefaults.f24964n.rl();
                            } else {
                                paddingValuesRl = paddingValues;
                            }
                        }
                        Modifier modifier13 = modifier2;
                        shape4 = shape2;
                        float f14 = fN;
                        long j115 = jJ2;
                        long j116 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                        }
                        FabPlacement fabPlacement10 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                        if (shape4 == null) {
                            shapeN = RectangleShapeKt.n();
                        } else {
                            shapeN = RectangleShapeKt.n();
                        }
                        Shape shape14 = shapeN;
                        int i11114 = i5 >> 9;
                        int i11115 = ((i5 >> 6) & 126) | (i11114 & 896) | (i11114 & 7168);
                        int i11116 = i5 << 15;
                        composer2 = composerKN;
                        n(j115, j116, f14, paddingValuesRl, shape14, windowInsets, modifier13, function3, composer2, i11115 | (458752 & i11116) | (i11116 & 3670016) | (i5 & 29360128), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        shape3 = shape4;
                        j4 = j115;
                        j5 = j116;
                        f4 = f14;
                        paddingValues2 = paddingValuesRl;
                        modifier3 = modifier13;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        modifier3 = modifier2;
                        j4 = jJ2;
                        j5 = jRl;
                        shape3 = shape2;
                        f4 = fN;
                        paddingValues2 = paddingValues;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 12582912;
                if ((i5 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    }
                    Modifier modifier14 = modifier2;
                    shape4 = shape2;
                    float f15 = fN;
                    long j117 = jJ2;
                    long j118 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                    }
                    FabPlacement fabPlacement11 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                    if (shape4 == null) {
                        shapeN = RectangleShapeKt.n();
                    } else {
                        shapeN = RectangleShapeKt.n();
                    }
                    Shape shape15 = shapeN;
                    int i11117 = i5 >> 9;
                    int i11118 = ((i5 >> 6) & 126) | (i11117 & 896) | (i11117 & 7168);
                    int i11119 = i5 << 15;
                    composer2 = composerKN;
                    n(j117, j118, f15, paddingValuesRl, shape15, windowInsets, modifier14, function3, composer2, i11118 | (458752 & i11119) | (i11119 & 3670016) | (i5 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    shape3 = shape4;
                    j4 = j117;
                    j5 = j118;
                    f4 = f15;
                    paddingValues2 = paddingValuesRl;
                    modifier3 = modifier14;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    shape3 = shape2;
                    f4 = fN;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            fN = f3;
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(paddingValues)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
                if ((i5 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    }
                    Modifier modifier15 = modifier2;
                    shape4 = shape2;
                    float f16 = fN;
                    long j119 = jJ2;
                    long j1110 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                    }
                    FabPlacement fabPlacement12 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                    if (shape4 == null) {
                        shapeN = RectangleShapeKt.n();
                    } else {
                        shapeN = RectangleShapeKt.n();
                    }
                    Shape shape16 = shapeN;
                    int i111110 = i5 >> 9;
                    int i111111 = ((i5 >> 6) & 126) | (i111110 & 896) | (i111110 & 7168);
                    int i111112 = i5 << 15;
                    composer2 = composerKN;
                    n(j119, j1110, f16, paddingValuesRl, shape16, windowInsets, modifier15, function3, composer2, i111111 | (458752 & i111112) | (i111112 & 3670016) | (i5 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    shape3 = shape4;
                    j4 = j119;
                    j5 = j1110;
                    f4 = f16;
                    paddingValues2 = paddingValuesRl;
                    modifier3 = modifier15;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    shape3 = shape2;
                    f4 = fN;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 12582912;
            if ((i5 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                }
                Modifier modifier16 = modifier2;
                shape4 = shape2;
                float f17 = fN;
                long j1111 = jJ2;
                long j1112 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                }
                FabPlacement fabPlacement13 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                if (shape4 == null) {
                    shapeN = RectangleShapeKt.n();
                } else {
                    shapeN = RectangleShapeKt.n();
                }
                Shape shape17 = shapeN;
                int i111113 = i5 >> 9;
                int i111114 = ((i5 >> 6) & 126) | (i111113 & 896) | (i111113 & 7168);
                int i111115 = i5 << 15;
                composer2 = composerKN;
                n(j1111, j1112, f17, paddingValuesRl, shape17, windowInsets, modifier16, function3, composer2, i111114 | (458752 & i111115) | (i111115 & 3670016) | (i5 & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                shape3 = shape4;
                j4 = j1111;
                j5 = j1112;
                f4 = f17;
                paddingValues2 = paddingValuesRl;
                modifier3 = modifier16;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                shape3 = shape2;
                f4 = fN;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        shape2 = shape;
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                fN = f3;
                if (composerKN.rl(fN)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(paddingValues)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
                if ((i5 & 4793491) != 4793490) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    } else {
                        if (i14 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i3 & 4) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -897;
                        }
                        if ((i3 & 8) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                            i5 &= -7169;
                        }
                        if (i7 != 0) {
                            shape2 = null;
                        }
                        if (i9 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i11 != 0) {
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                        } else {
                            paddingValuesRl = paddingValues;
                        }
                    }
                    Modifier modifier17 = modifier2;
                    shape4 = shape2;
                    float f18 = fN;
                    long j1113 = jJ2;
                    long j1114 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                    }
                    FabPlacement fabPlacement14 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                    if (shape4 == null) {
                        shapeN = RectangleShapeKt.n();
                    } else {
                        shapeN = RectangleShapeKt.n();
                    }
                    Shape shape18 = shapeN;
                    int i111116 = i5 >> 9;
                    int i111117 = ((i5 >> 6) & 126) | (i111116 & 896) | (i111116 & 7168);
                    int i111118 = i5 << 15;
                    composer2 = composerKN;
                    n(j1113, j1114, f18, paddingValuesRl, shape18, windowInsets, modifier17, function3, composer2, i111117 | (458752 & i111118) | (i111118 & 3670016) | (i5 & 29360128), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    shape3 = shape4;
                    j4 = j1113;
                    j5 = j1114;
                    f4 = f18;
                    paddingValues2 = paddingValuesRl;
                    modifier3 = modifier17;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier3 = modifier2;
                    j4 = jJ2;
                    j5 = jRl;
                    shape3 = shape2;
                    f4 = fN;
                    paddingValues2 = paddingValues;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 12582912;
            if ((i5 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                }
                Modifier modifier18 = modifier2;
                shape4 = shape2;
                float f19 = fN;
                long j1115 = jJ2;
                long j1116 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                }
                FabPlacement fabPlacement15 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                if (shape4 == null) {
                    shapeN = RectangleShapeKt.n();
                } else {
                    shapeN = RectangleShapeKt.n();
                }
                Shape shape19 = shapeN;
                int i111119 = i5 >> 9;
                int i1111110 = ((i5 >> 6) & 126) | (i111119 & 896) | (i111119 & 7168);
                int i1111111 = i5 << 15;
                composer2 = composerKN;
                n(j1115, j1116, f19, paddingValuesRl, shape19, windowInsets, modifier18, function3, composer2, i1111110 | (458752 & i1111111) | (i1111111 & 3670016) | (i5 & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                shape3 = shape4;
                j4 = j1115;
                j5 = j1116;
                f4 = f19;
                paddingValues2 = paddingValuesRl;
                modifier3 = modifier18;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                shape3 = shape2;
                f4 = fN;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        fN = f3;
        i11 = i3 & 64;
        if (i11 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.p5(paddingValues)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i5 |= i12;
        }
        if ((i3 & 128) != 0) {
            if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i5 |= i13;
            }
            if ((i5 & 4793491) != 4793490) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                } else {
                    if (i14 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i3 & 4) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                        i5 &= -7169;
                    }
                    if (i7 != 0) {
                        shape2 = null;
                    }
                    if (i9 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i11 != 0) {
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                    } else {
                        paddingValuesRl = paddingValues;
                    }
                }
                Modifier modifier19 = modifier2;
                shape4 = shape2;
                float f110 = fN;
                long j1117 = jJ2;
                long j1118 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
                }
                FabPlacement fabPlacement16 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                if (shape4 == null) {
                    shapeN = RectangleShapeKt.n();
                } else {
                    shapeN = RectangleShapeKt.n();
                }
                Shape shape110 = shapeN;
                int i1111112 = i5 >> 9;
                int i1111113 = ((i5 >> 6) & 126) | (i1111112 & 896) | (i1111112 & 7168);
                int i1111114 = i5 << 15;
                composer2 = composerKN;
                n(j1117, j1118, f110, paddingValuesRl, shape110, windowInsets, modifier19, function3, composer2, i1111113 | (458752 & i1111114) | (i1111114 & 3670016) | (i5 & 29360128), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                shape3 = shape4;
                j4 = j1117;
                j5 = j1118;
                f4 = f110;
                paddingValues2 = paddingValuesRl;
                modifier3 = modifier19;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier3 = modifier2;
                j4 = jJ2;
                j5 = jRl;
                shape3 = shape2;
                f4 = fN;
                paddingValues2 = paddingValues;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 12582912;
        if ((i5 & 4793491) != 4793490) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i5 &= -897;
                }
                if ((i3 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                    i5 &= -7169;
                }
                if (i7 != 0) {
                    shape2 = null;
                }
                if (i9 != 0) {
                    fN = AppBarDefaults.f24964n.n();
                }
                if (i11 != 0) {
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                } else {
                    paddingValuesRl = paddingValues;
                }
            } else {
                if (i14 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i3 & 4) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i5 &= -897;
                }
                if ((i3 & 8) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 6) & 14);
                    i5 &= -7169;
                }
                if (i7 != 0) {
                    shape2 = null;
                }
                if (i9 != 0) {
                    fN = AppBarDefaults.f24964n.n();
                }
                if (i11 != 0) {
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                } else {
                    paddingValuesRl = paddingValues;
                }
            }
            Modifier modifier110 = modifier2;
            shape4 = shape2;
            float f111 = fN;
            long j1119 = jJ2;
            long j11110 = jRl;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(382658343, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:341)");
            }
            FabPlacement fabPlacement17 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
            if (shape4 == null) {
                shapeN = RectangleShapeKt.n();
            } else {
                shapeN = RectangleShapeKt.n();
            }
            Shape shape111 = shapeN;
            int i1111115 = i5 >> 9;
            int i1111116 = ((i5 >> 6) & 126) | (i1111115 & 896) | (i1111115 & 7168);
            int i1111117 = i5 << 15;
            composer2 = composerKN;
            n(j1119, j11110, f111, paddingValuesRl, shape111, windowInsets, modifier110, function3, composer2, i1111116 | (458752 & i1111117) | (i1111117 & 3670016) | (i5 & 29360128), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            shape3 = shape4;
            j4 = j1119;
            j5 = j11110;
            f4 = f111;
            paddingValues2 = paddingValuesRl;
            modifier3 = modifier110;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier3 = modifier2;
            j4 = jJ2;
            j5 = jRl;
            shape3 = shape2;
            f4 = fN;
            paddingValues2 = paddingValues;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    AppBarKt.rl(windowInsets, modifier3, j4, j5, shape3, f4, paddingValues2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0120  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131  */
    /* JADX WARN: Code duplicated, block: B:107:0x013e  */
    /* JADX WARN: Code duplicated, block: B:109:0x0142  */
    /* JADX WARN: Code duplicated, block: B:111:0x014b  */
    /* JADX WARN: Code duplicated, block: B:112:0x015c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0168  */
    /* JADX WARN: Code duplicated, block: B:118:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:123:0x018a  */
    /* JADX WARN: Code duplicated, block: B:126:0x01be  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:131:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:97:0x0115 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0117  */
    /* JADX WARN: Code duplicated, block: B:99:0x011a  */
    public static final void t(Modifier modifier, long j2, long j3, Shape shape, float f3, PaddingValues paddingValues, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        long jJ2;
        long jRl;
        Shape shape2;
        int i7;
        float fN;
        int i8;
        int i9;
        int i10;
        PaddingValues paddingValues2;
        int i11;
        int i12;
        boolean z2;
        Composer composer2;
        final Modifier modifier2;
        final long j4;
        final long j5;
        final Shape shape3;
        final float f4;
        final PaddingValues paddingValues3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        Modifier modifier4;
        PaddingValues paddingValuesRl;
        Shape shape4;
        float f5;
        int i13;
        long j6;
        Shape shapeN;
        Composer composerKN = composer.KN(-1651948973);
        int i14 = i3 & 1;
        if (i14 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(modifier) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            if ((i3 & 2) == 0) {
                jJ2 = j2;
                int i15 = composerKN.nr(jJ2) ? 32 : 16;
                i5 |= i15;
            } else {
                jJ2 = j2;
            }
            i5 |= i15;
        } else {
            jJ2 = j2;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                jRl = j3;
                int i16 = composerKN.nr(jRl) ? 256 : 128;
                i5 |= i16;
            } else {
                jRl = j3;
            }
            i5 |= i16;
        } else {
            jRl = j3;
        }
        int i17 = i3 & 8;
        if (i17 == 0) {
            if ((i2 & 3072) == 0) {
                shape2 = shape;
                i5 |= composerKN.p5(shape2) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    fN = f3;
                    if (composerKN.rl(fN)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    i5 |= 196608;
                    i10 = 196608;
                    paddingValues2 = paddingValues;
                } else {
                    i10 = 196608;
                    paddingValues2 = paddingValues;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.p5(paddingValues2)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function3)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
                if ((i5 & 599187) != 599186) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0 || composerKN.rV9()) {
                        if (i14 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier;
                        }
                        if ((i3 & 2) != 0) {
                            jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                            i5 &= -113;
                        }
                        if ((i3 & 4) != 0) {
                            jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                            i5 &= -897;
                        }
                        if (i17 != 0) {
                            shape2 = null;
                        }
                        if (i7 != 0) {
                            fN = AppBarDefaults.f24964n.n();
                        }
                        if (i9 != 0) {
                            modifier4 = modifier3;
                            paddingValuesRl = AppBarDefaults.f24964n.rl();
                            shape4 = shape2;
                            f5 = fN;
                            i13 = -1651948973;
                            j6 = jJ2;
                        } else {
                            modifier4 = modifier3;
                        }
                        long j7 = jRl;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i13, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:411)");
                        }
                        FabPlacement fabPlacement = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                        if (shape4 == null && fabPlacement != null && fabPlacement.getIsDocked()) {
                            shapeN = new BottomAppBarCutoutShape(shape4, fabPlacement);
                        } else {
                            shapeN = RectangleShapeKt.n();
                        }
                        Shape shape5 = shapeN;
                        int i18 = i5 >> 3;
                        int i19 = i5 >> 6;
                        composer2 = composerKN;
                        n(j6, j7, f5, paddingValuesRl, shape5, Uo, modifier4, function3, composer2, (i18 & 112) | (i18 & 14) | i10 | (i19 & 896) | (i19 & 7168) | ((i5 << 18) & 3670016) | (29360128 & (i5 << 3)), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        shape3 = shape4;
                        j4 = j6;
                        j5 = j7;
                        f4 = f5;
                        paddingValues3 = paddingValuesRl;
                        modifier2 = modifier4;
                    } else {
                        composerKN.wTp();
                        if ((i3 & 2) != 0) {
                            i5 &= -113;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                        }
                        modifier4 = modifier;
                    }
                    shape4 = shape2;
                    paddingValuesRl = paddingValues2;
                    i13 = -1651948973;
                    j6 = jJ2;
                    f5 = fN;
                    long j9 = jRl;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:411)");
                    }
                    FabPlacement fabPlacement2 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                    if (shape4 == null) {
                        shapeN = RectangleShapeKt.n();
                    } else {
                        shapeN = RectangleShapeKt.n();
                    }
                    Shape shape6 = shapeN;
                    int i110 = i5 >> 3;
                    int i111 = i5 >> 6;
                    composer2 = composerKN;
                    n(j6, j9, f5, paddingValuesRl, shape6, Uo, modifier4, function3, composer2, (i110 & 112) | (i110 & 14) | i10 | (i111 & 896) | (i111 & 7168) | ((i5 << 18) & 3670016) | (29360128 & (i5 << 3)), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    shape3 = shape4;
                    j4 = j6;
                    j5 = j9;
                    f4 = f5;
                    paddingValues3 = paddingValuesRl;
                    modifier2 = modifier4;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    modifier2 = modifier;
                    j4 = jJ2;
                    j5 = jRl;
                    shape3 = shape2;
                    f4 = fN;
                    paddingValues3 = paddingValues2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            AppBarKt.t(modifier2, j4, j5, shape3, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            fN = f3;
            i9 = i3 & 32;
            if (i9 != 0) {
                i5 |= 196608;
                i10 = 196608;
                paddingValues2 = paddingValues;
            } else {
                i10 = 196608;
                paddingValues2 = paddingValues;
                if ((i2 & 196608) == 0) {
                    if (composerKN.p5(paddingValues2)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 2) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                    }
                    if (i17 != 0) {
                        shape2 = null;
                    }
                    if (i7 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i9 != 0) {
                        modifier4 = modifier3;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        shape4 = shape2;
                        f5 = fN;
                        i13 = -1651948973;
                        j6 = jJ2;
                    } else {
                        modifier4 = modifier3;
                        shape4 = shape2;
                        paddingValuesRl = paddingValues2;
                        i13 = -1651948973;
                        j6 = jJ2;
                        f5 = fN;
                    }
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 2) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                    }
                    if (i17 != 0) {
                        shape2 = null;
                    }
                    if (i7 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i9 != 0) {
                        modifier4 = modifier3;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        shape4 = shape2;
                        f5 = fN;
                        i13 = -1651948973;
                        j6 = jJ2;
                    } else {
                        modifier4 = modifier3;
                        shape4 = shape2;
                        paddingValuesRl = paddingValues2;
                        i13 = -1651948973;
                        j6 = jJ2;
                        f5 = fN;
                    }
                }
                long j10 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:411)");
                }
                FabPlacement fabPlacement3 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                if (shape4 == null) {
                    shapeN = RectangleShapeKt.n();
                } else {
                    shapeN = RectangleShapeKt.n();
                }
                Shape shape7 = shapeN;
                int i112 = i5 >> 3;
                int i113 = i5 >> 6;
                composer2 = composerKN;
                n(j6, j10, f5, paddingValuesRl, shape7, Uo, modifier4, function3, composer2, (i112 & 112) | (i112 & 14) | i10 | (i113 & 896) | (i113 & 7168) | ((i5 << 18) & 3670016) | (29360128 & (i5 << 3)), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                shape3 = shape4;
                j4 = j6;
                j5 = j10;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier2 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                shape3 = shape2;
                f4 = fN;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.t(modifier2, j4, j5, shape3, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        shape2 = shape;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                fN = f3;
                if (composerKN.rl(fN)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                i5 |= 196608;
                i10 = 196608;
                paddingValues2 = paddingValues;
            } else {
                i10 = 196608;
                paddingValues2 = paddingValues;
                if ((i2 & 196608) == 0) {
                    if (composerKN.p5(paddingValues2)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function3)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
            if ((i5 & 599187) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 2) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                    }
                    if (i17 != 0) {
                        shape2 = null;
                    }
                    if (i7 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i9 != 0) {
                        modifier4 = modifier3;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        shape4 = shape2;
                        f5 = fN;
                        i13 = -1651948973;
                        j6 = jJ2;
                    } else {
                        modifier4 = modifier3;
                        shape4 = shape2;
                        paddingValuesRl = paddingValues2;
                        i13 = -1651948973;
                        j6 = jJ2;
                        f5 = fN;
                    }
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier;
                    }
                    if ((i3 & 2) != 0) {
                        jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                        i5 &= -113;
                    }
                    if ((i3 & 4) != 0) {
                        jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                        i5 &= -897;
                    }
                    if (i17 != 0) {
                        shape2 = null;
                    }
                    if (i7 != 0) {
                        fN = AppBarDefaults.f24964n.n();
                    }
                    if (i9 != 0) {
                        modifier4 = modifier3;
                        paddingValuesRl = AppBarDefaults.f24964n.rl();
                        shape4 = shape2;
                        f5 = fN;
                        i13 = -1651948973;
                        j6 = jJ2;
                    } else {
                        modifier4 = modifier3;
                        shape4 = shape2;
                        paddingValuesRl = paddingValues2;
                        i13 = -1651948973;
                        j6 = jJ2;
                        f5 = fN;
                    }
                }
                long j11 = jRl;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:411)");
                }
                FabPlacement fabPlacement4 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
                if (shape4 == null) {
                    shapeN = RectangleShapeKt.n();
                } else {
                    shapeN = RectangleShapeKt.n();
                }
                Shape shape8 = shapeN;
                int i114 = i5 >> 3;
                int i115 = i5 >> 6;
                composer2 = composerKN;
                n(j6, j11, f5, paddingValuesRl, shape8, Uo, modifier4, function3, composer2, (i114 & 112) | (i114 & 14) | i10 | (i115 & 896) | (i115 & 7168) | ((i5 << 18) & 3670016) | (29360128 & (i5 << 3)), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                shape3 = shape4;
                j4 = j6;
                j5 = j11;
                f4 = f5;
                paddingValues3 = paddingValuesRl;
                modifier2 = modifier4;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                modifier2 = modifier;
                j4 = jJ2;
                j5 = jRl;
                shape3 = shape2;
                f4 = fN;
                paddingValues3 = paddingValues2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        AppBarKt.t(modifier2, j4, j5, shape3, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        fN = f3;
        i9 = i3 & 32;
        if (i9 != 0) {
            i5 |= 196608;
            i10 = 196608;
            paddingValues2 = paddingValues;
        } else {
            i10 = 196608;
            paddingValues2 = paddingValues;
            if ((i2 & 196608) == 0) {
                if (composerKN.p5(paddingValues2)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i5 |= i11;
            }
        }
        if ((i3 & 64) != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.E2(function3)) {
                i12 = 1048576;
            } else {
                i12 = 524288;
            }
            i5 |= i12;
        }
        if ((i5 & 599187) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if ((i3 & 2) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                    i5 &= -897;
                }
                if (i17 != 0) {
                    shape2 = null;
                }
                if (i7 != 0) {
                    fN = AppBarDefaults.f24964n.n();
                }
                if (i9 != 0) {
                    modifier4 = modifier3;
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                    shape4 = shape2;
                    f5 = fN;
                    i13 = -1651948973;
                    j6 = jJ2;
                } else {
                    modifier4 = modifier3;
                    shape4 = shape2;
                    paddingValuesRl = paddingValues2;
                    i13 = -1651948973;
                    j6 = jJ2;
                    f5 = fN;
                }
            } else {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier;
                }
                if ((i3 & 2) != 0) {
                    jJ2 = ColorsKt.J2(MaterialTheme.f25951n.n(composerKN, 6));
                    i5 &= -113;
                }
                if ((i3 & 4) != 0) {
                    jRl = ColorsKt.rl(jJ2, composerKN, (i5 >> 3) & 14);
                    i5 &= -897;
                }
                if (i17 != 0) {
                    shape2 = null;
                }
                if (i7 != 0) {
                    fN = AppBarDefaults.f24964n.n();
                }
                if (i9 != 0) {
                    modifier4 = modifier3;
                    paddingValuesRl = AppBarDefaults.f24964n.rl();
                    shape4 = shape2;
                    f5 = fN;
                    i13 = -1651948973;
                    j6 = jJ2;
                } else {
                    modifier4 = modifier3;
                    shape4 = shape2;
                    paddingValuesRl = paddingValues2;
                    i13 = -1651948973;
                    j6 = jJ2;
                    f5 = fN;
                }
            }
            long j12 = jRl;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i13, i5, -1, "androidx.compose.material.BottomAppBar (AppBar.kt:411)");
            }
            FabPlacement fabPlacement5 = (FabPlacement) composerKN.ty(ScaffoldKt.J2());
            if (shape4 == null) {
                shapeN = RectangleShapeKt.n();
            } else {
                shapeN = RectangleShapeKt.n();
            }
            Shape shape9 = shapeN;
            int i116 = i5 >> 3;
            int i117 = i5 >> 6;
            composer2 = composerKN;
            n(j6, j12, f5, paddingValuesRl, shape9, Uo, modifier4, function3, composer2, (i116 & 112) | (i116 & 14) | i10 | (i117 & 896) | (i117 & 7168) | ((i5 << 18) & 3670016) | (29360128 & (i5 << 3)), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            shape3 = shape4;
            j4 = j6;
            j5 = j12;
            f4 = f5;
            paddingValues3 = paddingValuesRl;
            modifier2 = modifier4;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            modifier2 = modifier;
            j4 = jJ2;
            j5 = jRl;
            shape3 = shape2;
            f4 = fN;
            paddingValues3 = paddingValues2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.AppBarKt$BottomAppBar$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    AppBarKt.t(modifier2, j4, j5, shape3, f4, paddingValues3, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
