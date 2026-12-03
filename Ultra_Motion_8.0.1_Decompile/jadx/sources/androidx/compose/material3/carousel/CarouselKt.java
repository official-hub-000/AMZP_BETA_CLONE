package androidx.compose.material3.carousel;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.foundation.gestures.snapping.SnapPosition;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.pager.PagerKt;
import androidx.compose.foundation.pager.PagerScope;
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
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0091\u0001\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00022\b\b\u0002\u0010\n\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\u000b21\u0010\u0016\u001a-\u0012\u0004\u0012\u00020\u000e\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\u00130\r¢\u0006\u0002\b\u0014¢\u0006\u0002\b\u0015H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a}\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\f\u001a\u00020\u000b21\u0010\u0016\u001a-\u0012\u0004\u0012\u00020\u000e\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\u00130\r¢\u0006\u0002\b\u0014¢\u0006\u0002\b\u0015H\u0007ø\u0001\u0000¢\u0006\u0004\b\u001a\u0010\u001b\u001a»\u0001\u0010#\u001a\u00020\u00132\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001c26\u0010!\u001a2\u0012\u0013\u0012\u00110\u001e¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u001f\u0012\u0013\u0012\u00110\u001e¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0006\u0012\u0004\u0012\u00020 0\r2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u000f2\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u000721\u0010\u0016\u001a-\u0012\u0004\u0012\u00020\u000e\u0012\u0013\u0012\u00110\u000f¢\u0006\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\u0004\u0012\u00020\u00130\r¢\u0006\u0002\b\u0014¢\u0006\u0002\b\u0015H\u0001ø\u0001\u0000¢\u0006\u0004\b#\u0010$\u001a\u001b\u0010%\u001a\u00020\u001e*\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003¢\u0006\u0004\b%\u0010&\u001a\u001b\u0010'\u001a\u00020\u001e*\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0003¢\u0006\u0004\b'\u0010&\u001aA\u00100\u001a\u00020\u0004*\u00020\u00042\u0006\u0010(\u001a\u00020\u000f2\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010+\u001a\b\u0012\u0004\u0012\u00020*0)2\u0006\u0010-\u001a\u00020,2\u0006\u0010/\u001a\u00020.H\u0000¢\u0006\u0004\b0\u00101\u001a\u001f\u00102\u001a\u00020\u001e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*H\u0000¢\u0006\u0004\b2\u00103\u001a\u001f\u00104\u001a\u00020\u001e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010+\u001a\u00020*H\u0001¢\u0006\u0004\b4\u00103\u001a'\u00109\u001a\u00020\u001e2\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u0002052\u0006\u00108\u001a\u00020\u001eH\u0002¢\u0006\u0004\b9\u0010:\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006;"}, d2 = {"Landroidx/compose/material3/carousel/CarouselState;", "state", "Landroidx/compose/ui/unit/Dp;", "preferredItemWidth", "Landroidx/compose/ui/Modifier;", "modifier", "itemSpacing", "Landroidx/compose/foundation/gestures/TargetedFlingBehavior;", "flingBehavior", "minSmallItemWidth", "maxSmallItemWidth", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", "Lkotlin/Function2;", "Landroidx/compose/material3/carousel/CarouselItemScope;", "", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "itemIndex", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;FFLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V", "itemWidth", "t", "(Landroidx/compose/material3/carousel/CarouselState;FLandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/gestures/Orientation;", "orientation", "", "availableSpace", "Landroidx/compose/material3/carousel/KeylineList;", "keylineList", "maxNonFocalVisibleItemCount", c.f65979j, "(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V", "J2", "(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/runtime/Composer;I)F", "O", "index", "Lkotlin/Function0;", "Landroidx/compose/material3/carousel/Strategy;", "strategy", "Landroidx/compose/material3/carousel/CarouselItemInfoImpl;", "carouselItemInfo", "Landroidx/compose/ui/graphics/Shape;", "clipShape", "xMQ", "(Landroidx/compose/ui/Modifier;ILandroidx/compose/material3/carousel/CarouselState;Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/carousel/CarouselItemInfoImpl;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;", "Uo", "(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/material3/carousel/Strategy;)F", "KN", "Landroidx/compose/material3/carousel/Keyline;", TtmlNode.ANNOTATION_POSITION_BEFORE, TtmlNode.ANNOTATION_POSITION_AFTER, "unadjustedOffset", "mUb", "(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)F", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nCarousel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Carousel.kt\nandroidx/compose/material3/carousel/CarouselKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,693:1\n148#2:694\n148#2:695\n148#2:703\n148#2:704\n148#2:712\n77#3:696\n77#3:705\n77#3:719\n77#3:720\n77#3:721\n77#3:722\n77#3:724\n77#3:725\n1223#4,6:697\n1223#4,6:706\n1223#4,6:713\n1#5:723\n*S KotlinDebug\n*F\n+ 1 Carousel.kt\nandroidx/compose/material3/carousel/CarouselKt\n*L\n105#1:694\n110#1:695\n175#1:703\n177#1:704\n238#1:712\n113#1:696\n180#1:705\n301#1:719\n302#1:720\n347#1:721\n350#1:722\n359#1:724\n362#1:725\n117#1:697,6\n184#1:706,6\n246#1:713,6\n*E\n"})
public final class CarouselKt {
    private static final float J2(PaddingValues paddingValues, Orientation orientation, Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(1896839347, i2, -1, "androidx.compose.material3.carousel.calculateBeforeContentPadding (Carousel.kt:341)");
        }
        composer.eF(295830617);
        float top = orientation == Orientation.Vertical ? paddingValues.getTop() : PaddingKt.Uo(paddingValues, (LayoutDirection) composer.ty(CompositionLocalsKt.az()));
        composer.Xw();
        float fL = ((Density) composer.ty(CompositionLocalsKt.J2())).l(top);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return fL;
    }

    public static final float KN(CarouselState carouselState, Strategy strategy) {
        float fT = carouselState.getPagerState().T();
        return RangesKt.coerceAtLeast(((strategy.O() * fT) + (strategy.getItemSpacing() * (fT - 1))) - strategy.getAvailableSpace(), 0.0f);
    }

    private static final float O(PaddingValues paddingValues, Orientation orientation, Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(1018496720, i2, -1, "androidx.compose.material3.carousel.calculateAfterContentPadding (Carousel.kt:353)");
        }
        composer.eF(-587616383);
        float bottom = orientation == Orientation.Vertical ? paddingValues.getBottom() : PaddingKt.J2(paddingValues, (LayoutDirection) composer.ty(CompositionLocalsKt.az()));
        composer.Xw();
        float fL = ((Density) composer.ty(CompositionLocalsKt.J2())).l(bottom);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return fL;
    }

    public static final float Uo(CarouselState carouselState, Strategy strategy) {
        float fO = strategy.O() + strategy.getItemSpacing();
        return ((carouselState.getPagerState().S() * fO) + (carouselState.getPagerState().WPU() * fO)) - KeylineSnapPositionKt.rl(strategy, carouselState.getPagerState().S(), carouselState.getPagerState().T());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float mUb(Keyline keyline, Keyline keyline2, float f3) {
        if (Intrinsics.areEqual(keyline, keyline2)) {
            return 1.0f;
        }
        return (f3 - keyline.getUnadjustedOffset()) / (keyline2.getUnadjustedOffset() - keyline.getUnadjustedOffset());
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0117  */
    /* JADX WARN: Code duplicated, block: B:105:0x0122  */
    /* JADX WARN: Code duplicated, block: B:112:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x013d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0142  */
    /* JADX WARN: Code duplicated, block: B:116:0x0146  */
    /* JADX WARN: Code duplicated, block: B:119:0x0150  */
    /* JADX WARN: Code duplicated, block: B:121:0x0169  */
    /* JADX WARN: Code duplicated, block: B:124:0x0179  */
    /* JADX WARN: Code duplicated, block: B:127:0x0198  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:136:0x021e  */
    /* JADX WARN: Code duplicated, block: B:138:0x0223  */
    /* JADX WARN: Code duplicated, block: B:139:0x0296  */
    /* JADX WARN: Code duplicated, block: B:142:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00da  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:88:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:90:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:99:0x0107  */
    public static final void n(CarouselState carouselState, final Orientation orientation, final Function2 function2, final PaddingValues paddingValues, final int i2, Modifier modifier, float f3, TargetedFlingBehavior targetedFlingBehavior, final Function4 function4, Composer composer, final int i3, final int i5) {
        int i7;
        int i8;
        Modifier modifier2;
        int i9;
        float fKN;
        int i10;
        TargetedFlingBehavior targetedFlingBehavior2;
        int i11;
        int i12;
        boolean z2;
        Modifier modifier3;
        final CarouselState carouselState2;
        TargetedFlingBehavior targetedFlingBehavior3;
        float f4;
        float fJ2;
        float fO;
        Object objIF;
        final CarouselPageSize carouselPageSize;
        SnapPosition snapPositionN;
        Modifier modifier4;
        final float f5;
        final TargetedFlingBehavior targetedFlingBehavior4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-2035733443);
        if ((i5 & 1) != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = (composerKN.E2(carouselState) ? 4 : 2) | i3;
        } else {
            i7 = i3;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
        } else if ((i3 & 48) == 0) {
            i7 |= composerKN.p5(orientation) ? 32 : 16;
        }
        if ((i5 & 4) != 0) {
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i7 |= composerKN.E2(function2) ? 256 : 128;
        }
        if ((i5 & 8) != 0) {
            i7 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i7 |= composerKN.p5(paddingValues) ? 2048 : 1024;
        }
        if ((i5 & 16) != 0) {
            i7 |= 24576;
            i8 = i2;
        } else {
            i8 = i2;
            if ((i3 & 24576) == 0) {
                i7 |= composerKN.t(i8) ? 16384 : 8192;
            }
        }
        int i13 = i5 & 32;
        if (i13 == 0) {
            if ((196608 & i3) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 131072 : 65536;
            }
            i9 = i5 & 64;
            if (i9 != 0) {
                if ((1572864 & i3) == 0) {
                    fKN = f3;
                    if (composerKN.rl(fKN)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i7 |= i10;
                }
                if ((i3 & 12582912) == 0) {
                    if ((i5 & 128) == 0) {
                        targetedFlingBehavior2 = targetedFlingBehavior;
                        int i14 = composerKN.p5(targetedFlingBehavior2) ? 8388608 : 4194304;
                        i7 |= i14;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehavior;
                    }
                    i7 |= i14;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                }
                if ((i5 & 256) != 0) {
                    i7 |= 100663296;
                } else if ((i3 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i11 = 33554432;
                    }
                    i7 |= i11;
                }
                i12 = i7;
                if ((38347923 & i12) == 38347922 || !composerKN.xMQ()) {
                    composerKN.e();
                    z2 = false;
                    if ((i3 & 1) != 0 || composerKN.rV9()) {
                        if (i13 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i9 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i5 & 128) != 0) {
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i12 &= -29360129;
                            targetedFlingBehavior3 = targetedFlingBehaviorO;
                        } else {
                            carouselState2 = carouselState;
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                        }
                        modifier2 = modifier3;
                        f4 = fKN;
                    } else {
                        composerKN.wTp();
                        if ((i5 & 128) != 0) {
                            i12 &= -29360129;
                        }
                        z2 = false;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        f4 = fKN;
                        carouselState2 = carouselState;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2035733443, i12, -1, "androidx.compose.material3.carousel.Carousel (Carousel.kt:241)");
                    }
                    int i15 = ((i12 >> 9) & 14) | (i12 & 112);
                    fJ2 = J2(paddingValues, orientation, composerKN, i15);
                    fO = O(paddingValues, orientation, composerKN, i15);
                    if ((i12 & 896) == 256) {
                        z2 = true;
                    }
                    objIF = composerKN.iF();
                    if (z2 || objIF == Composer.INSTANCE.n()) {
                        objIF = new CarouselPageSize(function2, fJ2, fO);
                        composerKN.o(objIF);
                    }
                    carouselPageSize = (CarouselPageSize) objIF;
                    snapPositionN = KeylineSnapPositionKt.n(carouselPageSize);
                    if (orientation == Orientation.Horizontal) {
                        composerKN.eF(-1618653092);
                        int i16 = i8;
                        modifier4 = modifier2;
                        PagerKt.rl(carouselState2.getPagerState(), modifier4, PaddingKt.O(0.0f, paddingValues.getTop(), 0.0f, paddingValues.getBottom(), 5, null), carouselPageSize, i16, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(687111200, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                                n(pagerScope, num.intValue(), composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(PagerScope pagerScope, int i17, Composer composer2, int i18) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(687111200, i18, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:267)");
                                }
                                Object objIF2 = composer2.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF2 == companion.n()) {
                                    objIF2 = new CarouselItemInfoImpl();
                                    composer2.o(objIF2);
                                }
                                final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                                Object objIF3 = composer2.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                    composer2.o(objIF3);
                                }
                                CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                                Object objIF4 = composer2.iF();
                                if (objIF4 == companion.n()) {
                                    objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$clipShape$1$1
                                        @Override // androidx.compose.ui.graphics.Shape
                                        public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                            return new Outline.Rectangle(carouselItemInfoImpl.n());
                                        }
                                    };
                                    composer2.o(objIF4);
                                }
                                CarouselKt$Carousel$1$clipShape$1$1 carouselKt$Carousel$1$clipShape$1$1 = (CarouselKt$Carousel$1$clipShape$1$1) objIF4;
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                CarouselState carouselState3 = carouselState2;
                                boolean zP5 = composer2.p5(carouselPageSize);
                                final CarouselPageSize carouselPageSize2 = carouselPageSize;
                                Object objIF5 = composer2.iF();
                                if (zP5 || objIF5 == companion.n()) {
                                    objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$1$1
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Strategy invoke() {
                                            return carouselPageSize2.rl();
                                        }
                                    };
                                    composer2.o(objIF5);
                                }
                                Modifier modifierXMQ = CarouselKt.xMQ(companion2, i17, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$1$clipShape$1$1);
                                Function4 function5 = function4;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion3.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyUo, companion3.t());
                                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                Function2 function2Rl = companion3.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion3.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                function5.invoke(carouselItemScopeImpl, Integer.valueOf(i17), composer2, Integer.valueOf(i18 & 112));
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                        composerKN.Xw();
                    } else {
                        modifier4 = modifier2;
                        if (orientation == Orientation.Vertical) {
                            composerKN.eF(-1616959128);
                            PagerKt.nr(carouselState2.getPagerState(), modifier4, PaddingKt.O(PaddingKt.Uo(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, PaddingKt.J2(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, 10, null), carouselPageSize, i2, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(-817308503, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(4);
                                }

                                @Override // kotlin.jvm.functions.Function4
                                public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                                    n(pagerScope, num.intValue(), composer2, num2.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(PagerScope pagerScope, int i17, Composer composer2, int i18) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-817308503, i18, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:310)");
                                    }
                                    Object objIF2 = composer2.iF();
                                    Composer.Companion companion = Composer.INSTANCE;
                                    if (objIF2 == companion.n()) {
                                        objIF2 = new CarouselItemInfoImpl();
                                        composer2.o(objIF2);
                                    }
                                    final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                                    Object objIF3 = composer2.iF();
                                    if (objIF3 == companion.n()) {
                                        objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                        composer2.o(objIF3);
                                    }
                                    CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                                    Object objIF4 = composer2.iF();
                                    if (objIF4 == companion.n()) {
                                        objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$clipShape$1$1
                                            @Override // androidx.compose.ui.graphics.Shape
                                            public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                                return new Outline.Rectangle(carouselItemInfoImpl.n());
                                            }
                                        };
                                        composer2.o(objIF4);
                                    }
                                    CarouselKt$Carousel$2$clipShape$1$1 carouselKt$Carousel$2$clipShape$1$1 = (CarouselKt$Carousel$2$clipShape$1$1) objIF4;
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    CarouselState carouselState3 = carouselState2;
                                    boolean zP5 = composer2.p5(carouselPageSize);
                                    final CarouselPageSize carouselPageSize2 = carouselPageSize;
                                    Object objIF5 = composer2.iF();
                                    if (zP5 || objIF5 == companion.n()) {
                                        objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$1$1
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Strategy invoke() {
                                                return carouselPageSize2.rl();
                                            }
                                        };
                                        composer2.o(objIF5);
                                    }
                                    Modifier modifierXMQ = CarouselKt.xMQ(companion2, i17, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$2$clipShape$1$1);
                                    Function4 function5 = function4;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion3.n();
                                    if (composer2.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer2.T();
                                    if (composer2.getInserting()) {
                                        composer2.s7N(function0N);
                                    } else {
                                        composer2.r();
                                    }
                                    Composer composerN = Updater.n(composer2);
                                    Updater.O(composerN, measurePolicyUo, companion3.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                    Function2 function2Rl = companion3.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion3.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    function5.invoke(carouselItemScopeImpl, Integer.valueOf(i17), composer2, Integer.valueOf(i18 & 112));
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1615314857);
                            composerKN.Xw();
                        }
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier4;
                    f5 = f4;
                    targetedFlingBehavior4 = targetedFlingBehavior3;
                } else {
                    composerKN.wTp();
                    carouselState2 = carouselState;
                    targetedFlingBehavior4 = targetedFlingBehavior2;
                    f5 = fKN;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier5 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i17) {
                            CarouselKt.n(carouselState2, orientation, function2, paddingValues, i2, modifier5, f5, targetedFlingBehavior4, function4, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                        }
                    });
                }
            }
            i7 |= 1572864;
            fKN = f3;
            if ((i3 & 12582912) == 0) {
                if ((i5 & 128) == 0) {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                    if (composerKN.p5(targetedFlingBehavior2)) {
                    }
                    i7 |= i14;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                }
                i7 |= i14;
            } else {
                targetedFlingBehavior2 = targetedFlingBehavior;
            }
            if ((i5 & 256) != 0) {
                i7 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i11 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i11 = 33554432;
                }
                i7 |= i11;
            }
            i12 = i7;
            if ((38347923 & i12) == 38347922) {
                composerKN.e();
                z2 = false;
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO2 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO2;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO3 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO3;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2035733443, i12, -1, "androidx.compose.material3.carousel.Carousel (Carousel.kt:241)");
                }
                int i17 = ((i12 >> 9) & 14) | (i12 & 112);
                fJ2 = J2(paddingValues, orientation, composerKN, i17);
                fO = O(paddingValues, orientation, composerKN, i17);
                if ((i12 & 896) == 256) {
                    z2 = true;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                } else {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                }
                carouselPageSize = (CarouselPageSize) objIF;
                snapPositionN = KeylineSnapPositionKt.n(carouselPageSize);
                if (orientation == Orientation.Horizontal) {
                    composerKN.eF(-1618653092);
                    int i18 = i8;
                    modifier4 = modifier2;
                    PagerKt.rl(carouselState2.getPagerState(), modifier4, PaddingKt.O(0.0f, paddingValues.getTop(), 0.0f, paddingValues.getBottom(), 5, null), carouselPageSize, i18, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(687111200, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                            n(pagerScope, num.intValue(), composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(PagerScope pagerScope, int i19, Composer composer2, int i110) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(687111200, i110, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:267)");
                            }
                            Object objIF2 = composer2.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF2 == companion.n()) {
                                objIF2 = new CarouselItemInfoImpl();
                                composer2.o(objIF2);
                            }
                            final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                            Object objIF3 = composer2.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                composer2.o(objIF3);
                            }
                            CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                            Object objIF4 = composer2.iF();
                            if (objIF4 == companion.n()) {
                                objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$clipShape$1$1
                                    @Override // androidx.compose.ui.graphics.Shape
                                    public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                        return new Outline.Rectangle(carouselItemInfoImpl.n());
                                    }
                                };
                                composer2.o(objIF4);
                            }
                            CarouselKt$Carousel$1$clipShape$1$1 carouselKt$Carousel$1$clipShape$1$1 = (CarouselKt$Carousel$1$clipShape$1$1) objIF4;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            CarouselState carouselState3 = carouselState2;
                            boolean zP5 = composer2.p5(carouselPageSize);
                            final CarouselPageSize carouselPageSize2 = carouselPageSize;
                            Object objIF5 = composer2.iF();
                            if (zP5 || objIF5 == companion.n()) {
                                objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Strategy invoke() {
                                        return carouselPageSize2.rl();
                                    }
                                };
                                composer2.o(objIF5);
                            }
                            Modifier modifierXMQ = CarouselKt.xMQ(companion2, i19, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$1$clipShape$1$1);
                            Function4 function5 = function4;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function5.invoke(carouselItemScopeImpl, Integer.valueOf(i19), composer2, Integer.valueOf(i110 & 112));
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                    composerKN.Xw();
                } else {
                    modifier4 = modifier2;
                    if (orientation == Orientation.Vertical) {
                        composerKN.eF(-1616959128);
                        PagerKt.nr(carouselState2.getPagerState(), modifier4, PaddingKt.O(PaddingKt.Uo(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, PaddingKt.J2(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, 10, null), carouselPageSize, i2, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(-817308503, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                                n(pagerScope, num.intValue(), composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(PagerScope pagerScope, int i19, Composer composer2, int i110) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-817308503, i110, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:310)");
                                }
                                Object objIF2 = composer2.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF2 == companion.n()) {
                                    objIF2 = new CarouselItemInfoImpl();
                                    composer2.o(objIF2);
                                }
                                final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                                Object objIF3 = composer2.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                    composer2.o(objIF3);
                                }
                                CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                                Object objIF4 = composer2.iF();
                                if (objIF4 == companion.n()) {
                                    objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$clipShape$1$1
                                        @Override // androidx.compose.ui.graphics.Shape
                                        public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                            return new Outline.Rectangle(carouselItemInfoImpl.n());
                                        }
                                    };
                                    composer2.o(objIF4);
                                }
                                CarouselKt$Carousel$2$clipShape$1$1 carouselKt$Carousel$2$clipShape$1$1 = (CarouselKt$Carousel$2$clipShape$1$1) objIF4;
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                CarouselState carouselState3 = carouselState2;
                                boolean zP5 = composer2.p5(carouselPageSize);
                                final CarouselPageSize carouselPageSize2 = carouselPageSize;
                                Object objIF5 = composer2.iF();
                                if (zP5 || objIF5 == companion.n()) {
                                    objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$1$1
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Strategy invoke() {
                                            return carouselPageSize2.rl();
                                        }
                                    };
                                    composer2.o(objIF5);
                                }
                                Modifier modifierXMQ = CarouselKt.xMQ(companion2, i19, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$2$clipShape$1$1);
                                Function4 function5 = function4;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion3.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyUo, companion3.t());
                                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                Function2 function2Rl = companion3.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion3.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                function5.invoke(carouselItemScopeImpl, Integer.valueOf(i19), composer2, Integer.valueOf(i110 & 112));
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1615314857);
                        composerKN.Xw();
                    }
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier4;
                f5 = f4;
                targetedFlingBehavior4 = targetedFlingBehavior3;
            } else {
                composerKN.e();
                z2 = false;
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO4 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO4;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO5 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO5;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2035733443, i12, -1, "androidx.compose.material3.carousel.Carousel (Carousel.kt:241)");
                }
                int i19 = ((i12 >> 9) & 14) | (i12 & 112);
                fJ2 = J2(paddingValues, orientation, composerKN, i19);
                fO = O(paddingValues, orientation, composerKN, i19);
                if ((i12 & 896) == 256) {
                    z2 = true;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                } else {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                }
                carouselPageSize = (CarouselPageSize) objIF;
                snapPositionN = KeylineSnapPositionKt.n(carouselPageSize);
                if (orientation == Orientation.Horizontal) {
                    composerKN.eF(-1618653092);
                    int i110 = i8;
                    modifier4 = modifier2;
                    PagerKt.rl(carouselState2.getPagerState(), modifier4, PaddingKt.O(0.0f, paddingValues.getTop(), 0.0f, paddingValues.getBottom(), 5, null), carouselPageSize, i110, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(687111200, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                            n(pagerScope, num.intValue(), composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(PagerScope pagerScope, int i111, Composer composer2, int i112) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(687111200, i112, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:267)");
                            }
                            Object objIF2 = composer2.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF2 == companion.n()) {
                                objIF2 = new CarouselItemInfoImpl();
                                composer2.o(objIF2);
                            }
                            final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                            Object objIF3 = composer2.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                composer2.o(objIF3);
                            }
                            CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                            Object objIF4 = composer2.iF();
                            if (objIF4 == companion.n()) {
                                objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$clipShape$1$1
                                    @Override // androidx.compose.ui.graphics.Shape
                                    public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                        return new Outline.Rectangle(carouselItemInfoImpl.n());
                                    }
                                };
                                composer2.o(objIF4);
                            }
                            CarouselKt$Carousel$1$clipShape$1$1 carouselKt$Carousel$1$clipShape$1$1 = (CarouselKt$Carousel$1$clipShape$1$1) objIF4;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            CarouselState carouselState3 = carouselState2;
                            boolean zP5 = composer2.p5(carouselPageSize);
                            final CarouselPageSize carouselPageSize2 = carouselPageSize;
                            Object objIF5 = composer2.iF();
                            if (zP5 || objIF5 == companion.n()) {
                                objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Strategy invoke() {
                                        return carouselPageSize2.rl();
                                    }
                                };
                                composer2.o(objIF5);
                            }
                            Modifier modifierXMQ = CarouselKt.xMQ(companion2, i111, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$1$clipShape$1$1);
                            Function4 function5 = function4;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function5.invoke(carouselItemScopeImpl, Integer.valueOf(i111), composer2, Integer.valueOf(i112 & 112));
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                    composerKN.Xw();
                } else {
                    modifier4 = modifier2;
                    if (orientation == Orientation.Vertical) {
                        composerKN.eF(-1616959128);
                        PagerKt.nr(carouselState2.getPagerState(), modifier4, PaddingKt.O(PaddingKt.Uo(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, PaddingKt.J2(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, 10, null), carouselPageSize, i2, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(-817308503, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                                n(pagerScope, num.intValue(), composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(PagerScope pagerScope, int i111, Composer composer2, int i112) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-817308503, i112, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:310)");
                                }
                                Object objIF2 = composer2.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF2 == companion.n()) {
                                    objIF2 = new CarouselItemInfoImpl();
                                    composer2.o(objIF2);
                                }
                                final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                                Object objIF3 = composer2.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                    composer2.o(objIF3);
                                }
                                CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                                Object objIF4 = composer2.iF();
                                if (objIF4 == companion.n()) {
                                    objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$clipShape$1$1
                                        @Override // androidx.compose.ui.graphics.Shape
                                        public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                            return new Outline.Rectangle(carouselItemInfoImpl.n());
                                        }
                                    };
                                    composer2.o(objIF4);
                                }
                                CarouselKt$Carousel$2$clipShape$1$1 carouselKt$Carousel$2$clipShape$1$1 = (CarouselKt$Carousel$2$clipShape$1$1) objIF4;
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                CarouselState carouselState3 = carouselState2;
                                boolean zP5 = composer2.p5(carouselPageSize);
                                final CarouselPageSize carouselPageSize2 = carouselPageSize;
                                Object objIF5 = composer2.iF();
                                if (zP5 || objIF5 == companion.n()) {
                                    objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$1$1
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Strategy invoke() {
                                            return carouselPageSize2.rl();
                                        }
                                    };
                                    composer2.o(objIF5);
                                }
                                Modifier modifierXMQ = CarouselKt.xMQ(companion2, i111, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$2$clipShape$1$1);
                                Function4 function5 = function4;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion3.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyUo, companion3.t());
                                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                Function2 function2Rl = companion3.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion3.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                function5.invoke(carouselItemScopeImpl, Integer.valueOf(i111), composer2, Integer.valueOf(i112 & 112));
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1615314857);
                        composerKN.Xw();
                    }
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier4;
                f5 = f4;
                targetedFlingBehavior4 = targetedFlingBehavior3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier6 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i111) {
                        CarouselKt.n(carouselState2, orientation, function2, paddingValues, i2, modifier6, f5, targetedFlingBehavior4, function4, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 196608;
        modifier2 = modifier;
        i9 = i5 & 64;
        if (i9 != 0) {
            if ((1572864 & i3) == 0) {
                fKN = f3;
                if (composerKN.rl(fKN)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i7 |= i10;
            }
            if ((i3 & 12582912) == 0) {
                if ((i5 & 128) == 0) {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                    if (composerKN.p5(targetedFlingBehavior2)) {
                    }
                    i7 |= i14;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                }
                i7 |= i14;
            } else {
                targetedFlingBehavior2 = targetedFlingBehavior;
            }
            if ((i5 & 256) != 0) {
                i7 |= 100663296;
            } else if ((i3 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i11 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i11 = 33554432;
                }
                i7 |= i11;
            }
            i12 = i7;
            if ((38347923 & i12) == 38347922) {
                composerKN.e();
                z2 = false;
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO6 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO6;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO7 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO7;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2035733443, i12, -1, "androidx.compose.material3.carousel.Carousel (Carousel.kt:241)");
                }
                int i111 = ((i12 >> 9) & 14) | (i12 & 112);
                fJ2 = J2(paddingValues, orientation, composerKN, i111);
                fO = O(paddingValues, orientation, composerKN, i111);
                if ((i12 & 896) == 256) {
                    z2 = true;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                } else {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                }
                carouselPageSize = (CarouselPageSize) objIF;
                snapPositionN = KeylineSnapPositionKt.n(carouselPageSize);
                if (orientation == Orientation.Horizontal) {
                    composerKN.eF(-1618653092);
                    int i112 = i8;
                    modifier4 = modifier2;
                    PagerKt.rl(carouselState2.getPagerState(), modifier4, PaddingKt.O(0.0f, paddingValues.getTop(), 0.0f, paddingValues.getBottom(), 5, null), carouselPageSize, i112, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(687111200, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                            n(pagerScope, num.intValue(), composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(PagerScope pagerScope, int i113, Composer composer2, int i114) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(687111200, i114, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:267)");
                            }
                            Object objIF2 = composer2.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF2 == companion.n()) {
                                objIF2 = new CarouselItemInfoImpl();
                                composer2.o(objIF2);
                            }
                            final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                            Object objIF3 = composer2.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                composer2.o(objIF3);
                            }
                            CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                            Object objIF4 = composer2.iF();
                            if (objIF4 == companion.n()) {
                                objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$clipShape$1$1
                                    @Override // androidx.compose.ui.graphics.Shape
                                    public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                        return new Outline.Rectangle(carouselItemInfoImpl.n());
                                    }
                                };
                                composer2.o(objIF4);
                            }
                            CarouselKt$Carousel$1$clipShape$1$1 carouselKt$Carousel$1$clipShape$1$1 = (CarouselKt$Carousel$1$clipShape$1$1) objIF4;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            CarouselState carouselState3 = carouselState2;
                            boolean zP5 = composer2.p5(carouselPageSize);
                            final CarouselPageSize carouselPageSize2 = carouselPageSize;
                            Object objIF5 = composer2.iF();
                            if (zP5 || objIF5 == companion.n()) {
                                objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Strategy invoke() {
                                        return carouselPageSize2.rl();
                                    }
                                };
                                composer2.o(objIF5);
                            }
                            Modifier modifierXMQ = CarouselKt.xMQ(companion2, i113, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$1$clipShape$1$1);
                            Function4 function5 = function4;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function5.invoke(carouselItemScopeImpl, Integer.valueOf(i113), composer2, Integer.valueOf(i114 & 112));
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                    composerKN.Xw();
                } else {
                    modifier4 = modifier2;
                    if (orientation == Orientation.Vertical) {
                        composerKN.eF(-1616959128);
                        PagerKt.nr(carouselState2.getPagerState(), modifier4, PaddingKt.O(PaddingKt.Uo(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, PaddingKt.J2(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, 10, null), carouselPageSize, i2, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(-817308503, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                                n(pagerScope, num.intValue(), composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(PagerScope pagerScope, int i113, Composer composer2, int i114) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-817308503, i114, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:310)");
                                }
                                Object objIF2 = composer2.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF2 == companion.n()) {
                                    objIF2 = new CarouselItemInfoImpl();
                                    composer2.o(objIF2);
                                }
                                final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                                Object objIF3 = composer2.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                    composer2.o(objIF3);
                                }
                                CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                                Object objIF4 = composer2.iF();
                                if (objIF4 == companion.n()) {
                                    objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$clipShape$1$1
                                        @Override // androidx.compose.ui.graphics.Shape
                                        public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                            return new Outline.Rectangle(carouselItemInfoImpl.n());
                                        }
                                    };
                                    composer2.o(objIF4);
                                }
                                CarouselKt$Carousel$2$clipShape$1$1 carouselKt$Carousel$2$clipShape$1$1 = (CarouselKt$Carousel$2$clipShape$1$1) objIF4;
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                CarouselState carouselState3 = carouselState2;
                                boolean zP5 = composer2.p5(carouselPageSize);
                                final CarouselPageSize carouselPageSize2 = carouselPageSize;
                                Object objIF5 = composer2.iF();
                                if (zP5 || objIF5 == companion.n()) {
                                    objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$1$1
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Strategy invoke() {
                                            return carouselPageSize2.rl();
                                        }
                                    };
                                    composer2.o(objIF5);
                                }
                                Modifier modifierXMQ = CarouselKt.xMQ(companion2, i113, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$2$clipShape$1$1);
                                Function4 function5 = function4;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion3.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyUo, companion3.t());
                                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                Function2 function2Rl = companion3.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion3.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                function5.invoke(carouselItemScopeImpl, Integer.valueOf(i113), composer2, Integer.valueOf(i114 & 112));
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1615314857);
                        composerKN.Xw();
                    }
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier4;
                f5 = f4;
                targetedFlingBehavior4 = targetedFlingBehavior3;
            } else {
                composerKN.e();
                z2 = false;
                if ((i3 & 1) != 0) {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO8 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO8;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                } else {
                    if (i13 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i9 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i5 & 128) != 0) {
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO9 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i12 &= -29360129;
                        targetedFlingBehavior3 = targetedFlingBehaviorO9;
                    } else {
                        carouselState2 = carouselState;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    modifier2 = modifier3;
                    f4 = fKN;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2035733443, i12, -1, "androidx.compose.material3.carousel.Carousel (Carousel.kt:241)");
                }
                int i113 = ((i12 >> 9) & 14) | (i12 & 112);
                fJ2 = J2(paddingValues, orientation, composerKN, i113);
                fO = O(paddingValues, orientation, composerKN, i113);
                if ((i12 & 896) == 256) {
                    z2 = true;
                }
                objIF = composerKN.iF();
                if (z2) {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                } else {
                    objIF = new CarouselPageSize(function2, fJ2, fO);
                    composerKN.o(objIF);
                }
                carouselPageSize = (CarouselPageSize) objIF;
                snapPositionN = KeylineSnapPositionKt.n(carouselPageSize);
                if (orientation == Orientation.Horizontal) {
                    composerKN.eF(-1618653092);
                    int i114 = i8;
                    modifier4 = modifier2;
                    PagerKt.rl(carouselState2.getPagerState(), modifier4, PaddingKt.O(0.0f, paddingValues.getTop(), 0.0f, paddingValues.getBottom(), 5, null), carouselPageSize, i114, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(687111200, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                            n(pagerScope, num.intValue(), composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(PagerScope pagerScope, int i115, Composer composer2, int i116) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(687111200, i116, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:267)");
                            }
                            Object objIF2 = composer2.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF2 == companion.n()) {
                                objIF2 = new CarouselItemInfoImpl();
                                composer2.o(objIF2);
                            }
                            final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                            Object objIF3 = composer2.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                composer2.o(objIF3);
                            }
                            CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                            Object objIF4 = composer2.iF();
                            if (objIF4 == companion.n()) {
                                objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$clipShape$1$1
                                    @Override // androidx.compose.ui.graphics.Shape
                                    public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                        return new Outline.Rectangle(carouselItemInfoImpl.n());
                                    }
                                };
                                composer2.o(objIF4);
                            }
                            CarouselKt$Carousel$1$clipShape$1$1 carouselKt$Carousel$1$clipShape$1$1 = (CarouselKt$Carousel$1$clipShape$1$1) objIF4;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            CarouselState carouselState3 = carouselState2;
                            boolean zP5 = composer2.p5(carouselPageSize);
                            final CarouselPageSize carouselPageSize2 = carouselPageSize;
                            Object objIF5 = composer2.iF();
                            if (zP5 || objIF5 == companion.n()) {
                                objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Strategy invoke() {
                                        return carouselPageSize2.rl();
                                    }
                                };
                                composer2.o(objIF5);
                            }
                            Modifier modifierXMQ = CarouselKt.xMQ(companion2, i115, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$1$clipShape$1$1);
                            Function4 function5 = function4;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function5.invoke(carouselItemScopeImpl, Integer.valueOf(i115), composer2, Integer.valueOf(i116 & 112));
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                    composerKN.Xw();
                } else {
                    modifier4 = modifier2;
                    if (orientation == Orientation.Vertical) {
                        composerKN.eF(-1616959128);
                        PagerKt.nr(carouselState2.getPagerState(), modifier4, PaddingKt.O(PaddingKt.Uo(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, PaddingKt.J2(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, 10, null), carouselPageSize, i2, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(-817308503, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(4);
                            }

                            @Override // kotlin.jvm.functions.Function4
                            public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                                n(pagerScope, num.intValue(), composer2, num2.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(PagerScope pagerScope, int i115, Composer composer2, int i116) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-817308503, i116, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:310)");
                                }
                                Object objIF2 = composer2.iF();
                                Composer.Companion companion = Composer.INSTANCE;
                                if (objIF2 == companion.n()) {
                                    objIF2 = new CarouselItemInfoImpl();
                                    composer2.o(objIF2);
                                }
                                final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                                Object objIF3 = composer2.iF();
                                if (objIF3 == companion.n()) {
                                    objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                    composer2.o(objIF3);
                                }
                                CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                                Object objIF4 = composer2.iF();
                                if (objIF4 == companion.n()) {
                                    objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$clipShape$1$1
                                        @Override // androidx.compose.ui.graphics.Shape
                                        public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                            return new Outline.Rectangle(carouselItemInfoImpl.n());
                                        }
                                    };
                                    composer2.o(objIF4);
                                }
                                CarouselKt$Carousel$2$clipShape$1$1 carouselKt$Carousel$2$clipShape$1$1 = (CarouselKt$Carousel$2$clipShape$1$1) objIF4;
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                CarouselState carouselState3 = carouselState2;
                                boolean zP5 = composer2.p5(carouselPageSize);
                                final CarouselPageSize carouselPageSize2 = carouselPageSize;
                                Object objIF5 = composer2.iF();
                                if (zP5 || objIF5 == companion.n()) {
                                    objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$1$1
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Strategy invoke() {
                                            return carouselPageSize2.rl();
                                        }
                                    };
                                    composer2.o(objIF5);
                                }
                                Modifier modifierXMQ = CarouselKt.xMQ(companion2, i115, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$2$clipShape$1$1);
                                Function4 function5 = function4;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion3.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN = Updater.n(composer2);
                                Updater.O(composerN, measurePolicyUo, companion3.t());
                                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                Function2 function2Rl = companion3.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion3.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                function5.invoke(carouselItemScopeImpl, Integer.valueOf(i115), composer2, Integer.valueOf(i116 & 112));
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1615314857);
                        composerKN.Xw();
                    }
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier4;
                f5 = f4;
                targetedFlingBehavior4 = targetedFlingBehavior3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier7 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i115) {
                        CarouselKt.n(carouselState2, orientation, function2, paddingValues, i2, modifier7, f5, targetedFlingBehavior4, function4, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                    }
                });
            }
        }
        i7 |= 1572864;
        fKN = f3;
        if ((i3 & 12582912) == 0) {
            if ((i5 & 128) == 0) {
                targetedFlingBehavior2 = targetedFlingBehavior;
                if (composerKN.p5(targetedFlingBehavior2)) {
                }
                i7 |= i14;
            } else {
                targetedFlingBehavior2 = targetedFlingBehavior;
            }
            i7 |= i14;
        } else {
            targetedFlingBehavior2 = targetedFlingBehavior;
        }
        if ((i5 & 256) != 0) {
            i7 |= 100663296;
        } else if ((i3 & 100663296) == 0) {
            if (composerKN.E2(function4)) {
                i11 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i11 = 33554432;
            }
            i7 |= i11;
        }
        i12 = i7;
        if ((38347923 & i12) == 38347922) {
            composerKN.e();
            z2 = false;
            if ((i3 & 1) != 0) {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i5 & 128) != 0) {
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO10 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i12 &= -29360129;
                    targetedFlingBehavior3 = targetedFlingBehaviorO10;
                } else {
                    carouselState2 = carouselState;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                modifier2 = modifier3;
                f4 = fKN;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i5 & 128) != 0) {
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO11 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i12 &= -29360129;
                    targetedFlingBehavior3 = targetedFlingBehaviorO11;
                } else {
                    carouselState2 = carouselState;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                modifier2 = modifier3;
                f4 = fKN;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-2035733443, i12, -1, "androidx.compose.material3.carousel.Carousel (Carousel.kt:241)");
            }
            int i115 = ((i12 >> 9) & 14) | (i12 & 112);
            fJ2 = J2(paddingValues, orientation, composerKN, i115);
            fO = O(paddingValues, orientation, composerKN, i115);
            if ((i12 & 896) == 256) {
                z2 = true;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new CarouselPageSize(function2, fJ2, fO);
                composerKN.o(objIF);
            } else {
                objIF = new CarouselPageSize(function2, fJ2, fO);
                composerKN.o(objIF);
            }
            carouselPageSize = (CarouselPageSize) objIF;
            snapPositionN = KeylineSnapPositionKt.n(carouselPageSize);
            if (orientation == Orientation.Horizontal) {
                composerKN.eF(-1618653092);
                int i116 = i8;
                modifier4 = modifier2;
                PagerKt.rl(carouselState2.getPagerState(), modifier4, PaddingKt.O(0.0f, paddingValues.getTop(), 0.0f, paddingValues.getBottom(), 5, null), carouselPageSize, i116, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(687111200, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                        n(pagerScope, num.intValue(), composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(PagerScope pagerScope, int i117, Composer composer2, int i118) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(687111200, i118, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:267)");
                        }
                        Object objIF2 = composer2.iF();
                        Composer.Companion companion = Composer.INSTANCE;
                        if (objIF2 == companion.n()) {
                            objIF2 = new CarouselItemInfoImpl();
                            composer2.o(objIF2);
                        }
                        final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                        Object objIF3 = composer2.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                            composer2.o(objIF3);
                        }
                        CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                        Object objIF4 = composer2.iF();
                        if (objIF4 == companion.n()) {
                            objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$clipShape$1$1
                                @Override // androidx.compose.ui.graphics.Shape
                                public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                    return new Outline.Rectangle(carouselItemInfoImpl.n());
                                }
                            };
                            composer2.o(objIF4);
                        }
                        CarouselKt$Carousel$1$clipShape$1$1 carouselKt$Carousel$1$clipShape$1$1 = (CarouselKt$Carousel$1$clipShape$1$1) objIF4;
                        Modifier.Companion companion2 = Modifier.INSTANCE;
                        CarouselState carouselState3 = carouselState2;
                        boolean zP5 = composer2.p5(carouselPageSize);
                        final CarouselPageSize carouselPageSize2 = carouselPageSize;
                        Object objIF5 = composer2.iF();
                        if (zP5 || objIF5 == companion.n()) {
                            objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Strategy invoke() {
                                    return carouselPageSize2.rl();
                                }
                            };
                            composer2.o(objIF5);
                        }
                        Modifier modifierXMQ = CarouselKt.xMQ(companion2, i117, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$1$clipShape$1$1);
                        Function4 function5 = function4;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion3.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N);
                        } else {
                            composer2.r();
                        }
                        Composer composerN = Updater.n(composer2);
                        Updater.O(composerN, measurePolicyUo, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk, companion3.O());
                        Function2 function2Rl = companion3.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion3.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        function5.invoke(carouselItemScopeImpl, Integer.valueOf(i117), composer2, Integer.valueOf(i118 & 112));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                composerKN.Xw();
            } else {
                modifier4 = modifier2;
                if (orientation == Orientation.Vertical) {
                    composerKN.eF(-1616959128);
                    PagerKt.nr(carouselState2.getPagerState(), modifier4, PaddingKt.O(PaddingKt.Uo(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, PaddingKt.J2(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, 10, null), carouselPageSize, i2, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(-817308503, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                            n(pagerScope, num.intValue(), composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(PagerScope pagerScope, int i117, Composer composer2, int i118) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-817308503, i118, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:310)");
                            }
                            Object objIF2 = composer2.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF2 == companion.n()) {
                                objIF2 = new CarouselItemInfoImpl();
                                composer2.o(objIF2);
                            }
                            final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                            Object objIF3 = composer2.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                composer2.o(objIF3);
                            }
                            CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                            Object objIF4 = composer2.iF();
                            if (objIF4 == companion.n()) {
                                objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$clipShape$1$1
                                    @Override // androidx.compose.ui.graphics.Shape
                                    public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                        return new Outline.Rectangle(carouselItemInfoImpl.n());
                                    }
                                };
                                composer2.o(objIF4);
                            }
                            CarouselKt$Carousel$2$clipShape$1$1 carouselKt$Carousel$2$clipShape$1$1 = (CarouselKt$Carousel$2$clipShape$1$1) objIF4;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            CarouselState carouselState3 = carouselState2;
                            boolean zP5 = composer2.p5(carouselPageSize);
                            final CarouselPageSize carouselPageSize2 = carouselPageSize;
                            Object objIF5 = composer2.iF();
                            if (zP5 || objIF5 == companion.n()) {
                                objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Strategy invoke() {
                                        return carouselPageSize2.rl();
                                    }
                                };
                                composer2.o(objIF5);
                            }
                            Modifier modifierXMQ = CarouselKt.xMQ(companion2, i117, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$2$clipShape$1$1);
                            Function4 function5 = function4;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function5.invoke(carouselItemScopeImpl, Integer.valueOf(i117), composer2, Integer.valueOf(i118 & 112));
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1615314857);
                    composerKN.Xw();
                }
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier4;
            f5 = f4;
            targetedFlingBehavior4 = targetedFlingBehavior3;
        } else {
            composerKN.e();
            z2 = false;
            if ((i3 & 1) != 0) {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i5 & 128) != 0) {
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO12 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i12 &= -29360129;
                    targetedFlingBehavior3 = targetedFlingBehaviorO12;
                } else {
                    carouselState2 = carouselState;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                modifier2 = modifier3;
                f4 = fKN;
            } else {
                if (i13 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i9 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i5 & 128) != 0) {
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO13 = CarouselDefaults.f32654n.O(carouselState2, null, composerKN, (i12 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i12 &= -29360129;
                    targetedFlingBehavior3 = targetedFlingBehaviorO13;
                } else {
                    carouselState2 = carouselState;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                modifier2 = modifier3;
                f4 = fKN;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-2035733443, i12, -1, "androidx.compose.material3.carousel.Carousel (Carousel.kt:241)");
            }
            int i117 = ((i12 >> 9) & 14) | (i12 & 112);
            fJ2 = J2(paddingValues, orientation, composerKN, i117);
            fO = O(paddingValues, orientation, composerKN, i117);
            if ((i12 & 896) == 256) {
                z2 = true;
            }
            objIF = composerKN.iF();
            if (z2) {
                objIF = new CarouselPageSize(function2, fJ2, fO);
                composerKN.o(objIF);
            } else {
                objIF = new CarouselPageSize(function2, fJ2, fO);
                composerKN.o(objIF);
            }
            carouselPageSize = (CarouselPageSize) objIF;
            snapPositionN = KeylineSnapPositionKt.n(carouselPageSize);
            if (orientation == Orientation.Horizontal) {
                composerKN.eF(-1618653092);
                int i118 = i8;
                modifier4 = modifier2;
                PagerKt.rl(carouselState2.getPagerState(), modifier4, PaddingKt.O(0.0f, paddingValues.getTop(), 0.0f, paddingValues.getBottom(), 5, null), carouselPageSize, i118, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(687111200, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(4);
                    }

                    @Override // kotlin.jvm.functions.Function4
                    public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                        n(pagerScope, num.intValue(), composer2, num2.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(PagerScope pagerScope, int i119, Composer composer2, int i1110) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(687111200, i1110, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:267)");
                        }
                        Object objIF2 = composer2.iF();
                        Composer.Companion companion = Composer.INSTANCE;
                        if (objIF2 == companion.n()) {
                            objIF2 = new CarouselItemInfoImpl();
                            composer2.o(objIF2);
                        }
                        final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                        Object objIF3 = composer2.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                            composer2.o(objIF3);
                        }
                        CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                        Object objIF4 = composer2.iF();
                        if (objIF4 == companion.n()) {
                            objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$clipShape$1$1
                                @Override // androidx.compose.ui.graphics.Shape
                                public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                    return new Outline.Rectangle(carouselItemInfoImpl.n());
                                }
                            };
                            composer2.o(objIF4);
                        }
                        CarouselKt$Carousel$1$clipShape$1$1 carouselKt$Carousel$1$clipShape$1$1 = (CarouselKt$Carousel$1$clipShape$1$1) objIF4;
                        Modifier.Companion companion2 = Modifier.INSTANCE;
                        CarouselState carouselState3 = carouselState2;
                        boolean zP5 = composer2.p5(carouselPageSize);
                        final CarouselPageSize carouselPageSize2 = carouselPageSize;
                        Object objIF5 = composer2.iF();
                        if (zP5 || objIF5 == companion.n()) {
                            objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$1$1$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Strategy invoke() {
                                    return carouselPageSize2.rl();
                                }
                            };
                            composer2.o(objIF5);
                        }
                        Modifier modifierXMQ = CarouselKt.xMQ(companion2, i119, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$1$clipShape$1$1);
                        Function4 function5 = function4;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion3.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N);
                        } else {
                            composer2.r();
                        }
                        Composer composerN = Updater.n(composer2);
                        Updater.O(composerN, measurePolicyUo, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk, companion3.O());
                        Function2 function2Rl = companion3.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion3.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        function5.invoke(carouselItemScopeImpl, Integer.valueOf(i119), composer2, Integer.valueOf(i1110 & 112));
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                composerKN.Xw();
            } else {
                modifier4 = modifier2;
                if (orientation == Orientation.Vertical) {
                    composerKN.eF(-1616959128);
                    PagerKt.nr(carouselState2.getPagerState(), modifier4, PaddingKt.O(PaddingKt.Uo(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, PaddingKt.J2(paddingValues, (LayoutDirection) composerKN.ty(CompositionLocalsKt.az())), 0.0f, 10, null), carouselPageSize, i2, f4, null, targetedFlingBehavior3, false, false, null, null, snapPositionN, ComposableLambdaKt.nr(-817308503, true, new Function4<PagerScope, Integer, Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(4);
                        }

                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(PagerScope pagerScope, Integer num, Composer composer2, Integer num2) {
                            n(pagerScope, num.intValue(), composer2, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(PagerScope pagerScope, int i119, Composer composer2, int i1110) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-817308503, i1110, -1, "androidx.compose.material3.carousel.Carousel.<anonymous> (Carousel.kt:310)");
                            }
                            Object objIF2 = composer2.iF();
                            Composer.Companion companion = Composer.INSTANCE;
                            if (objIF2 == companion.n()) {
                                objIF2 = new CarouselItemInfoImpl();
                                composer2.o(objIF2);
                            }
                            final CarouselItemInfoImpl carouselItemInfoImpl = (CarouselItemInfoImpl) objIF2;
                            Object objIF3 = composer2.iF();
                            if (objIF3 == companion.n()) {
                                objIF3 = new CarouselItemScopeImpl(carouselItemInfoImpl);
                                composer2.o(objIF3);
                            }
                            CarouselItemScopeImpl carouselItemScopeImpl = (CarouselItemScopeImpl) objIF3;
                            Object objIF4 = composer2.iF();
                            if (objIF4 == companion.n()) {
                                objIF4 = new Shape() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$clipShape$1$1
                                    @Override // androidx.compose.ui.graphics.Shape
                                    public Outline n(long size, LayoutDirection layoutDirection, Density density) {
                                        return new Outline.Rectangle(carouselItemInfoImpl.n());
                                    }
                                };
                                composer2.o(objIF4);
                            }
                            CarouselKt$Carousel$2$clipShape$1$1 carouselKt$Carousel$2$clipShape$1$1 = (CarouselKt$Carousel$2$clipShape$1$1) objIF4;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            CarouselState carouselState3 = carouselState2;
                            boolean zP5 = composer2.p5(carouselPageSize);
                            final CarouselPageSize carouselPageSize2 = carouselPageSize;
                            Object objIF5 = composer2.iF();
                            if (zP5 || objIF5 == companion.n()) {
                                objIF5 = new Function0<Strategy>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$2$1$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Strategy invoke() {
                                        return carouselPageSize2.rl();
                                    }
                                };
                                composer2.o(objIF5);
                            }
                            Modifier modifierXMQ = CarouselKt.xMQ(companion2, i119, carouselState3, (Function0) objIF5, carouselItemInfoImpl, carouselKt$Carousel$2$clipShape$1$1);
                            Function4 function5 = function4;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierXMQ);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N);
                            } else {
                                composer2.r();
                            }
                            Composer composerN = Updater.n(composer2);
                            Updater.O(composerN, measurePolicyUo, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion3.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function5.invoke(carouselItemScopeImpl, Integer.valueOf(i119), composer2, Integer.valueOf(i1110 & 112));
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i12 >> 12) & 112) | (57344 & i12) | ((i12 >> 3) & 458752) | (29360128 & i12), 3072, 3904);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1615314857);
                    composerKN.Xw();
                }
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier4;
            f5 = f4;
            targetedFlingBehavior4 = targetedFlingBehavior3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier8 = modifier2;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$Carousel$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i119) {
                    CarouselKt.n(carouselState2, orientation, function2, paddingValues, i2, modifier8, f5, targetedFlingBehavior4, function4, composer2, RecomposeScopeImplKt.n(i3 | 1), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0116  */
    /* JADX WARN: Code duplicated, block: B:105:0x0128  */
    /* JADX WARN: Code duplicated, block: B:107:0x0133  */
    /* JADX WARN: Code duplicated, block: B:114:0x014f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0151  */
    /* JADX WARN: Code duplicated, block: B:116:0x0156  */
    /* JADX WARN: Code duplicated, block: B:118:0x015a  */
    /* JADX WARN: Code duplicated, block: B:119:0x0162  */
    /* JADX WARN: Code duplicated, block: B:122:0x0168  */
    /* JADX WARN: Code duplicated, block: B:123:0x017c  */
    /* JADX WARN: Code duplicated, block: B:125:0x0182  */
    /* JADX WARN: Code duplicated, block: B:127:0x018b  */
    /* JADX WARN: Code duplicated, block: B:129:0x0194  */
    /* JADX WARN: Code duplicated, block: B:131:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:145:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:146:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:149:0x0200  */
    /* JADX WARN: Code duplicated, block: B:151:0x0208  */
    /* JADX WARN: Code duplicated, block: B:154:0x0250  */
    /* JADX WARN: Code duplicated, block: B:158:0x025e  */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:49:0x007f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:95:0x0105  */
    /* JADX WARN: Code duplicated, block: B:96:0x0108  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void rl(final CarouselState carouselState, final float f3, Modifier modifier, float f4, TargetedFlingBehavior targetedFlingBehavior, float f5, float f6, PaddingValues paddingValues, final Function4 function4, Composer composer, final int i2, final int i3) {
        int i5;
        float f7;
        Modifier modifier2;
        int i7;
        float f8;
        int i8;
        TargetedFlingBehavior targetedFlingBehavior2;
        int i9;
        float fT;
        int i10;
        int i11;
        float fRl;
        int i12;
        int i13;
        PaddingValues paddingValues2;
        int i14;
        int i15;
        int i16;
        Modifier modifier3;
        float fKN;
        Composer composer2;
        CarouselState carouselState2;
        PaddingValues paddingValuesN;
        TargetedFlingBehavior targetedFlingBehavior3;
        int i17;
        Modifier modifier4;
        float f9;
        final Density density;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        Object objIF;
        Composer composer3;
        final float f10;
        final PaddingValues paddingValues3;
        final float f11;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1825706865);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(carouselState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
            f7 = f3;
        } else {
            f7 = f3;
            if ((i2 & 48) == 0) {
                i5 |= composerKN.rl(f7) ? 32 : 16;
            }
        }
        int i18 = i3 & 4;
        if (i18 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    f8 = f4;
                    if (composerKN.rl(f8)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        targetedFlingBehavior2 = targetedFlingBehavior;
                        int i19 = composerKN.p5(targetedFlingBehavior2) ? 16384 : 8192;
                        i5 |= i19;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehavior;
                    }
                    i5 |= i19;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                }
                i9 = i3 & 32;
                if (i9 != 0) {
                    if ((196608 & i2) == 0) {
                        fT = f5;
                        if (composerKN.rl(fT)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 64;
                    if (i11 != 0) {
                        i5 |= 1572864;
                        fRl = f6;
                    } else {
                        fRl = f6;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.rl(fRl)) {
                                i12 = 1048576;
                            } else {
                                i12 = 524288;
                            }
                            i5 |= i12;
                        }
                    }
                    i13 = i3 & 128;
                    if (i13 != 0) {
                        i5 |= 12582912;
                        paddingValues2 = paddingValues;
                    } else {
                        paddingValues2 = paddingValues;
                        if ((i2 & 12582912) == 0) {
                            if (composerKN.p5(paddingValues2)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i5 |= i14;
                        }
                    }
                    i15 = i5;
                    if ((i3 & 256) != 0) {
                        if ((i2 & 100663296) == 0) {
                            if (composerKN.E2(function4)) {
                                i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                            } else {
                                i16 = 33554432;
                            }
                            i15 |= i16;
                        }
                        if ((i15 & 38347923) == 38347922 || !composerKN.xMQ()) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i18 != 0) {
                                    modifier3 = Modifier.INSTANCE;
                                } else {
                                    modifier3 = modifier2;
                                }
                                if (i7 != 0) {
                                    fKN = Dp.KN(0);
                                } else {
                                    fKN = f8;
                                }
                                if ((i3 & 16) != 0) {
                                    composer2 = composerKN;
                                    carouselState2 = carouselState;
                                    TargetedFlingBehavior targetedFlingBehaviorO = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                    i15 &= -57345;
                                    targetedFlingBehavior2 = targetedFlingBehaviorO;
                                } else {
                                    composer2 = composerKN;
                                    carouselState2 = carouselState;
                                }
                                if (i9 != 0) {
                                    fT = CarouselDefaults.f32654n.t();
                                }
                                if (i11 != 0) {
                                    fRl = CarouselDefaults.f32654n.rl();
                                }
                                if (i13 != 0) {
                                    paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                                } else {
                                    paddingValuesN = paddingValues2;
                                }
                                targetedFlingBehavior3 = targetedFlingBehavior2;
                                i17 = i15;
                                modifier4 = modifier3;
                                f9 = fKN;
                            } else {
                                composerKN.wTp();
                                if ((i3 & 16) != 0) {
                                    i15 &= -57345;
                                }
                                paddingValuesN = paddingValues2;
                                targetedFlingBehavior3 = targetedFlingBehavior2;
                                i17 = i15;
                                f9 = f8;
                                modifier4 = modifier2;
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            composer2.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                            }
                            density = (Density) composer2.ty(CompositionLocalsKt.J2());
                            Orientation orientation = Orientation.Horizontal;
                            boolean zP5 = composer2.p5(density);
                            PaddingValues paddingValues4 = paddingValuesN;
                            if ((i17 & 112) == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            boolean zE2 = z2 | zP5 | composer2.E2(carouselState2);
                            if ((i17 & 458752) == 131072) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            boolean z6 = zE2 | z3;
                            if ((3670016 & i17) == 1048576) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            z5 = z6 | z4;
                            objIF = composer2.iF();
                            if (z5 || objIF == Composer.INSTANCE.n()) {
                                final CarouselState carouselState3 = carouselState2;
                                final float f12 = f7;
                                final float f13 = fRl;
                                final float f14 = fT;
                                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f15, Float f16) {
                                        return n(f15.floatValue(), f16.floatValue());
                                    }

                                    public final KeylineList n(float f15, float f16) {
                                        Density density2 = density;
                                        return KeylinesKt.t(density2, f15, density2.l(f12), f16, ((Number) ((Function0) carouselState3.getItemCountState().getValue()).invoke()).intValue(), density2.l(f14), density2.l(f13));
                                    }
                                };
                                composer2.o(objIF);
                            }
                            int i20 = i17 << 9;
                            Composer composer4 = composer2;
                            n(carouselState, orientation, (Function2) objIF, paddingValues4, 2, modifier4, f9, targetedFlingBehavior3, function4, composer4, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i20 & 458752) | (3670016 & i20) | (i20 & 29360128) | (234881024 & i17), 0);
                            composer3 = composer4;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            f10 = f9;
                            paddingValues3 = paddingValues4;
                        } else {
                            composerKN.wTp();
                            f10 = f8;
                            paddingValues3 = paddingValues2;
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            modifier4 = modifier2;
                            composer3 = composerKN;
                        }
                        f11 = fT;
                        scopeUpdateScopeGh = composer3.gh();
                        if (scopeUpdateScopeGh != null) {
                            final Modifier modifier5 = modifier4;
                            final TargetedFlingBehavior targetedFlingBehavior4 = targetedFlingBehavior3;
                            final float f15 = fRl;
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer5, Integer num) {
                                    n(composer5, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer5, int i21) {
                                    CarouselKt.rl(carouselState, f3, modifier5, f10, targetedFlingBehavior4, f11, f15, paddingValues3, function4, composer5, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i15 |= 100663296;
                    if ((i15 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO2 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO2;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO3 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO3;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation2 = Orientation.Horizontal;
                        boolean zP6 = composer2.p5(density);
                        PaddingValues paddingValues5 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE3 = z2 | zP6 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z7 = zE3 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z7 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState4 = carouselState2;
                            final float f16 = f7;
                            final float f17 = fRl;
                            final float f18 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f19, Float f110) {
                                    return n(f19.floatValue(), f110.floatValue());
                                }

                                public final KeylineList n(float f19, float f110) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f19, density2.l(f16), f110, ((Number) ((Function0) carouselState4.getItemCountState().getValue()).invoke()).intValue(), density2.l(f18), density2.l(f17));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState5 = carouselState2;
                            final float f19 = f7;
                            final float f110 = fRl;
                            final float f111 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f112, Float f113) {
                                    return n(f112.floatValue(), f113.floatValue());
                                }

                                public final KeylineList n(float f112, float f113) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f112, density2.l(f19), f113, ((Number) ((Function0) carouselState5.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111), density2.l(f110));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i21 = i17 << 9;
                        Composer composer5 = composer2;
                        n(carouselState, orientation2, (Function2) objIF, paddingValues5, 2, modifier4, f9, targetedFlingBehavior3, function4, composer5, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i21 & 458752) | (3670016 & i21) | (i21 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer5;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues5;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO4 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO4;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO5 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO5;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation3 = Orientation.Horizontal;
                        boolean zP7 = composer2.p5(density);
                        PaddingValues paddingValues6 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE4 = z2 | zP7 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z9 = zE4 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z9 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState6 = carouselState2;
                            final float f112 = f7;
                            final float f113 = fRl;
                            final float f114 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f115, Float f116) {
                                    return n(f115.floatValue(), f116.floatValue());
                                }

                                public final KeylineList n(float f115, float f116) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f115, density2.l(f112), f116, ((Number) ((Function0) carouselState6.getItemCountState().getValue()).invoke()).intValue(), density2.l(f114), density2.l(f113));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState7 = carouselState2;
                            final float f115 = f7;
                            final float f116 = fRl;
                            final float f117 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f118, Float f119) {
                                    return n(f118.floatValue(), f119.floatValue());
                                }

                                public final KeylineList n(float f118, float f119) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f118, density2.l(f115), f119, ((Number) ((Function0) carouselState7.getItemCountState().getValue()).invoke()).intValue(), density2.l(f117), density2.l(f116));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i22 = i17 << 9;
                        Composer composer6 = composer2;
                        n(carouselState, orientation3, (Function2) objIF, paddingValues6, 2, modifier4, f9, targetedFlingBehavior3, function4, composer6, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i22 & 458752) | (3670016 & i22) | (i22 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer6;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues6;
                    }
                    f11 = fT;
                    scopeUpdateScopeGh = composer3.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier6 = modifier4;
                        final TargetedFlingBehavior targetedFlingBehavior5 = targetedFlingBehavior3;
                        final float f118 = fRl;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer7, Integer num) {
                                n(composer7, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer7, int i23) {
                                CarouselKt.rl(carouselState, f3, modifier6, f10, targetedFlingBehavior5, f11, f118, paddingValues3, function4, composer7, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                fT = f5;
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                    fRl = f6;
                } else {
                    fRl = f6;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(fRl)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                    paddingValues2 = paddingValues;
                } else {
                    paddingValues2 = paddingValues;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.p5(paddingValues2)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                }
                i15 = i5;
                if ((i3 & 256) != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i15 |= i16;
                    }
                    if ((i15 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO6 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO6;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO7 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO7;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation4 = Orientation.Horizontal;
                        boolean zP8 = composer2.p5(density);
                        PaddingValues paddingValues7 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE5 = z2 | zP8 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z10 = zE5 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z10 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState8 = carouselState2;
                            final float f119 = f7;
                            final float f1110 = fRl;
                            final float f1111 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f1112, Float f1113) {
                                    return n(f1112.floatValue(), f1113.floatValue());
                                }

                                public final KeylineList n(float f1112, float f1113) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f1112, density2.l(f119), f1113, ((Number) ((Function0) carouselState8.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111), density2.l(f1110));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState9 = carouselState2;
                            final float f1112 = f7;
                            final float f1113 = fRl;
                            final float f1114 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f1115, Float f1116) {
                                    return n(f1115.floatValue(), f1116.floatValue());
                                }

                                public final KeylineList n(float f1115, float f1116) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f1115, density2.l(f1112), f1116, ((Number) ((Function0) carouselState9.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1114), density2.l(f1113));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i23 = i17 << 9;
                        Composer composer7 = composer2;
                        n(carouselState, orientation4, (Function2) objIF, paddingValues7, 2, modifier4, f9, targetedFlingBehavior3, function4, composer7, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i23 & 458752) | (3670016 & i23) | (i23 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer7;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues7;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO8 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO8;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO9 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO9;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation5 = Orientation.Horizontal;
                        boolean zP9 = composer2.p5(density);
                        PaddingValues paddingValues8 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE6 = z2 | zP9 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z11 = zE6 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z11 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState10 = carouselState2;
                            final float f1115 = f7;
                            final float f1116 = fRl;
                            final float f1117 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f1118, Float f1119) {
                                    return n(f1118.floatValue(), f1119.floatValue());
                                }

                                public final KeylineList n(float f1118, float f1119) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f1118, density2.l(f1115), f1119, ((Number) ((Function0) carouselState10.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1117), density2.l(f1116));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState11 = carouselState2;
                            final float f1118 = f7;
                            final float f1119 = fRl;
                            final float f11110 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111, Float f11112) {
                                    return n(f11111.floatValue(), f11112.floatValue());
                                }

                                public final KeylineList n(float f11111, float f11112) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f11111, density2.l(f1118), f11112, ((Number) ((Function0) carouselState11.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11110), density2.l(f1119));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i24 = i17 << 9;
                        Composer composer8 = composer2;
                        n(carouselState, orientation5, (Function2) objIF, paddingValues8, 2, modifier4, f9, targetedFlingBehavior3, function4, composer8, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i24 & 458752) | (3670016 & i24) | (i24 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer8;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues8;
                    }
                    f11 = fT;
                    scopeUpdateScopeGh = composer3.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier7 = modifier4;
                        final TargetedFlingBehavior targetedFlingBehavior6 = targetedFlingBehavior3;
                        final float f1120 = fRl;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer9, Integer num) {
                                n(composer9, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer9, int i25) {
                                CarouselKt.rl(carouselState, f3, modifier7, f10, targetedFlingBehavior6, f11, f1120, paddingValues3, function4, composer9, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= 100663296;
                if ((i15 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO10 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO10;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO11 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO11;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation6 = Orientation.Horizontal;
                    boolean zP10 = composer2.p5(density);
                    PaddingValues paddingValues9 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE7 = z2 | zP10 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z12 = zE7 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z12 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState12 = carouselState2;
                        final float f11111 = f7;
                        final float f11112 = fRl;
                        final float f11113 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11114, Float f11115) {
                                return n(f11114.floatValue(), f11115.floatValue());
                            }

                            public final KeylineList n(float f11114, float f11115) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11114, density2.l(f11111), f11115, ((Number) ((Function0) carouselState12.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11113), density2.l(f11112));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState13 = carouselState2;
                        final float f11114 = f7;
                        final float f11115 = fRl;
                        final float f11116 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11117, Float f11118) {
                                return n(f11117.floatValue(), f11118.floatValue());
                            }

                            public final KeylineList n(float f11117, float f11118) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11117, density2.l(f11114), f11118, ((Number) ((Function0) carouselState13.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11116), density2.l(f11115));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i25 = i17 << 9;
                    Composer composer9 = composer2;
                    n(carouselState, orientation6, (Function2) objIF, paddingValues9, 2, modifier4, f9, targetedFlingBehavior3, function4, composer9, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i25 & 458752) | (3670016 & i25) | (i25 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer9;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues9;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO12 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO12;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO13 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO13;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation7 = Orientation.Horizontal;
                    boolean zP11 = composer2.p5(density);
                    PaddingValues paddingValues10 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE8 = z2 | zP11 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z13 = zE8 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z13 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState14 = carouselState2;
                        final float f11117 = f7;
                        final float f11118 = fRl;
                        final float f11119 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111110, Float f111111) {
                                return n(f111110.floatValue(), f111111.floatValue());
                            }

                            public final KeylineList n(float f111110, float f111111) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111110, density2.l(f11117), f111111, ((Number) ((Function0) carouselState14.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11119), density2.l(f11118));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState15 = carouselState2;
                        final float f111110 = f7;
                        final float f111111 = fRl;
                        final float f111112 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111113, Float f111114) {
                                return n(f111113.floatValue(), f111114.floatValue());
                            }

                            public final KeylineList n(float f111113, float f111114) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111113, density2.l(f111110), f111114, ((Number) ((Function0) carouselState15.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111112), density2.l(f111111));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i26 = i17 << 9;
                    Composer composer10 = composer2;
                    n(carouselState, orientation7, (Function2) objIF, paddingValues10, 2, modifier4, f9, targetedFlingBehavior3, function4, composer10, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i26 & 458752) | (3670016 & i26) | (i26 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer10;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues10;
                }
                f11 = fT;
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier8 = modifier4;
                    final TargetedFlingBehavior targetedFlingBehavior7 = targetedFlingBehavior3;
                    final float f1121 = fRl;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer11, Integer num) {
                            n(composer11, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer11, int i27) {
                            CarouselKt.rl(carouselState, f3, modifier8, f10, targetedFlingBehavior7, f11, f1121, paddingValues3, function4, composer11, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            f8 = f4;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                    if (composerKN.p5(targetedFlingBehavior2)) {
                    }
                    i5 |= i19;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                }
                i5 |= i19;
            } else {
                targetedFlingBehavior2 = targetedFlingBehavior;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    fT = f5;
                    if (composerKN.rl(fT)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                    fRl = f6;
                } else {
                    fRl = f6;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(fRl)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                    paddingValues2 = paddingValues;
                } else {
                    paddingValues2 = paddingValues;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.p5(paddingValues2)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                }
                i15 = i5;
                if ((i3 & 256) != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i15 |= i16;
                    }
                    if ((i15 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO14 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO14;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO15 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO15;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation8 = Orientation.Horizontal;
                        boolean zP12 = composer2.p5(density);
                        PaddingValues paddingValues11 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE9 = z2 | zP12 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z14 = zE9 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z14 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState16 = carouselState2;
                            final float f111113 = f7;
                            final float f111114 = fRl;
                            final float f111115 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f111116, Float f111117) {
                                    return n(f111116.floatValue(), f111117.floatValue());
                                }

                                public final KeylineList n(float f111116, float f111117) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f111116, density2.l(f111113), f111117, ((Number) ((Function0) carouselState16.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111115), density2.l(f111114));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState17 = carouselState2;
                            final float f111116 = f7;
                            final float f111117 = fRl;
                            final float f111118 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f111119, Float f1111110) {
                                    return n(f111119.floatValue(), f1111110.floatValue());
                                }

                                public final KeylineList n(float f111119, float f1111110) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f111119, density2.l(f111116), f1111110, ((Number) ((Function0) carouselState17.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111118), density2.l(f111117));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i27 = i17 << 9;
                        Composer composer11 = composer2;
                        n(carouselState, orientation8, (Function2) objIF, paddingValues11, 2, modifier4, f9, targetedFlingBehavior3, function4, composer11, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i27 & 458752) | (3670016 & i27) | (i27 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer11;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues11;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO16 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO16;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO17 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO17;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation9 = Orientation.Horizontal;
                        boolean zP13 = composer2.p5(density);
                        PaddingValues paddingValues12 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE10 = z2 | zP13 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z15 = zE10 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z15 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState18 = carouselState2;
                            final float f111119 = f7;
                            final float f1111110 = fRl;
                            final float f1111111 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111112, Float f1111113) {
                                    return n(f1111112.floatValue(), f1111113.floatValue());
                                }

                                public final KeylineList n(float f1111112, float f1111113) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f1111112, density2.l(f111119), f1111113, ((Number) ((Function0) carouselState18.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111), density2.l(f1111110));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState19 = carouselState2;
                            final float f1111112 = f7;
                            final float f1111113 = fRl;
                            final float f1111114 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111115, Float f1111116) {
                                    return n(f1111115.floatValue(), f1111116.floatValue());
                                }

                                public final KeylineList n(float f1111115, float f1111116) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f1111115, density2.l(f1111112), f1111116, ((Number) ((Function0) carouselState19.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111114), density2.l(f1111113));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i28 = i17 << 9;
                        Composer composer12 = composer2;
                        n(carouselState, orientation9, (Function2) objIF, paddingValues12, 2, modifier4, f9, targetedFlingBehavior3, function4, composer12, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i28 & 458752) | (3670016 & i28) | (i28 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer12;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues12;
                    }
                    f11 = fT;
                    scopeUpdateScopeGh = composer3.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier9 = modifier4;
                        final TargetedFlingBehavior targetedFlingBehavior8 = targetedFlingBehavior3;
                        final float f1122 = fRl;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer13, Integer num) {
                                n(composer13, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer13, int i29) {
                                CarouselKt.rl(carouselState, f3, modifier9, f10, targetedFlingBehavior8, f11, f1122, paddingValues3, function4, composer13, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= 100663296;
                if ((i15 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO18 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO18;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO19 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO19;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation10 = Orientation.Horizontal;
                    boolean zP14 = composer2.p5(density);
                    PaddingValues paddingValues13 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE11 = z2 | zP14 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z16 = zE11 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z16 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState110 = carouselState2;
                        final float f1111115 = f7;
                        final float f1111116 = fRl;
                        final float f1111117 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111118, Float f1111119) {
                                return n(f1111118.floatValue(), f1111119.floatValue());
                            }

                            public final KeylineList n(float f1111118, float f1111119) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f1111118, density2.l(f1111115), f1111119, ((Number) ((Function0) carouselState110.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111117), density2.l(f1111116));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState111 = carouselState2;
                        final float f1111118 = f7;
                        final float f1111119 = fRl;
                        final float f11111110 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111, Float f11111112) {
                                return n(f11111111.floatValue(), f11111112.floatValue());
                            }

                            public final KeylineList n(float f11111111, float f11111112) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11111111, density2.l(f1111118), f11111112, ((Number) ((Function0) carouselState111.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111110), density2.l(f1111119));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i29 = i17 << 9;
                    Composer composer13 = composer2;
                    n(carouselState, orientation10, (Function2) objIF, paddingValues13, 2, modifier4, f9, targetedFlingBehavior3, function4, composer13, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i29 & 458752) | (3670016 & i29) | (i29 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer13;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues13;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO110 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO110;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO111 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO111;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation11 = Orientation.Horizontal;
                    boolean zP15 = composer2.p5(density);
                    PaddingValues paddingValues14 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE12 = z2 | zP15 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z17 = zE12 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z17 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState112 = carouselState2;
                        final float f11111111 = f7;
                        final float f11111112 = fRl;
                        final float f11111113 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111114, Float f11111115) {
                                return n(f11111114.floatValue(), f11111115.floatValue());
                            }

                            public final KeylineList n(float f11111114, float f11111115) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11111114, density2.l(f11111111), f11111115, ((Number) ((Function0) carouselState112.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111113), density2.l(f11111112));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState113 = carouselState2;
                        final float f11111114 = f7;
                        final float f11111115 = fRl;
                        final float f11111116 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111117, Float f11111118) {
                                return n(f11111117.floatValue(), f11111118.floatValue());
                            }

                            public final KeylineList n(float f11111117, float f11111118) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11111117, density2.l(f11111114), f11111118, ((Number) ((Function0) carouselState113.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111116), density2.l(f11111115));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i210 = i17 << 9;
                    Composer composer14 = composer2;
                    n(carouselState, orientation11, (Function2) objIF, paddingValues14, 2, modifier4, f9, targetedFlingBehavior3, function4, composer14, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i210 & 458752) | (3670016 & i210) | (i210 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer14;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues14;
                }
                f11 = fT;
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier10 = modifier4;
                    final TargetedFlingBehavior targetedFlingBehavior9 = targetedFlingBehavior3;
                    final float f1123 = fRl;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer15, Integer num) {
                            n(composer15, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer15, int i211) {
                            CarouselKt.rl(carouselState, f3, modifier10, f10, targetedFlingBehavior9, f11, f1123, paddingValues3, function4, composer15, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            fT = f5;
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
                fRl = f6;
            } else {
                fRl = f6;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(fRl)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                i5 |= 12582912;
                paddingValues2 = paddingValues;
            } else {
                paddingValues2 = paddingValues;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(paddingValues2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
            }
            i15 = i5;
            if ((i3 & 256) != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i16 = 33554432;
                    }
                    i15 |= i16;
                }
                if ((i15 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO112 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO112;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO113 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO113;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation12 = Orientation.Horizontal;
                    boolean zP16 = composer2.p5(density);
                    PaddingValues paddingValues15 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE13 = z2 | zP16 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z18 = zE13 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z18 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState114 = carouselState2;
                        final float f11111117 = f7;
                        final float f11111118 = fRl;
                        final float f11111119 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111110, Float f111111111) {
                                return n(f111111110.floatValue(), f111111111.floatValue());
                            }

                            public final KeylineList n(float f111111110, float f111111111) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111111110, density2.l(f11111117), f111111111, ((Number) ((Function0) carouselState114.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111119), density2.l(f11111118));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState115 = carouselState2;
                        final float f111111110 = f7;
                        final float f111111111 = fRl;
                        final float f111111112 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111113, Float f111111114) {
                                return n(f111111113.floatValue(), f111111114.floatValue());
                            }

                            public final KeylineList n(float f111111113, float f111111114) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111111113, density2.l(f111111110), f111111114, ((Number) ((Function0) carouselState115.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111112), density2.l(f111111111));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i211 = i17 << 9;
                    Composer composer15 = composer2;
                    n(carouselState, orientation12, (Function2) objIF, paddingValues15, 2, modifier4, f9, targetedFlingBehavior3, function4, composer15, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i211 & 458752) | (3670016 & i211) | (i211 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer15;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues15;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO114 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO114;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO115 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO115;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation13 = Orientation.Horizontal;
                    boolean zP17 = composer2.p5(density);
                    PaddingValues paddingValues16 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE14 = z2 | zP17 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z19 = zE14 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z19 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState116 = carouselState2;
                        final float f111111113 = f7;
                        final float f111111114 = fRl;
                        final float f111111115 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111116, Float f111111117) {
                                return n(f111111116.floatValue(), f111111117.floatValue());
                            }

                            public final KeylineList n(float f111111116, float f111111117) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111111116, density2.l(f111111113), f111111117, ((Number) ((Function0) carouselState116.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111115), density2.l(f111111114));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState117 = carouselState2;
                        final float f111111116 = f7;
                        final float f111111117 = fRl;
                        final float f111111118 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111119, Float f1111111110) {
                                return n(f111111119.floatValue(), f1111111110.floatValue());
                            }

                            public final KeylineList n(float f111111119, float f1111111110) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111111119, density2.l(f111111116), f1111111110, ((Number) ((Function0) carouselState117.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111118), density2.l(f111111117));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i212 = i17 << 9;
                    Composer composer16 = composer2;
                    n(carouselState, orientation13, (Function2) objIF, paddingValues16, 2, modifier4, f9, targetedFlingBehavior3, function4, composer16, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i212 & 458752) | (3670016 & i212) | (i212 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer16;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues16;
                }
                f11 = fT;
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier11 = modifier4;
                    final TargetedFlingBehavior targetedFlingBehavior10 = targetedFlingBehavior3;
                    final float f1124 = fRl;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer17, Integer num) {
                            n(composer17, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer17, int i213) {
                            CarouselKt.rl(carouselState, f3, modifier11, f10, targetedFlingBehavior10, f11, f1124, paddingValues3, function4, composer17, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i15 |= 100663296;
            if ((i15 & 38347923) == 38347922) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO116 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO116;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO117 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO117;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation14 = Orientation.Horizontal;
                boolean zP18 = composer2.p5(density);
                PaddingValues paddingValues17 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE15 = z2 | zP18 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z110 = zE15 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z110 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState118 = carouselState2;
                    final float f111111119 = f7;
                    final float f1111111110 = fRl;
                    final float f1111111111 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111112, Float f1111111113) {
                            return n(f1111111112.floatValue(), f1111111113.floatValue());
                        }

                        public final KeylineList n(float f1111111112, float f1111111113) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f1111111112, density2.l(f111111119), f1111111113, ((Number) ((Function0) carouselState118.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111), density2.l(f1111111110));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState119 = carouselState2;
                    final float f1111111112 = f7;
                    final float f1111111113 = fRl;
                    final float f1111111114 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111115, Float f1111111116) {
                            return n(f1111111115.floatValue(), f1111111116.floatValue());
                        }

                        public final KeylineList n(float f1111111115, float f1111111116) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f1111111115, density2.l(f1111111112), f1111111116, ((Number) ((Function0) carouselState119.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111114), density2.l(f1111111113));
                        }
                    };
                    composer2.o(objIF);
                }
                int i213 = i17 << 9;
                Composer composer17 = composer2;
                n(carouselState, orientation14, (Function2) objIF, paddingValues17, 2, modifier4, f9, targetedFlingBehavior3, function4, composer17, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i213 & 458752) | (3670016 & i213) | (i213 & 29360128) | (234881024 & i17), 0);
                composer3 = composer17;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues17;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO118 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO118;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO119 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO119;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation15 = Orientation.Horizontal;
                boolean zP19 = composer2.p5(density);
                PaddingValues paddingValues18 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE16 = z2 | zP19 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z111 = zE16 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z111 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState1110 = carouselState2;
                    final float f1111111115 = f7;
                    final float f1111111116 = fRl;
                    final float f1111111117 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111118, Float f1111111119) {
                            return n(f1111111118.floatValue(), f1111111119.floatValue());
                        }

                        public final KeylineList n(float f1111111118, float f1111111119) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f1111111118, density2.l(f1111111115), f1111111119, ((Number) ((Function0) carouselState1110.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111117), density2.l(f1111111116));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState1111 = carouselState2;
                    final float f1111111118 = f7;
                    final float f1111111119 = fRl;
                    final float f11111111110 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111, Float f11111111112) {
                            return n(f11111111111.floatValue(), f11111111112.floatValue());
                        }

                        public final KeylineList n(float f11111111111, float f11111111112) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f11111111111, density2.l(f1111111118), f11111111112, ((Number) ((Function0) carouselState1111.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111110), density2.l(f1111111119));
                        }
                    };
                    composer2.o(objIF);
                }
                int i214 = i17 << 9;
                Composer composer18 = composer2;
                n(carouselState, orientation15, (Function2) objIF, paddingValues18, 2, modifier4, f9, targetedFlingBehavior3, function4, composer18, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i214 & 458752) | (3670016 & i214) | (i214 & 29360128) | (234881024 & i17), 0);
                composer3 = composer18;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues18;
            }
            f11 = fT;
            scopeUpdateScopeGh = composer3.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier12 = modifier4;
                final TargetedFlingBehavior targetedFlingBehavior11 = targetedFlingBehavior3;
                final float f1125 = fRl;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer19, Integer num) {
                        n(composer19, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer19, int i215) {
                        CarouselKt.rl(carouselState, f3, modifier12, f10, targetedFlingBehavior11, f11, f1125, paddingValues3, function4, composer19, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                f8 = f4;
                if (composerKN.rl(f8)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                    if (composerKN.p5(targetedFlingBehavior2)) {
                    }
                    i5 |= i19;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehavior;
                }
                i5 |= i19;
            } else {
                targetedFlingBehavior2 = targetedFlingBehavior;
            }
            i9 = i3 & 32;
            if (i9 != 0) {
                if ((196608 & i2) == 0) {
                    fT = f5;
                    if (composerKN.rl(fT)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 64;
                if (i11 != 0) {
                    i5 |= 1572864;
                    fRl = f6;
                } else {
                    fRl = f6;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(fRl)) {
                            i12 = 1048576;
                        } else {
                            i12 = 524288;
                        }
                        i5 |= i12;
                    }
                }
                i13 = i3 & 128;
                if (i13 != 0) {
                    i5 |= 12582912;
                    paddingValues2 = paddingValues;
                } else {
                    paddingValues2 = paddingValues;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.p5(paddingValues2)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                }
                i15 = i5;
                if ((i3 & 256) != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function4)) {
                            i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i16 = 33554432;
                        }
                        i15 |= i16;
                    }
                    if ((i15 & 38347923) == 38347922) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO1110 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO1110;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO1111 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO1111;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation16 = Orientation.Horizontal;
                        boolean zP110 = composer2.p5(density);
                        PaddingValues paddingValues19 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE17 = z2 | zP110 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z112 = zE17 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z112 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState1112 = carouselState2;
                            final float f11111111111 = f7;
                            final float f11111111112 = fRl;
                            final float f11111111113 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111114, Float f11111111115) {
                                    return n(f11111111114.floatValue(), f11111111115.floatValue());
                                }

                                public final KeylineList n(float f11111111114, float f11111111115) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f11111111114, density2.l(f11111111111), f11111111115, ((Number) ((Function0) carouselState1112.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111113), density2.l(f11111111112));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState1113 = carouselState2;
                            final float f11111111114 = f7;
                            final float f11111111115 = fRl;
                            final float f11111111116 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111117, Float f11111111118) {
                                    return n(f11111111117.floatValue(), f11111111118.floatValue());
                                }

                                public final KeylineList n(float f11111111117, float f11111111118) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f11111111117, density2.l(f11111111114), f11111111118, ((Number) ((Function0) carouselState1113.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111116), density2.l(f11111111115));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i215 = i17 << 9;
                        Composer composer19 = composer2;
                        n(carouselState, orientation16, (Function2) objIF, paddingValues19, 2, modifier4, f9, targetedFlingBehavior3, function4, composer19, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i215 & 458752) | (3670016 & i215) | (i215 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer19;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues19;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO1112 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO1112;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        } else {
                            if (i18 != 0) {
                                modifier3 = Modifier.INSTANCE;
                            } else {
                                modifier3 = modifier2;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f8;
                            }
                            if ((i3 & 16) != 0) {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                                TargetedFlingBehavior targetedFlingBehaviorO1113 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                                i15 &= -57345;
                                targetedFlingBehavior2 = targetedFlingBehaviorO1113;
                            } else {
                                composer2 = composerKN;
                                carouselState2 = carouselState;
                            }
                            if (i9 != 0) {
                                fT = CarouselDefaults.f32654n.t();
                            }
                            if (i11 != 0) {
                                fRl = CarouselDefaults.f32654n.rl();
                            }
                            if (i13 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                            i17 = i15;
                            modifier4 = modifier3;
                            f9 = fKN;
                        }
                        composer2.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                        }
                        density = (Density) composer2.ty(CompositionLocalsKt.J2());
                        Orientation orientation17 = Orientation.Horizontal;
                        boolean zP111 = composer2.p5(density);
                        PaddingValues paddingValues110 = paddingValuesN;
                        if ((i17 & 112) == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        boolean zE18 = z2 | zP111 | composer2.E2(carouselState2);
                        if ((i17 & 458752) == 131072) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        boolean z113 = zE18 | z3;
                        if ((3670016 & i17) == 1048576) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = z113 | z4;
                        objIF = composer2.iF();
                        if (z5) {
                            final CarouselState carouselState1114 = carouselState2;
                            final float f11111111117 = f7;
                            final float f11111111118 = fRl;
                            final float f11111111119 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111110, Float f111111111111) {
                                    return n(f111111111110.floatValue(), f111111111111.floatValue());
                                }

                                public final KeylineList n(float f111111111110, float f111111111111) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f111111111110, density2.l(f11111111117), f111111111111, ((Number) ((Function0) carouselState1114.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111119), density2.l(f11111111118));
                                }
                            };
                            composer2.o(objIF);
                        } else {
                            final CarouselState carouselState1115 = carouselState2;
                            final float f111111111110 = f7;
                            final float f111111111111 = fRl;
                            final float f111111111112 = fT;
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111113, Float f111111111114) {
                                    return n(f111111111113.floatValue(), f111111111114.floatValue());
                                }

                                public final KeylineList n(float f111111111113, float f111111111114) {
                                    Density density2 = density;
                                    return KeylinesKt.t(density2, f111111111113, density2.l(f111111111110), f111111111114, ((Number) ((Function0) carouselState1115.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111112), density2.l(f111111111111));
                                }
                            };
                            composer2.o(objIF);
                        }
                        int i216 = i17 << 9;
                        Composer composer110 = composer2;
                        n(carouselState, orientation17, (Function2) objIF, paddingValues110, 2, modifier4, f9, targetedFlingBehavior3, function4, composer110, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i216 & 458752) | (3670016 & i216) | (i216 & 29360128) | (234881024 & i17), 0);
                        composer3 = composer110;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        f10 = f9;
                        paddingValues3 = paddingValues110;
                    }
                    f11 = fT;
                    scopeUpdateScopeGh = composer3.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier13 = modifier4;
                        final TargetedFlingBehavior targetedFlingBehavior12 = targetedFlingBehavior3;
                        final float f1126 = fRl;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer111, Integer num) {
                                n(composer111, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer111, int i217) {
                                CarouselKt.rl(carouselState, f3, modifier13, f10, targetedFlingBehavior12, f11, f1126, paddingValues3, function4, composer111, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i15 |= 100663296;
                if ((i15 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO1114 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO1114;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO1115 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO1115;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation18 = Orientation.Horizontal;
                    boolean zP112 = composer2.p5(density);
                    PaddingValues paddingValues111 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE19 = z2 | zP112 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z114 = zE19 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z114 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState1116 = carouselState2;
                        final float f111111111113 = f7;
                        final float f111111111114 = fRl;
                        final float f111111111115 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111116, Float f111111111117) {
                                return n(f111111111116.floatValue(), f111111111117.floatValue());
                            }

                            public final KeylineList n(float f111111111116, float f111111111117) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111111111116, density2.l(f111111111113), f111111111117, ((Number) ((Function0) carouselState1116.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111115), density2.l(f111111111114));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState1117 = carouselState2;
                        final float f111111111116 = f7;
                        final float f111111111117 = fRl;
                        final float f111111111118 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111119, Float f1111111111110) {
                                return n(f111111111119.floatValue(), f1111111111110.floatValue());
                            }

                            public final KeylineList n(float f111111111119, float f1111111111110) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f111111111119, density2.l(f111111111116), f1111111111110, ((Number) ((Function0) carouselState1117.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111118), density2.l(f111111111117));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i217 = i17 << 9;
                    Composer composer111 = composer2;
                    n(carouselState, orientation18, (Function2) objIF, paddingValues111, 2, modifier4, f9, targetedFlingBehavior3, function4, composer111, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i217 & 458752) | (3670016 & i217) | (i217 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer111;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues111;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO1116 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO1116;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO1117 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO1117;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation19 = Orientation.Horizontal;
                    boolean zP113 = composer2.p5(density);
                    PaddingValues paddingValues112 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE110 = z2 | zP113 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z115 = zE110 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z115 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState1118 = carouselState2;
                        final float f111111111119 = f7;
                        final float f1111111111110 = fRl;
                        final float f1111111111111 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111112, Float f1111111111113) {
                                return n(f1111111111112.floatValue(), f1111111111113.floatValue());
                            }

                            public final KeylineList n(float f1111111111112, float f1111111111113) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f1111111111112, density2.l(f111111111119), f1111111111113, ((Number) ((Function0) carouselState1118.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111111), density2.l(f1111111111110));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState1119 = carouselState2;
                        final float f1111111111112 = f7;
                        final float f1111111111113 = fRl;
                        final float f1111111111114 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111115, Float f1111111111116) {
                                return n(f1111111111115.floatValue(), f1111111111116.floatValue());
                            }

                            public final KeylineList n(float f1111111111115, float f1111111111116) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f1111111111115, density2.l(f1111111111112), f1111111111116, ((Number) ((Function0) carouselState1119.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111114), density2.l(f1111111111113));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i218 = i17 << 9;
                    Composer composer112 = composer2;
                    n(carouselState, orientation19, (Function2) objIF, paddingValues112, 2, modifier4, f9, targetedFlingBehavior3, function4, composer112, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i218 & 458752) | (3670016 & i218) | (i218 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer112;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues112;
                }
                f11 = fT;
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier14 = modifier4;
                    final TargetedFlingBehavior targetedFlingBehavior13 = targetedFlingBehavior3;
                    final float f1127 = fRl;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer113, Integer num) {
                            n(composer113, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer113, int i219) {
                            CarouselKt.rl(carouselState, f3, modifier14, f10, targetedFlingBehavior13, f11, f1127, paddingValues3, function4, composer113, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            fT = f5;
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
                fRl = f6;
            } else {
                fRl = f6;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(fRl)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                i5 |= 12582912;
                paddingValues2 = paddingValues;
            } else {
                paddingValues2 = paddingValues;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(paddingValues2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
            }
            i15 = i5;
            if ((i3 & 256) != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i16 = 33554432;
                    }
                    i15 |= i16;
                }
                if ((i15 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO1118 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO1118;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO1119 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO1119;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation110 = Orientation.Horizontal;
                    boolean zP114 = composer2.p5(density);
                    PaddingValues paddingValues113 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE111 = z2 | zP114 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z116 = zE111 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z116 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState11110 = carouselState2;
                        final float f1111111111115 = f7;
                        final float f1111111111116 = fRl;
                        final float f1111111111117 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111118, Float f1111111111119) {
                                return n(f1111111111118.floatValue(), f1111111111119.floatValue());
                            }

                            public final KeylineList n(float f1111111111118, float f1111111111119) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f1111111111118, density2.l(f1111111111115), f1111111111119, ((Number) ((Function0) carouselState11110.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111117), density2.l(f1111111111116));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState11111 = carouselState2;
                        final float f1111111111118 = f7;
                        final float f1111111111119 = fRl;
                        final float f11111111111110 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111111, Float f11111111111112) {
                                return n(f11111111111111.floatValue(), f11111111111112.floatValue());
                            }

                            public final KeylineList n(float f11111111111111, float f11111111111112) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11111111111111, density2.l(f1111111111118), f11111111111112, ((Number) ((Function0) carouselState11111.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111110), density2.l(f1111111111119));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i219 = i17 << 9;
                    Composer composer113 = composer2;
                    n(carouselState, orientation110, (Function2) objIF, paddingValues113, 2, modifier4, f9, targetedFlingBehavior3, function4, composer113, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i219 & 458752) | (3670016 & i219) | (i219 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer113;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues113;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO11110 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO11110;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO11111 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO11111;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation111 = Orientation.Horizontal;
                    boolean zP115 = composer2.p5(density);
                    PaddingValues paddingValues114 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE112 = z2 | zP115 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z117 = zE112 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z117 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState11112 = carouselState2;
                        final float f11111111111111 = f7;
                        final float f11111111111112 = fRl;
                        final float f11111111111113 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111114, Float f11111111111115) {
                                return n(f11111111111114.floatValue(), f11111111111115.floatValue());
                            }

                            public final KeylineList n(float f11111111111114, float f11111111111115) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11111111111114, density2.l(f11111111111111), f11111111111115, ((Number) ((Function0) carouselState11112.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111113), density2.l(f11111111111112));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState11113 = carouselState2;
                        final float f11111111111114 = f7;
                        final float f11111111111115 = fRl;
                        final float f11111111111116 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111117, Float f11111111111118) {
                                return n(f11111111111117.floatValue(), f11111111111118.floatValue());
                            }

                            public final KeylineList n(float f11111111111117, float f11111111111118) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11111111111117, density2.l(f11111111111114), f11111111111118, ((Number) ((Function0) carouselState11113.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111116), density2.l(f11111111111115));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i2110 = i17 << 9;
                    Composer composer114 = composer2;
                    n(carouselState, orientation111, (Function2) objIF, paddingValues114, 2, modifier4, f9, targetedFlingBehavior3, function4, composer114, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2110 & 458752) | (3670016 & i2110) | (i2110 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer114;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues114;
                }
                f11 = fT;
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier15 = modifier4;
                    final TargetedFlingBehavior targetedFlingBehavior14 = targetedFlingBehavior3;
                    final float f1128 = fRl;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer115, Integer num) {
                            n(composer115, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer115, int i2111) {
                            CarouselKt.rl(carouselState, f3, modifier15, f10, targetedFlingBehavior14, f11, f1128, paddingValues3, function4, composer115, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i15 |= 100663296;
            if ((i15 & 38347923) == 38347922) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO11112 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO11112;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO11113 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO11113;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation112 = Orientation.Horizontal;
                boolean zP116 = composer2.p5(density);
                PaddingValues paddingValues115 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE113 = z2 | zP116 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z118 = zE113 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z118 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState11114 = carouselState2;
                    final float f11111111111117 = f7;
                    final float f11111111111118 = fRl;
                    final float f11111111111119 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111110, Float f111111111111111) {
                            return n(f111111111111110.floatValue(), f111111111111111.floatValue());
                        }

                        public final KeylineList n(float f111111111111110, float f111111111111111) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111110, density2.l(f11111111111117), f111111111111111, ((Number) ((Function0) carouselState11114.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111119), density2.l(f11111111111118));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState11115 = carouselState2;
                    final float f111111111111110 = f7;
                    final float f111111111111111 = fRl;
                    final float f111111111111112 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111113, Float f111111111111114) {
                            return n(f111111111111113.floatValue(), f111111111111114.floatValue());
                        }

                        public final KeylineList n(float f111111111111113, float f111111111111114) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111113, density2.l(f111111111111110), f111111111111114, ((Number) ((Function0) carouselState11115.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111111112), density2.l(f111111111111111));
                        }
                    };
                    composer2.o(objIF);
                }
                int i2111 = i17 << 9;
                Composer composer115 = composer2;
                n(carouselState, orientation112, (Function2) objIF, paddingValues115, 2, modifier4, f9, targetedFlingBehavior3, function4, composer115, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2111 & 458752) | (3670016 & i2111) | (i2111 & 29360128) | (234881024 & i17), 0);
                composer3 = composer115;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues115;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO11114 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO11114;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO11115 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO11115;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation113 = Orientation.Horizontal;
                boolean zP117 = composer2.p5(density);
                PaddingValues paddingValues116 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE114 = z2 | zP117 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z119 = zE114 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z119 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState11116 = carouselState2;
                    final float f111111111111113 = f7;
                    final float f111111111111114 = fRl;
                    final float f111111111111115 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111116, Float f111111111111117) {
                            return n(f111111111111116.floatValue(), f111111111111117.floatValue());
                        }

                        public final KeylineList n(float f111111111111116, float f111111111111117) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111116, density2.l(f111111111111113), f111111111111117, ((Number) ((Function0) carouselState11116.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111111115), density2.l(f111111111111114));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState11117 = carouselState2;
                    final float f111111111111116 = f7;
                    final float f111111111111117 = fRl;
                    final float f111111111111118 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111119, Float f1111111111111110) {
                            return n(f111111111111119.floatValue(), f1111111111111110.floatValue());
                        }

                        public final KeylineList n(float f111111111111119, float f1111111111111110) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111119, density2.l(f111111111111116), f1111111111111110, ((Number) ((Function0) carouselState11117.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111111118), density2.l(f111111111111117));
                        }
                    };
                    composer2.o(objIF);
                }
                int i2112 = i17 << 9;
                Composer composer116 = composer2;
                n(carouselState, orientation113, (Function2) objIF, paddingValues116, 2, modifier4, f9, targetedFlingBehavior3, function4, composer116, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2112 & 458752) | (3670016 & i2112) | (i2112 & 29360128) | (234881024 & i17), 0);
                composer3 = composer116;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues116;
            }
            f11 = fT;
            scopeUpdateScopeGh = composer3.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier16 = modifier4;
                final TargetedFlingBehavior targetedFlingBehavior15 = targetedFlingBehavior3;
                final float f1129 = fRl;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer117, Integer num) {
                        n(composer117, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer117, int i2113) {
                        CarouselKt.rl(carouselState, f3, modifier16, f10, targetedFlingBehavior15, f11, f1129, paddingValues3, function4, composer117, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        f8 = f4;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                targetedFlingBehavior2 = targetedFlingBehavior;
                if (composerKN.p5(targetedFlingBehavior2)) {
                }
                i5 |= i19;
            } else {
                targetedFlingBehavior2 = targetedFlingBehavior;
            }
            i5 |= i19;
        } else {
            targetedFlingBehavior2 = targetedFlingBehavior;
        }
        i9 = i3 & 32;
        if (i9 != 0) {
            if ((196608 & i2) == 0) {
                fT = f5;
                if (composerKN.rl(fT)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            i11 = i3 & 64;
            if (i11 != 0) {
                i5 |= 1572864;
                fRl = f6;
            } else {
                fRl = f6;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(fRl)) {
                        i12 = 1048576;
                    } else {
                        i12 = 524288;
                    }
                    i5 |= i12;
                }
            }
            i13 = i3 & 128;
            if (i13 != 0) {
                i5 |= 12582912;
                paddingValues2 = paddingValues;
            } else {
                paddingValues2 = paddingValues;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(paddingValues2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
            }
            i15 = i5;
            if ((i3 & 256) != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function4)) {
                        i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i16 = 33554432;
                    }
                    i15 |= i16;
                }
                if ((i15 & 38347923) == 38347922) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO11116 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO11116;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO11117 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO11117;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation114 = Orientation.Horizontal;
                    boolean zP118 = composer2.p5(density);
                    PaddingValues paddingValues117 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE115 = z2 | zP118 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z1110 = zE115 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z1110 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState11118 = carouselState2;
                        final float f111111111111119 = f7;
                        final float f1111111111111110 = fRl;
                        final float f1111111111111111 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111111112, Float f1111111111111113) {
                                return n(f1111111111111112.floatValue(), f1111111111111113.floatValue());
                            }

                            public final KeylineList n(float f1111111111111112, float f1111111111111113) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f1111111111111112, density2.l(f111111111111119), f1111111111111113, ((Number) ((Function0) carouselState11118.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111111111), density2.l(f1111111111111110));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState11119 = carouselState2;
                        final float f1111111111111112 = f7;
                        final float f1111111111111113 = fRl;
                        final float f1111111111111114 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111111115, Float f1111111111111116) {
                                return n(f1111111111111115.floatValue(), f1111111111111116.floatValue());
                            }

                            public final KeylineList n(float f1111111111111115, float f1111111111111116) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f1111111111111115, density2.l(f1111111111111112), f1111111111111116, ((Number) ((Function0) carouselState11119.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111111114), density2.l(f1111111111111113));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i2113 = i17 << 9;
                    Composer composer117 = composer2;
                    n(carouselState, orientation114, (Function2) objIF, paddingValues117, 2, modifier4, f9, targetedFlingBehavior3, function4, composer117, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2113 & 458752) | (3670016 & i2113) | (i2113 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer117;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues117;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO11118 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO11118;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    } else {
                        if (i18 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f8;
                        }
                        if ((i3 & 16) != 0) {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                            TargetedFlingBehavior targetedFlingBehaviorO11119 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                            i15 &= -57345;
                            targetedFlingBehavior2 = targetedFlingBehaviorO11119;
                        } else {
                            composer2 = composerKN;
                            carouselState2 = carouselState;
                        }
                        if (i9 != 0) {
                            fT = CarouselDefaults.f32654n.t();
                        }
                        if (i11 != 0) {
                            fRl = CarouselDefaults.f32654n.rl();
                        }
                        if (i13 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                        i17 = i15;
                        modifier4 = modifier3;
                        f9 = fKN;
                    }
                    composer2.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                    }
                    density = (Density) composer2.ty(CompositionLocalsKt.J2());
                    Orientation orientation115 = Orientation.Horizontal;
                    boolean zP119 = composer2.p5(density);
                    PaddingValues paddingValues118 = paddingValuesN;
                    if ((i17 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    boolean zE116 = z2 | zP119 | composer2.E2(carouselState2);
                    if ((i17 & 458752) == 131072) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    boolean z1111 = zE116 | z3;
                    if ((3670016 & i17) == 1048576) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = z1111 | z4;
                    objIF = composer2.iF();
                    if (z5) {
                        final CarouselState carouselState111110 = carouselState2;
                        final float f1111111111111115 = f7;
                        final float f1111111111111116 = fRl;
                        final float f1111111111111117 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111111118, Float f1111111111111119) {
                                return n(f1111111111111118.floatValue(), f1111111111111119.floatValue());
                            }

                            public final KeylineList n(float f1111111111111118, float f1111111111111119) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f1111111111111118, density2.l(f1111111111111115), f1111111111111119, ((Number) ((Function0) carouselState111110.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111111117), density2.l(f1111111111111116));
                            }
                        };
                        composer2.o(objIF);
                    } else {
                        final CarouselState carouselState111111 = carouselState2;
                        final float f1111111111111118 = f7;
                        final float f1111111111111119 = fRl;
                        final float f11111111111111110 = fT;
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111111111, Float f11111111111111112) {
                                return n(f11111111111111111.floatValue(), f11111111111111112.floatValue());
                            }

                            public final KeylineList n(float f11111111111111111, float f11111111111111112) {
                                Density density2 = density;
                                return KeylinesKt.t(density2, f11111111111111111, density2.l(f1111111111111118), f11111111111111112, ((Number) ((Function0) carouselState111111.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111111110), density2.l(f1111111111111119));
                            }
                        };
                        composer2.o(objIF);
                    }
                    int i2114 = i17 << 9;
                    Composer composer118 = composer2;
                    n(carouselState, orientation115, (Function2) objIF, paddingValues118, 2, modifier4, f9, targetedFlingBehavior3, function4, composer118, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2114 & 458752) | (3670016 & i2114) | (i2114 & 29360128) | (234881024 & i17), 0);
                    composer3 = composer118;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    f10 = f9;
                    paddingValues3 = paddingValues118;
                }
                f11 = fT;
                scopeUpdateScopeGh = composer3.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier17 = modifier4;
                    final TargetedFlingBehavior targetedFlingBehavior16 = targetedFlingBehavior3;
                    final float f11210 = fRl;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer119, Integer num) {
                            n(composer119, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer119, int i2115) {
                            CarouselKt.rl(carouselState, f3, modifier17, f10, targetedFlingBehavior16, f11, f11210, paddingValues3, function4, composer119, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i15 |= 100663296;
            if ((i15 & 38347923) == 38347922) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111110 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111110;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111111 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111111;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation116 = Orientation.Horizontal;
                boolean zP1110 = composer2.p5(density);
                PaddingValues paddingValues119 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE117 = z2 | zP1110 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1112 = zE117 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1112 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState111112 = carouselState2;
                    final float f11111111111111111 = f7;
                    final float f11111111111111112 = fRl;
                    final float f11111111111111113 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111111114, Float f11111111111111115) {
                            return n(f11111111111111114.floatValue(), f11111111111111115.floatValue());
                        }

                        public final KeylineList n(float f11111111111111114, float f11111111111111115) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f11111111111111114, density2.l(f11111111111111111), f11111111111111115, ((Number) ((Function0) carouselState111112.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111111113), density2.l(f11111111111111112));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState111113 = carouselState2;
                    final float f11111111111111114 = f7;
                    final float f11111111111111115 = fRl;
                    final float f11111111111111116 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111111117, Float f11111111111111118) {
                            return n(f11111111111111117.floatValue(), f11111111111111118.floatValue());
                        }

                        public final KeylineList n(float f11111111111111117, float f11111111111111118) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f11111111111111117, density2.l(f11111111111111114), f11111111111111118, ((Number) ((Function0) carouselState111113.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111111116), density2.l(f11111111111111115));
                        }
                    };
                    composer2.o(objIF);
                }
                int i2115 = i17 << 9;
                Composer composer119 = composer2;
                n(carouselState, orientation116, (Function2) objIF, paddingValues119, 2, modifier4, f9, targetedFlingBehavior3, function4, composer119, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2115 & 458752) | (3670016 & i2115) | (i2115 & 29360128) | (234881024 & i17), 0);
                composer3 = composer119;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues119;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111112 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111112;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111113 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111113;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation117 = Orientation.Horizontal;
                boolean zP1111 = composer2.p5(density);
                PaddingValues paddingValues1110 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE118 = z2 | zP1111 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1113 = zE118 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1113 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState111114 = carouselState2;
                    final float f11111111111111117 = f7;
                    final float f11111111111111118 = fRl;
                    final float f11111111111111119 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111111110, Float f111111111111111111) {
                            return n(f111111111111111110.floatValue(), f111111111111111111.floatValue());
                        }

                        public final KeylineList n(float f111111111111111110, float f111111111111111111) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111111110, density2.l(f11111111111111117), f111111111111111111, ((Number) ((Function0) carouselState111114.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111111119), density2.l(f11111111111111118));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState111115 = carouselState2;
                    final float f111111111111111110 = f7;
                    final float f111111111111111111 = fRl;
                    final float f111111111111111112 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111111113, Float f111111111111111114) {
                            return n(f111111111111111113.floatValue(), f111111111111111114.floatValue());
                        }

                        public final KeylineList n(float f111111111111111113, float f111111111111111114) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111111113, density2.l(f111111111111111110), f111111111111111114, ((Number) ((Function0) carouselState111115.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111111111112), density2.l(f111111111111111111));
                        }
                    };
                    composer2.o(objIF);
                }
                int i2116 = i17 << 9;
                Composer composer1110 = composer2;
                n(carouselState, orientation117, (Function2) objIF, paddingValues1110, 2, modifier4, f9, targetedFlingBehavior3, function4, composer1110, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2116 & 458752) | (3670016 & i2116) | (i2116 & 29360128) | (234881024 & i17), 0);
                composer3 = composer1110;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues1110;
            }
            f11 = fT;
            scopeUpdateScopeGh = composer3.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier18 = modifier4;
                final TargetedFlingBehavior targetedFlingBehavior17 = targetedFlingBehavior3;
                final float f11211 = fRl;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer1111, Integer num) {
                        n(composer1111, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer1111, int i2117) {
                        CarouselKt.rl(carouselState, f3, modifier18, f10, targetedFlingBehavior17, f11, f11211, paddingValues3, function4, composer1111, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        fT = f5;
        i11 = i3 & 64;
        if (i11 != 0) {
            i5 |= 1572864;
            fRl = f6;
        } else {
            fRl = f6;
            if ((i2 & 1572864) == 0) {
                if (composerKN.rl(fRl)) {
                    i12 = 1048576;
                } else {
                    i12 = 524288;
                }
                i5 |= i12;
            }
        }
        i13 = i3 & 128;
        if (i13 != 0) {
            i5 |= 12582912;
            paddingValues2 = paddingValues;
        } else {
            paddingValues2 = paddingValues;
            if ((i2 & 12582912) == 0) {
                if (composerKN.p5(paddingValues2)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i5 |= i14;
            }
        }
        i15 = i5;
        if ((i3 & 256) != 0) {
            if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function4)) {
                    i16 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i16 = 33554432;
                }
                i15 |= i16;
            }
            if ((i15 & 38347923) == 38347922) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111114 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111114;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111115 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111115;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation118 = Orientation.Horizontal;
                boolean zP1112 = composer2.p5(density);
                PaddingValues paddingValues1111 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE119 = z2 | zP1112 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1114 = zE119 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1114 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState111116 = carouselState2;
                    final float f111111111111111113 = f7;
                    final float f111111111111111114 = fRl;
                    final float f111111111111111115 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111111116, Float f111111111111111117) {
                            return n(f111111111111111116.floatValue(), f111111111111111117.floatValue());
                        }

                        public final KeylineList n(float f111111111111111116, float f111111111111111117) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111111116, density2.l(f111111111111111113), f111111111111111117, ((Number) ((Function0) carouselState111116.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111111111115), density2.l(f111111111111111114));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState111117 = carouselState2;
                    final float f111111111111111116 = f7;
                    final float f111111111111111117 = fRl;
                    final float f111111111111111118 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111111111111111119, Float f1111111111111111110) {
                            return n(f111111111111111119.floatValue(), f1111111111111111110.floatValue());
                        }

                        public final KeylineList n(float f111111111111111119, float f1111111111111111110) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f111111111111111119, density2.l(f111111111111111116), f1111111111111111110, ((Number) ((Function0) carouselState111117.getItemCountState().getValue()).invoke()).intValue(), density2.l(f111111111111111118), density2.l(f111111111111111117));
                        }
                    };
                    composer2.o(objIF);
                }
                int i2117 = i17 << 9;
                Composer composer1111 = composer2;
                n(carouselState, orientation118, (Function2) objIF, paddingValues1111, 2, modifier4, f9, targetedFlingBehavior3, function4, composer1111, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2117 & 458752) | (3670016 & i2117) | (i2117 & 29360128) | (234881024 & i17), 0);
                composer3 = composer1111;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues1111;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111116 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111116;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                } else {
                    if (i18 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f8;
                    }
                    if ((i3 & 16) != 0) {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                        TargetedFlingBehavior targetedFlingBehaviorO111117 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                        i15 &= -57345;
                        targetedFlingBehavior2 = targetedFlingBehaviorO111117;
                    } else {
                        composer2 = composerKN;
                        carouselState2 = carouselState;
                    }
                    if (i9 != 0) {
                        fT = CarouselDefaults.f32654n.t();
                    }
                    if (i11 != 0) {
                        fRl = CarouselDefaults.f32654n.rl();
                    }
                    if (i13 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                    i17 = i15;
                    modifier4 = modifier3;
                    f9 = fKN;
                }
                composer2.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
                }
                density = (Density) composer2.ty(CompositionLocalsKt.J2());
                Orientation orientation119 = Orientation.Horizontal;
                boolean zP1113 = composer2.p5(density);
                PaddingValues paddingValues1112 = paddingValuesN;
                if ((i17 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                boolean zE1110 = z2 | zP1113 | composer2.E2(carouselState2);
                if ((i17 & 458752) == 131072) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                boolean z1115 = zE1110 | z3;
                if ((3670016 & i17) == 1048576) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = z1115 | z4;
                objIF = composer2.iF();
                if (z5) {
                    final CarouselState carouselState111118 = carouselState2;
                    final float f111111111111111119 = f7;
                    final float f1111111111111111110 = fRl;
                    final float f1111111111111111111 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111111111112, Float f1111111111111111113) {
                            return n(f1111111111111111112.floatValue(), f1111111111111111113.floatValue());
                        }

                        public final KeylineList n(float f1111111111111111112, float f1111111111111111113) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f1111111111111111112, density2.l(f111111111111111119), f1111111111111111113, ((Number) ((Function0) carouselState111118.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111111111111), density2.l(f1111111111111111110));
                        }
                    };
                    composer2.o(objIF);
                } else {
                    final CarouselState carouselState111119 = carouselState2;
                    final float f1111111111111111112 = f7;
                    final float f1111111111111111113 = fRl;
                    final float f1111111111111111114 = fT;
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111111111115, Float f1111111111111111116) {
                            return n(f1111111111111111115.floatValue(), f1111111111111111116.floatValue());
                        }

                        public final KeylineList n(float f1111111111111111115, float f1111111111111111116) {
                            Density density2 = density;
                            return KeylinesKt.t(density2, f1111111111111111115, density2.l(f1111111111111111112), f1111111111111111116, ((Number) ((Function0) carouselState111119.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111111111114), density2.l(f1111111111111111113));
                        }
                    };
                    composer2.o(objIF);
                }
                int i2118 = i17 << 9;
                Composer composer1112 = composer2;
                n(carouselState, orientation119, (Function2) objIF, paddingValues1112, 2, modifier4, f9, targetedFlingBehavior3, function4, composer1112, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2118 & 458752) | (3670016 & i2118) | (i2118 & 29360128) | (234881024 & i17), 0);
                composer3 = composer1112;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                f10 = f9;
                paddingValues3 = paddingValues1112;
            }
            f11 = fT;
            scopeUpdateScopeGh = composer3.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier19 = modifier4;
                final TargetedFlingBehavior targetedFlingBehavior18 = targetedFlingBehavior3;
                final float f11212 = fRl;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer1113, Integer num) {
                        n(composer1113, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer1113, int i2119) {
                        CarouselKt.rl(carouselState, f3, modifier19, f10, targetedFlingBehavior18, f11, f11212, paddingValues3, function4, composer1113, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i15 |= 100663296;
        if ((i15 & 38347923) == 38347922) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f8;
                }
                if ((i3 & 16) != 0) {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO111118 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i15 &= -57345;
                    targetedFlingBehavior2 = targetedFlingBehaviorO111118;
                } else {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                }
                if (i9 != 0) {
                    fT = CarouselDefaults.f32654n.t();
                }
                if (i11 != 0) {
                    fRl = CarouselDefaults.f32654n.rl();
                }
                if (i13 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                targetedFlingBehavior3 = targetedFlingBehavior2;
                i17 = i15;
                modifier4 = modifier3;
                f9 = fKN;
            } else {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f8;
                }
                if ((i3 & 16) != 0) {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO111119 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i15 &= -57345;
                    targetedFlingBehavior2 = targetedFlingBehaviorO111119;
                } else {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                }
                if (i9 != 0) {
                    fT = CarouselDefaults.f32654n.t();
                }
                if (i11 != 0) {
                    fRl = CarouselDefaults.f32654n.rl();
                }
                if (i13 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                targetedFlingBehavior3 = targetedFlingBehavior2;
                i17 = i15;
                modifier4 = modifier3;
                f9 = fKN;
            }
            composer2.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
            }
            density = (Density) composer2.ty(CompositionLocalsKt.J2());
            Orientation orientation1110 = Orientation.Horizontal;
            boolean zP1114 = composer2.p5(density);
            PaddingValues paddingValues1113 = paddingValuesN;
            if ((i17 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zE1111 = z2 | zP1114 | composer2.E2(carouselState2);
            if ((i17 & 458752) == 131072) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z1116 = zE1111 | z3;
            if ((3670016 & i17) == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z1116 | z4;
            objIF = composer2.iF();
            if (z5) {
                final CarouselState carouselState1111110 = carouselState2;
                final float f1111111111111111115 = f7;
                final float f1111111111111111116 = fRl;
                final float f1111111111111111117 = fT;
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111111111111111118, Float f1111111111111111119) {
                        return n(f1111111111111111118.floatValue(), f1111111111111111119.floatValue());
                    }

                    public final KeylineList n(float f1111111111111111118, float f1111111111111111119) {
                        Density density2 = density;
                        return KeylinesKt.t(density2, f1111111111111111118, density2.l(f1111111111111111115), f1111111111111111119, ((Number) ((Function0) carouselState1111110.getItemCountState().getValue()).invoke()).intValue(), density2.l(f1111111111111111117), density2.l(f1111111111111111116));
                    }
                };
                composer2.o(objIF);
            } else {
                final CarouselState carouselState1111111 = carouselState2;
                final float f1111111111111111118 = f7;
                final float f1111111111111111119 = fRl;
                final float f11111111111111111110 = fT;
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111111111111, Float f11111111111111111112) {
                        return n(f11111111111111111111.floatValue(), f11111111111111111112.floatValue());
                    }

                    public final KeylineList n(float f11111111111111111111, float f11111111111111111112) {
                        Density density2 = density;
                        return KeylinesKt.t(density2, f11111111111111111111, density2.l(f1111111111111111118), f11111111111111111112, ((Number) ((Function0) carouselState1111111.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111111111110), density2.l(f1111111111111111119));
                    }
                };
                composer2.o(objIF);
            }
            int i2119 = i17 << 9;
            Composer composer1113 = composer2;
            n(carouselState, orientation1110, (Function2) objIF, paddingValues1113, 2, modifier4, f9, targetedFlingBehavior3, function4, composer1113, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i2119 & 458752) | (3670016 & i2119) | (i2119 & 29360128) | (234881024 & i17), 0);
            composer3 = composer1113;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f10 = f9;
            paddingValues3 = paddingValues1113;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f8;
                }
                if ((i3 & 16) != 0) {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO1111110 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i15 &= -57345;
                    targetedFlingBehavior2 = targetedFlingBehaviorO1111110;
                } else {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                }
                if (i9 != 0) {
                    fT = CarouselDefaults.f32654n.t();
                }
                if (i11 != 0) {
                    fRl = CarouselDefaults.f32654n.rl();
                }
                if (i13 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                targetedFlingBehavior3 = targetedFlingBehavior2;
                i17 = i15;
                modifier4 = modifier3;
                f9 = fKN;
            } else {
                if (i18 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f8;
                }
                if ((i3 & 16) != 0) {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                    TargetedFlingBehavior targetedFlingBehaviorO1111111 = CarouselDefaults.f32654n.O(carouselState2, null, composer2, (i15 & 14) | RendererCapabilities.DECODER_SUPPORT_MASK, 2);
                    i15 &= -57345;
                    targetedFlingBehavior2 = targetedFlingBehaviorO1111111;
                } else {
                    composer2 = composerKN;
                    carouselState2 = carouselState;
                }
                if (i9 != 0) {
                    fT = CarouselDefaults.f32654n.t();
                }
                if (i11 != 0) {
                    fRl = CarouselDefaults.f32654n.rl();
                }
                if (i13 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN((float) 0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                targetedFlingBehavior3 = targetedFlingBehavior2;
                i17 = i15;
                modifier4 = modifier3;
                f9 = fKN;
            }
            composer2.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1825706865, i17, -1, "androidx.compose.material3.carousel.HorizontalMultiBrowseCarousel (Carousel.kt:111)");
            }
            density = (Density) composer2.ty(CompositionLocalsKt.J2());
            Orientation orientation1111 = Orientation.Horizontal;
            boolean zP1115 = composer2.p5(density);
            PaddingValues paddingValues1114 = paddingValuesN;
            if ((i17 & 112) == 32) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zE1112 = z2 | zP1115 | composer2.E2(carouselState2);
            if ((i17 & 458752) == 131072) {
                z3 = true;
            } else {
                z3 = false;
            }
            boolean z1117 = zE1112 | z3;
            if ((3670016 & i17) == 1048576) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = z1117 | z4;
            objIF = composer2.iF();
            if (z5) {
                final CarouselState carouselState1111112 = carouselState2;
                final float f11111111111111111111 = f7;
                final float f11111111111111111112 = fRl;
                final float f11111111111111111113 = fT;
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111111111114, Float f11111111111111111115) {
                        return n(f11111111111111111114.floatValue(), f11111111111111111115.floatValue());
                    }

                    public final KeylineList n(float f11111111111111111114, float f11111111111111111115) {
                        Density density2 = density;
                        return KeylinesKt.t(density2, f11111111111111111114, density2.l(f11111111111111111111), f11111111111111111115, ((Number) ((Function0) carouselState1111112.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111111111113), density2.l(f11111111111111111112));
                    }
                };
                composer2.o(objIF);
            } else {
                final CarouselState carouselState1111113 = carouselState2;
                final float f11111111111111111114 = f7;
                final float f11111111111111111115 = fRl;
                final float f11111111111111111116 = fT;
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f11111111111111111117, Float f11111111111111111118) {
                        return n(f11111111111111111117.floatValue(), f11111111111111111118.floatValue());
                    }

                    public final KeylineList n(float f11111111111111111117, float f11111111111111111118) {
                        Density density2 = density;
                        return KeylinesKt.t(density2, f11111111111111111117, density2.l(f11111111111111111114), f11111111111111111118, ((Number) ((Function0) carouselState1111113.getItemCountState().getValue()).invoke()).intValue(), density2.l(f11111111111111111116), density2.l(f11111111111111111115));
                    }
                };
                composer2.o(objIF);
            }
            int i21110 = i17 << 9;
            Composer composer1114 = composer2;
            n(carouselState, orientation1111, (Function2) objIF, paddingValues1114, 2, modifier4, f9, targetedFlingBehavior3, function4, composer1114, (i17 & 14) | 24624 | ((i17 >> 12) & 7168) | (i21110 & 458752) | (3670016 & i21110) | (i21110 & 29360128) | (234881024 & i17), 0);
            composer3 = composer1114;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            f10 = f9;
            paddingValues3 = paddingValues1114;
        }
        f11 = fT;
        scopeUpdateScopeGh = composer3.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier110 = modifier4;
            final TargetedFlingBehavior targetedFlingBehavior19 = targetedFlingBehavior3;
            final float f11213 = fRl;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalMultiBrowseCarousel$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer1115, Integer num) {
                    n(composer1115, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer1115, int i21111) {
                    CarouselKt.rl(carouselState, f3, modifier110, f10, targetedFlingBehavior19, f11, f11213, paddingValues3, function4, composer1115, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0115  */
    /* JADX WARN: Code duplicated, block: B:102:0x0120  */
    /* JADX WARN: Code duplicated, block: B:105:0x0136  */
    /* JADX WARN: Code duplicated, block: B:108:0x0155  */
    /* JADX WARN: Code duplicated, block: B:111:0x015d  */
    /* JADX WARN: Code duplicated, block: B:113:0x0165  */
    /* JADX WARN: Code duplicated, block: B:116:0x019f  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x008e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x009a  */
    /* JADX WARN: Code duplicated, block: B:62:0x009d  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:71:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fe A[PHI: r3 r6 r10 r11
      0x00fe: PHI (r3v24 int) = (r3v20 int), (r3v19 int), (r3v25 int) binds: [B:101:0x011e, B:90:0x00fa, B:91:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r6v7 androidx.compose.ui.Modifier) = (r6v3 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier), (r6v2 androidx.compose.ui.Modifier) binds: [B:101:0x011e, B:90:0x00fa, B:91:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r10v8 float) = (r10v3 float), (r10v2 float), (r10v2 float) binds: [B:101:0x011e, B:90:0x00fa, B:91:0x00fc] A[DONT_GENERATE, DONT_INLINE]
      0x00fe: PHI (r11v12 androidx.compose.foundation.gestures.TargetedFlingBehavior) = 
      (r11v7 androidx.compose.foundation.gestures.TargetedFlingBehavior)
      (r11v6 androidx.compose.foundation.gestures.TargetedFlingBehavior)
      (r11v6 androidx.compose.foundation.gestures.TargetedFlingBehavior)
     binds: [B:101:0x011e, B:90:0x00fa, B:91:0x00fc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:94:0x0104 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0106  */
    /* JADX WARN: Code duplicated, block: B:97:0x010b  */
    public static final void t(final CarouselState carouselState, final float f3, Modifier modifier, float f4, TargetedFlingBehavior targetedFlingBehavior, PaddingValues paddingValues, final Function4 function4, Composer composer, final int i2, final int i3) {
        CarouselState carouselState2;
        int i5;
        Modifier modifier2;
        int i7;
        float fKN;
        int i8;
        TargetedFlingBehavior targetedFlingBehaviorNr;
        int i9;
        PaddingValues paddingValues2;
        int i10;
        Function4 function5;
        int i11;
        PaddingValues paddingValuesN;
        TargetedFlingBehavior targetedFlingBehavior2;
        boolean z2;
        final Density density;
        boolean z3;
        Object objIF;
        Composer composer2;
        final PaddingValues paddingValues3;
        final Modifier modifier3;
        final float f5;
        final TargetedFlingBehavior targetedFlingBehavior3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(529322840);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            carouselState2 = carouselState;
        } else {
            carouselState2 = carouselState;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(carouselState2) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.rl(f3) ? 32 : 16;
        }
        int i12 = i3 & 4;
        if (i12 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    fKN = f4;
                    if (composerKN.rl(fKN)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i2 & 24576) == 0) {
                    if ((i3 & 16) == 0) {
                        targetedFlingBehaviorNr = targetedFlingBehavior;
                        int i13 = composerKN.p5(targetedFlingBehaviorNr) ? 16384 : 8192;
                        i5 |= i13;
                    } else {
                        targetedFlingBehaviorNr = targetedFlingBehavior;
                    }
                    i5 |= i13;
                } else {
                    targetedFlingBehaviorNr = targetedFlingBehavior;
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
                            function5 = function4;
                            if (composerKN.E2(function5)) {
                                i11 = 1048576;
                            } else {
                                i11 = 524288;
                            }
                            i5 |= i11;
                        }
                        if ((599187 & i5) == 599186 || !composerKN.xMQ()) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i12 != 0) {
                                    modifier2 = Modifier.INSTANCE;
                                }
                                if (i7 != 0) {
                                    fKN = Dp.KN(0);
                                }
                                if ((i3 & 16) != 0) {
                                    i5 &= -57345;
                                    targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                                }
                                if (i9 != 0) {
                                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                }
                                z2 = false;
                                float f6 = fKN;
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                                }
                                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                                Orientation orientation = Orientation.Horizontal;
                                boolean zP5 = composerKN.p5(density);
                                if ((i5 & 112) == 32) {
                                    z2 = true;
                                }
                                z3 = z2 | zP5;
                                objIF = composerKN.iF();
                                if (z3 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f7, Float f8) {
                                            return n(f7.floatValue(), f8.floatValue());
                                        }

                                        public final KeylineList n(float f7, float f8) {
                                            Density density2 = density;
                                            return KeylinesKt.nr(density2, f7, density2.l(f3), f8);
                                        }
                                    };
                                    composerKN.o(objIF);
                                }
                                int i14 = i5 << 9;
                                composer2 = composerKN;
                                Function4 function6 = function5;
                                Modifier modifier4 = modifier2;
                                n(carouselState2, orientation, (Function2) objIF, paddingValuesN, 0, modifier4, f6, targetedFlingBehavior2, function6, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i14) | (3670016 & i14) | (i14 & 29360128) | ((i5 << 6) & 234881024), 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                paddingValues3 = paddingValuesN;
                                modifier3 = modifier4;
                                f5 = f6;
                                targetedFlingBehavior3 = targetedFlingBehavior2;
                            } else {
                                composerKN.wTp();
                                if ((i3 & 16) != 0) {
                                    i5 &= -57345;
                                }
                            }
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                            z2 = false;
                            float f7 = fKN;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                            }
                            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                            Orientation orientation2 = Orientation.Horizontal;
                            boolean zP6 = composerKN.p5(density);
                            if ((i5 & 112) == 32) {
                                z2 = true;
                            }
                            z3 = z2 | zP6;
                            objIF = composerKN.iF();
                            if (z3) {
                                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f8, Float f9) {
                                        return n(f8.floatValue(), f9.floatValue());
                                    }

                                    public final KeylineList n(float f8, float f9) {
                                        Density density2 = density;
                                        return KeylinesKt.nr(density2, f8, density2.l(f3), f9);
                                    }
                                };
                                composerKN.o(objIF);
                            } else {
                                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f8, Float f9) {
                                        return n(f8.floatValue(), f9.floatValue());
                                    }

                                    public final KeylineList n(float f8, float f9) {
                                        Density density2 = density;
                                        return KeylinesKt.nr(density2, f8, density2.l(f3), f9);
                                    }
                                };
                                composerKN.o(objIF);
                            }
                            int i15 = i5 << 9;
                            composer2 = composerKN;
                            Function4 function7 = function5;
                            Modifier modifier5 = modifier2;
                            n(carouselState2, orientation2, (Function2) objIF, paddingValuesN, 0, modifier5, f7, targetedFlingBehavior2, function7, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i15) | (3670016 & i15) | (i15 & 29360128) | ((i5 << 6) & 234881024), 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            paddingValues3 = paddingValuesN;
                            modifier3 = modifier5;
                            f5 = f7;
                            targetedFlingBehavior3 = targetedFlingBehavior2;
                        } else {
                            composerKN.wTp();
                            composer2 = composerKN;
                            modifier3 = modifier2;
                            f5 = fKN;
                            targetedFlingBehavior3 = targetedFlingBehaviorNr;
                            paddingValues3 = paddingValues2;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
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
                                    CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 1572864;
                    function5 = function4;
                    if ((599187 & i5) == 599186) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f8 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation3 = Orientation.Horizontal;
                        boolean zP7 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP7;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f9, Float f10) {
                                    return n(f9.floatValue(), f10.floatValue());
                                }

                                public final KeylineList n(float f9, float f10) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f9, density2.l(f3), f10);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f9, Float f10) {
                                    return n(f9.floatValue(), f10.floatValue());
                                }

                                public final KeylineList n(float f9, float f10) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f9, density2.l(f3), f10);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i16 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function8 = function5;
                        Modifier modifier6 = modifier2;
                        n(carouselState2, orientation3, (Function2) objIF, paddingValuesN, 0, modifier6, f8, targetedFlingBehavior2, function8, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i16) | (3670016 & i16) | (i16 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier6;
                        f5 = f8;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f9 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation4 = Orientation.Horizontal;
                        boolean zP8 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP8;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f10, Float f11) {
                                    return n(f10.floatValue(), f11.floatValue());
                                }

                                public final KeylineList n(float f10, float f11) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f10, density2.l(f3), f11);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f10, Float f11) {
                                    return n(f10.floatValue(), f11.floatValue());
                                }

                                public final KeylineList n(float f10, float f11) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f10, density2.l(f3), f11);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i17 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function9 = function5;
                        Modifier modifier7 = modifier2;
                        n(carouselState2, orientation4, (Function2) objIF, paddingValuesN, 0, modifier7, f9, targetedFlingBehavior2, function9, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i17) | (3670016 & i17) | (i17 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier7;
                        f5 = f9;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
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
                                CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                paddingValues2 = paddingValues;
                if ((i3 & 64) != 0) {
                    if ((i2 & 1572864) == 0) {
                        function5 = function4;
                        if (composerKN.E2(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    if ((599187 & i5) == 599186) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f10 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation5 = Orientation.Horizontal;
                        boolean zP9 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP9;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f11, Float f12) {
                                    return n(f11.floatValue(), f12.floatValue());
                                }

                                public final KeylineList n(float f11, float f12) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f11, density2.l(f3), f12);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f11, Float f12) {
                                    return n(f11.floatValue(), f12.floatValue());
                                }

                                public final KeylineList n(float f11, float f12) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f11, density2.l(f3), f12);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i18 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function10 = function5;
                        Modifier modifier8 = modifier2;
                        n(carouselState2, orientation5, (Function2) objIF, paddingValuesN, 0, modifier8, f10, targetedFlingBehavior2, function10, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i18) | (3670016 & i18) | (i18 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier8;
                        f5 = f10;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f11 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation6 = Orientation.Horizontal;
                        boolean zP10 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP10;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f12, Float f13) {
                                    return n(f12.floatValue(), f13.floatValue());
                                }

                                public final KeylineList n(float f12, float f13) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f12, density2.l(f3), f13);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f12, Float f13) {
                                    return n(f12.floatValue(), f13.floatValue());
                                }

                                public final KeylineList n(float f12, float f13) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f12, density2.l(f3), f13);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i19 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function11 = function5;
                        Modifier modifier9 = modifier2;
                        n(carouselState2, orientation6, (Function2) objIF, paddingValuesN, 0, modifier9, f11, targetedFlingBehavior2, function11, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i19) | (3670016 & i19) | (i19 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier9;
                        f5 = f11;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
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
                                CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function4;
                if ((599187 & i5) == 599186) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f12 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation7 = Orientation.Horizontal;
                    boolean zP11 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP11;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f13, Float f14) {
                                return n(f13.floatValue(), f14.floatValue());
                            }

                            public final KeylineList n(float f13, float f14) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f13, density2.l(f3), f14);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f13, Float f14) {
                                return n(f13.floatValue(), f14.floatValue());
                            }

                            public final KeylineList n(float f13, float f14) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f13, density2.l(f3), f14);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i110 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function12 = function5;
                    Modifier modifier10 = modifier2;
                    n(carouselState2, orientation7, (Function2) objIF, paddingValuesN, 0, modifier10, f12, targetedFlingBehavior2, function12, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i110) | (3670016 & i110) | (i110 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier10;
                    f5 = f12;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f13 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation8 = Orientation.Horizontal;
                    boolean zP12 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP12;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f14, Float f15) {
                                return n(f14.floatValue(), f15.floatValue());
                            }

                            public final KeylineList n(float f14, float f15) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f14, density2.l(f3), f15);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f14, Float f15) {
                                return n(f14.floatValue(), f15.floatValue());
                            }

                            public final KeylineList n(float f14, float f15) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f14, density2.l(f3), f15);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i111 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function13 = function5;
                    Modifier modifier11 = modifier2;
                    n(carouselState2, orientation8, (Function2) objIF, paddingValuesN, 0, modifier11, f13, targetedFlingBehavior2, function13, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i111) | (3670016 & i111) | (i111 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier11;
                    f5 = f13;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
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
                            CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            fKN = f4;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    targetedFlingBehaviorNr = targetedFlingBehavior;
                    if (composerKN.p5(targetedFlingBehaviorNr)) {
                    }
                    i5 |= i13;
                } else {
                    targetedFlingBehaviorNr = targetedFlingBehavior;
                }
                i5 |= i13;
            } else {
                targetedFlingBehaviorNr = targetedFlingBehavior;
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
                        function5 = function4;
                        if (composerKN.E2(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    if ((599187 & i5) == 599186) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f14 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation9 = Orientation.Horizontal;
                        boolean zP13 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP13;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f15, Float f16) {
                                    return n(f15.floatValue(), f16.floatValue());
                                }

                                public final KeylineList n(float f15, float f16) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f15, density2.l(f3), f16);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f15, Float f16) {
                                    return n(f15.floatValue(), f16.floatValue());
                                }

                                public final KeylineList n(float f15, float f16) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f15, density2.l(f3), f16);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i112 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function14 = function5;
                        Modifier modifier12 = modifier2;
                        n(carouselState2, orientation9, (Function2) objIF, paddingValuesN, 0, modifier12, f14, targetedFlingBehavior2, function14, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i112) | (3670016 & i112) | (i112 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier12;
                        f5 = f14;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f15 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation10 = Orientation.Horizontal;
                        boolean zP14 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP14;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f16, Float f17) {
                                    return n(f16.floatValue(), f17.floatValue());
                                }

                                public final KeylineList n(float f16, float f17) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f16, density2.l(f3), f17);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f16, Float f17) {
                                    return n(f16.floatValue(), f17.floatValue());
                                }

                                public final KeylineList n(float f16, float f17) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f16, density2.l(f3), f17);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i113 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function15 = function5;
                        Modifier modifier13 = modifier2;
                        n(carouselState2, orientation10, (Function2) objIF, paddingValuesN, 0, modifier13, f15, targetedFlingBehavior2, function15, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i113) | (3670016 & i113) | (i113 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier13;
                        f5 = f15;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i114) {
                                CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function4;
                if ((599187 & i5) == 599186) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f16 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation11 = Orientation.Horizontal;
                    boolean zP15 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP15;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f17, Float f18) {
                                return n(f17.floatValue(), f18.floatValue());
                            }

                            public final KeylineList n(float f17, float f18) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f17, density2.l(f3), f18);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f17, Float f18) {
                                return n(f17.floatValue(), f18.floatValue());
                            }

                            public final KeylineList n(float f17, float f18) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f17, density2.l(f3), f18);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i114 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function16 = function5;
                    Modifier modifier14 = modifier2;
                    n(carouselState2, orientation11, (Function2) objIF, paddingValuesN, 0, modifier14, f16, targetedFlingBehavior2, function16, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i114) | (3670016 & i114) | (i114 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier14;
                    f5 = f16;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f17 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation12 = Orientation.Horizontal;
                    boolean zP16 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP16;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f18, Float f19) {
                                return n(f18.floatValue(), f19.floatValue());
                            }

                            public final KeylineList n(float f18, float f19) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f18, density2.l(f3), f19);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f18, Float f19) {
                                return n(f18.floatValue(), f19.floatValue());
                            }

                            public final KeylineList n(float f18, float f19) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f18, density2.l(f3), f19);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i115 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function17 = function5;
                    Modifier modifier15 = modifier2;
                    n(carouselState2, orientation12, (Function2) objIF, paddingValuesN, 0, modifier15, f17, targetedFlingBehavior2, function17, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i115) | (3670016 & i115) | (i115 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier15;
                    f5 = f17;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i116) {
                            CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            paddingValues2 = paddingValues;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function5 = function4;
                    if (composerKN.E2(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                if ((599187 & i5) == 599186) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f18 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation13 = Orientation.Horizontal;
                    boolean zP17 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP17;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f19, Float f110) {
                                return n(f19.floatValue(), f110.floatValue());
                            }

                            public final KeylineList n(float f19, float f110) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f19, density2.l(f3), f110);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f19, Float f110) {
                                return n(f19.floatValue(), f110.floatValue());
                            }

                            public final KeylineList n(float f19, float f110) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f19, density2.l(f3), f110);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i116 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function18 = function5;
                    Modifier modifier16 = modifier2;
                    n(carouselState2, orientation13, (Function2) objIF, paddingValuesN, 0, modifier16, f18, targetedFlingBehavior2, function18, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i116) | (3670016 & i116) | (i116 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier16;
                    f5 = f18;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f19 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation14 = Orientation.Horizontal;
                    boolean zP18 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP18;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f110, Float f111) {
                                return n(f110.floatValue(), f111.floatValue());
                            }

                            public final KeylineList n(float f110, float f111) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f110, density2.l(f3), f111);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f110, Float f111) {
                                return n(f110.floatValue(), f111.floatValue());
                            }

                            public final KeylineList n(float f110, float f111) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f110, density2.l(f3), f111);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i117 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function19 = function5;
                    Modifier modifier17 = modifier2;
                    n(carouselState2, orientation14, (Function2) objIF, paddingValuesN, 0, modifier17, f19, targetedFlingBehavior2, function19, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i117) | (3670016 & i117) | (i117 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier17;
                    f5 = f19;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i118) {
                            CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function5 = function4;
            if ((599187 & i5) == 599186) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f110 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation15 = Orientation.Horizontal;
                boolean zP19 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP19;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111, Float f112) {
                            return n(f111.floatValue(), f112.floatValue());
                        }

                        public final KeylineList n(float f111, float f112) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f111, density2.l(f3), f112);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f111, Float f112) {
                            return n(f111.floatValue(), f112.floatValue());
                        }

                        public final KeylineList n(float f111, float f112) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f111, density2.l(f3), f112);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i118 = i5 << 9;
                composer2 = composerKN;
                Function4 function110 = function5;
                Modifier modifier18 = modifier2;
                n(carouselState2, orientation15, (Function2) objIF, paddingValuesN, 0, modifier18, f110, targetedFlingBehavior2, function110, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i118) | (3670016 & i118) | (i118 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier18;
                f5 = f110;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f111 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation16 = Orientation.Horizontal;
                boolean zP110 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP110;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f112, Float f113) {
                            return n(f112.floatValue(), f113.floatValue());
                        }

                        public final KeylineList n(float f112, float f113) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f112, density2.l(f3), f113);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f112, Float f113) {
                            return n(f112.floatValue(), f113.floatValue());
                        }

                        public final KeylineList n(float f112, float f113) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f112, density2.l(f3), f113);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i119 = i5 << 9;
                composer2 = composerKN;
                Function4 function111 = function5;
                Modifier modifier19 = modifier2;
                n(carouselState2, orientation16, (Function2) objIF, paddingValuesN, 0, modifier19, f111, targetedFlingBehavior2, function111, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i119) | (3670016 & i119) | (i119 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier19;
                f5 = f111;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1110) {
                        CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                fKN = f4;
                if (composerKN.rl(fKN)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    targetedFlingBehaviorNr = targetedFlingBehavior;
                    if (composerKN.p5(targetedFlingBehaviorNr)) {
                    }
                    i5 |= i13;
                } else {
                    targetedFlingBehaviorNr = targetedFlingBehavior;
                }
                i5 |= i13;
            } else {
                targetedFlingBehaviorNr = targetedFlingBehavior;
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
                        function5 = function4;
                        if (composerKN.E2(function5)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    if ((599187 & i5) == 599186) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f112 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation17 = Orientation.Horizontal;
                        boolean zP111 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP111;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f113, Float f114) {
                                    return n(f113.floatValue(), f114.floatValue());
                                }

                                public final KeylineList n(float f113, float f114) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f113, density2.l(f3), f114);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f113, Float f114) {
                                    return n(f113.floatValue(), f114.floatValue());
                                }

                                public final KeylineList n(float f113, float f114) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f113, density2.l(f3), f114);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i1110 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function112 = function5;
                        Modifier modifier110 = modifier2;
                        n(carouselState2, orientation17, (Function2) objIF, paddingValuesN, 0, modifier110, f112, targetedFlingBehavior2, function112, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1110) | (3670016 & i1110) | (i1110 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier110;
                        f5 = f112;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    } else {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        } else {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                fKN = Dp.KN(0);
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                                targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                            }
                            if (i9 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            } else {
                                targetedFlingBehavior2 = targetedFlingBehaviorNr;
                                paddingValuesN = paddingValues2;
                            }
                        }
                        z2 = false;
                        float f113 = fKN;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                        }
                        density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                        Orientation orientation18 = Orientation.Horizontal;
                        boolean zP112 = composerKN.p5(density);
                        if ((i5 & 112) == 32) {
                            z2 = true;
                        }
                        z3 = z2 | zP112;
                        objIF = composerKN.iF();
                        if (z3) {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f114, Float f115) {
                                    return n(f114.floatValue(), f115.floatValue());
                                }

                                public final KeylineList n(float f114, float f115) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f114, density2.l(f3), f115);
                                }
                            };
                            composerKN.o(objIF);
                        } else {
                            objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ KeylineList invoke(Float f114, Float f115) {
                                    return n(f114.floatValue(), f115.floatValue());
                                }

                                public final KeylineList n(float f114, float f115) {
                                    Density density2 = density;
                                    return KeylinesKt.nr(density2, f114, density2.l(f3), f115);
                                }
                            };
                            composerKN.o(objIF);
                        }
                        int i1111 = i5 << 9;
                        composer2 = composerKN;
                        Function4 function113 = function5;
                        Modifier modifier111 = modifier2;
                        n(carouselState2, orientation18, (Function2) objIF, paddingValuesN, 0, modifier111, f113, targetedFlingBehavior2, function113, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1111) | (3670016 & i1111) | (i1111 & 29360128) | ((i5 << 6) & 234881024), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        paddingValues3 = paddingValuesN;
                        modifier3 = modifier111;
                        f5 = f113;
                        targetedFlingBehavior3 = targetedFlingBehavior2;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i1112) {
                                CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 1572864;
                function5 = function4;
                if ((599187 & i5) == 599186) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f114 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation19 = Orientation.Horizontal;
                    boolean zP113 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP113;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f115, Float f116) {
                                return n(f115.floatValue(), f116.floatValue());
                            }

                            public final KeylineList n(float f115, float f116) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f115, density2.l(f3), f116);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f115, Float f116) {
                                return n(f115.floatValue(), f116.floatValue());
                            }

                            public final KeylineList n(float f115, float f116) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f115, density2.l(f3), f116);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i1112 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function114 = function5;
                    Modifier modifier112 = modifier2;
                    n(carouselState2, orientation19, (Function2) objIF, paddingValuesN, 0, modifier112, f114, targetedFlingBehavior2, function114, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1112) | (3670016 & i1112) | (i1112 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier112;
                    f5 = f114;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f115 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation110 = Orientation.Horizontal;
                    boolean zP114 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP114;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f116, Float f117) {
                                return n(f116.floatValue(), f117.floatValue());
                            }

                            public final KeylineList n(float f116, float f117) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f116, density2.l(f3), f117);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f116, Float f117) {
                                return n(f116.floatValue(), f117.floatValue());
                            }

                            public final KeylineList n(float f116, float f117) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f116, density2.l(f3), f117);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i1113 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function115 = function5;
                    Modifier modifier113 = modifier2;
                    n(carouselState2, orientation110, (Function2) objIF, paddingValuesN, 0, modifier113, f115, targetedFlingBehavior2, function115, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1113) | (3670016 & i1113) | (i1113 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier113;
                    f5 = f115;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1114) {
                            CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            paddingValues2 = paddingValues;
            if ((i3 & 64) != 0) {
                if ((i2 & 1572864) == 0) {
                    function5 = function4;
                    if (composerKN.E2(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                if ((599187 & i5) == 599186) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f116 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation111 = Orientation.Horizontal;
                    boolean zP115 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP115;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f117, Float f118) {
                                return n(f117.floatValue(), f118.floatValue());
                            }

                            public final KeylineList n(float f117, float f118) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f117, density2.l(f3), f118);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f117, Float f118) {
                                return n(f117.floatValue(), f118.floatValue());
                            }

                            public final KeylineList n(float f117, float f118) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f117, density2.l(f3), f118);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i1114 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function116 = function5;
                    Modifier modifier114 = modifier2;
                    n(carouselState2, orientation111, (Function2) objIF, paddingValuesN, 0, modifier114, f116, targetedFlingBehavior2, function116, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1114) | (3670016 & i1114) | (i1114 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier114;
                    f5 = f116;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f117 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation112 = Orientation.Horizontal;
                    boolean zP116 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP116;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f118, Float f119) {
                                return n(f118.floatValue(), f119.floatValue());
                            }

                            public final KeylineList n(float f118, float f119) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f118, density2.l(f3), f119);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f118, Float f119) {
                                return n(f118.floatValue(), f119.floatValue());
                            }

                            public final KeylineList n(float f118, float f119) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f118, density2.l(f3), f119);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i1115 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function117 = function5;
                    Modifier modifier115 = modifier2;
                    n(carouselState2, orientation112, (Function2) objIF, paddingValuesN, 0, modifier115, f117, targetedFlingBehavior2, function117, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1115) | (3670016 & i1115) | (i1115 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier115;
                    f5 = f117;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i1116) {
                            CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function5 = function4;
            if ((599187 & i5) == 599186) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f118 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation113 = Orientation.Horizontal;
                boolean zP117 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP117;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f119, Float f1110) {
                            return n(f119.floatValue(), f1110.floatValue());
                        }

                        public final KeylineList n(float f119, float f1110) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f119, density2.l(f3), f1110);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f119, Float f1110) {
                            return n(f119.floatValue(), f1110.floatValue());
                        }

                        public final KeylineList n(float f119, float f1110) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f119, density2.l(f3), f1110);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i1116 = i5 << 9;
                composer2 = composerKN;
                Function4 function118 = function5;
                Modifier modifier116 = modifier2;
                n(carouselState2, orientation113, (Function2) objIF, paddingValuesN, 0, modifier116, f118, targetedFlingBehavior2, function118, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1116) | (3670016 & i1116) | (i1116 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier116;
                f5 = f118;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f119 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation114 = Orientation.Horizontal;
                boolean zP118 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP118;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1110, Float f1111) {
                            return n(f1110.floatValue(), f1111.floatValue());
                        }

                        public final KeylineList n(float f1110, float f1111) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1110, density2.l(f3), f1111);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1110, Float f1111) {
                            return n(f1110.floatValue(), f1111.floatValue());
                        }

                        public final KeylineList n(float f1110, float f1111) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1110, density2.l(f3), f1111);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i1117 = i5 << 9;
                composer2 = composerKN;
                Function4 function119 = function5;
                Modifier modifier117 = modifier2;
                n(carouselState2, orientation114, (Function2) objIF, paddingValuesN, 0, modifier117, f119, targetedFlingBehavior2, function119, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1117) | (3670016 & i1117) | (i1117 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier117;
                f5 = f119;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i1118) {
                        CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        fKN = f4;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                targetedFlingBehaviorNr = targetedFlingBehavior;
                if (composerKN.p5(targetedFlingBehaviorNr)) {
                }
                i5 |= i13;
            } else {
                targetedFlingBehaviorNr = targetedFlingBehavior;
            }
            i5 |= i13;
        } else {
            targetedFlingBehaviorNr = targetedFlingBehavior;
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
                    function5 = function4;
                    if (composerKN.E2(function5)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                if ((599187 & i5) == 599186) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f1110 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation115 = Orientation.Horizontal;
                    boolean zP119 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP119;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111, Float f1112) {
                                return n(f1111.floatValue(), f1112.floatValue());
                            }

                            public final KeylineList n(float f1111, float f1112) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f1111, density2.l(f3), f1112);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1111, Float f1112) {
                                return n(f1111.floatValue(), f1112.floatValue());
                            }

                            public final KeylineList n(float f1111, float f1112) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f1111, density2.l(f3), f1112);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i1118 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function1110 = function5;
                    Modifier modifier118 = modifier2;
                    n(carouselState2, orientation115, (Function2) objIF, paddingValuesN, 0, modifier118, f1110, targetedFlingBehavior2, function1110, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1118) | (3670016 & i1118) | (i1118 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier118;
                    f5 = f1110;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            fKN = Dp.KN(0);
                        }
                        if ((i3 & 16) != 0) {
                            i5 &= -57345;
                            targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                        }
                        if (i9 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        } else {
                            targetedFlingBehavior2 = targetedFlingBehaviorNr;
                            paddingValuesN = paddingValues2;
                        }
                    }
                    z2 = false;
                    float f1111 = fKN;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                    }
                    density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                    Orientation orientation116 = Orientation.Horizontal;
                    boolean zP1110 = composerKN.p5(density);
                    if ((i5 & 112) == 32) {
                        z2 = true;
                    }
                    z3 = z2 | zP1110;
                    objIF = composerKN.iF();
                    if (z3) {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1112, Float f1113) {
                                return n(f1112.floatValue(), f1113.floatValue());
                            }

                            public final KeylineList n(float f1112, float f1113) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f1112, density2.l(f3), f1113);
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ KeylineList invoke(Float f1112, Float f1113) {
                                return n(f1112.floatValue(), f1113.floatValue());
                            }

                            public final KeylineList n(float f1112, float f1113) {
                                Density density2 = density;
                                return KeylinesKt.nr(density2, f1112, density2.l(f3), f1113);
                            }
                        };
                        composerKN.o(objIF);
                    }
                    int i1119 = i5 << 9;
                    composer2 = composerKN;
                    Function4 function1111 = function5;
                    Modifier modifier119 = modifier2;
                    n(carouselState2, orientation116, (Function2) objIF, paddingValuesN, 0, modifier119, f1111, targetedFlingBehavior2, function1111, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i1119) | (3670016 & i1119) | (i1119 & 29360128) | ((i5 << 6) & 234881024), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    paddingValues3 = paddingValuesN;
                    modifier3 = modifier119;
                    f5 = f1111;
                    targetedFlingBehavior3 = targetedFlingBehavior2;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i11110) {
                            CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            function5 = function4;
            if ((599187 & i5) == 599186) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f1112 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation117 = Orientation.Horizontal;
                boolean zP1111 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP1111;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1113, Float f1114) {
                            return n(f1113.floatValue(), f1114.floatValue());
                        }

                        public final KeylineList n(float f1113, float f1114) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1113, density2.l(f3), f1114);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1113, Float f1114) {
                            return n(f1113.floatValue(), f1114.floatValue());
                        }

                        public final KeylineList n(float f1113, float f1114) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1113, density2.l(f3), f1114);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i11110 = i5 << 9;
                composer2 = composerKN;
                Function4 function1112 = function5;
                Modifier modifier1110 = modifier2;
                n(carouselState2, orientation117, (Function2) objIF, paddingValuesN, 0, modifier1110, f1112, targetedFlingBehavior2, function1112, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i11110) | (3670016 & i11110) | (i11110 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier1110;
                f5 = f1112;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f1113 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation118 = Orientation.Horizontal;
                boolean zP1112 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP1112;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1114, Float f1115) {
                            return n(f1114.floatValue(), f1115.floatValue());
                        }

                        public final KeylineList n(float f1114, float f1115) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1114, density2.l(f3), f1115);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1114, Float f1115) {
                            return n(f1114.floatValue(), f1115.floatValue());
                        }

                        public final KeylineList n(float f1114, float f1115) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1114, density2.l(f3), f1115);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i11111 = i5 << 9;
                composer2 = composerKN;
                Function4 function1113 = function5;
                Modifier modifier1111 = modifier2;
                n(carouselState2, orientation118, (Function2) objIF, paddingValuesN, 0, modifier1111, f1113, targetedFlingBehavior2, function1113, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i11111) | (3670016 & i11111) | (i11111 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier1111;
                f5 = f1113;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11112) {
                        CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        paddingValues2 = paddingValues;
        if ((i3 & 64) != 0) {
            if ((i2 & 1572864) == 0) {
                function5 = function4;
                if (composerKN.E2(function5)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            if ((599187 & i5) == 599186) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f1114 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation119 = Orientation.Horizontal;
                boolean zP1113 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP1113;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1115, Float f1116) {
                            return n(f1115.floatValue(), f1116.floatValue());
                        }

                        public final KeylineList n(float f1115, float f1116) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1115, density2.l(f3), f1116);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1115, Float f1116) {
                            return n(f1115.floatValue(), f1116.floatValue());
                        }

                        public final KeylineList n(float f1115, float f1116) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1115, density2.l(f3), f1116);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i11112 = i5 << 9;
                composer2 = composerKN;
                Function4 function1114 = function5;
                Modifier modifier1112 = modifier2;
                n(carouselState2, orientation119, (Function2) objIF, paddingValuesN, 0, modifier1112, f1114, targetedFlingBehavior2, function1114, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i11112) | (3670016 & i11112) | (i11112 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier1112;
                f5 = f1114;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        fKN = Dp.KN(0);
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                        targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                    }
                    if (i9 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    } else {
                        targetedFlingBehavior2 = targetedFlingBehaviorNr;
                        paddingValuesN = paddingValues2;
                    }
                }
                z2 = false;
                float f1115 = fKN;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
                }
                density = (Density) composerKN.ty(CompositionLocalsKt.J2());
                Orientation orientation1110 = Orientation.Horizontal;
                boolean zP1114 = composerKN.p5(density);
                if ((i5 & 112) == 32) {
                    z2 = true;
                }
                z3 = z2 | zP1114;
                objIF = composerKN.iF();
                if (z3) {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1116, Float f1117) {
                            return n(f1116.floatValue(), f1117.floatValue());
                        }

                        public final KeylineList n(float f1116, float f1117) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1116, density2.l(f3), f1117);
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ KeylineList invoke(Float f1116, Float f1117) {
                            return n(f1116.floatValue(), f1117.floatValue());
                        }

                        public final KeylineList n(float f1116, float f1117) {
                            Density density2 = density;
                            return KeylinesKt.nr(density2, f1116, density2.l(f3), f1117);
                        }
                    };
                    composerKN.o(objIF);
                }
                int i11113 = i5 << 9;
                composer2 = composerKN;
                Function4 function1115 = function5;
                Modifier modifier1113 = modifier2;
                n(carouselState2, orientation1110, (Function2) objIF, paddingValuesN, 0, modifier1113, f1115, targetedFlingBehavior2, function1115, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i11113) | (3670016 & i11113) | (i11113 & 29360128) | ((i5 << 6) & 234881024), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                paddingValues3 = paddingValuesN;
                modifier3 = modifier1113;
                f5 = f1115;
                targetedFlingBehavior3 = targetedFlingBehavior2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i11114) {
                        CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        function5 = function4;
        if ((599187 & i5) == 599186) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                }
                if (i9 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    paddingValuesN = paddingValues2;
                }
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                }
                if (i9 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    paddingValuesN = paddingValues2;
                }
            }
            z2 = false;
            float f1116 = fKN;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
            }
            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
            Orientation orientation1111 = Orientation.Horizontal;
            boolean zP1115 = composerKN.p5(density);
            if ((i5 & 112) == 32) {
                z2 = true;
            }
            z3 = z2 | zP1115;
            objIF = composerKN.iF();
            if (z3) {
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f1117, Float f1118) {
                        return n(f1117.floatValue(), f1118.floatValue());
                    }

                    public final KeylineList n(float f1117, float f1118) {
                        Density density2 = density;
                        return KeylinesKt.nr(density2, f1117, density2.l(f3), f1118);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f1117, Float f1118) {
                        return n(f1117.floatValue(), f1118.floatValue());
                    }

                    public final KeylineList n(float f1117, float f1118) {
                        Density density2 = density;
                        return KeylinesKt.nr(density2, f1117, density2.l(f3), f1118);
                    }
                };
                composerKN.o(objIF);
            }
            int i11114 = i5 << 9;
            composer2 = composerKN;
            Function4 function1116 = function5;
            Modifier modifier1114 = modifier2;
            n(carouselState2, orientation1111, (Function2) objIF, paddingValuesN, 0, modifier1114, f1116, targetedFlingBehavior2, function1116, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i11114) | (3670016 & i11114) | (i11114 & 29360128) | ((i5 << 6) & 234881024), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            paddingValues3 = paddingValuesN;
            modifier3 = modifier1114;
            f5 = f1116;
            targetedFlingBehavior3 = targetedFlingBehavior2;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                }
                if (i9 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    paddingValuesN = paddingValues2;
                }
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    fKN = Dp.KN(0);
                }
                if ((i3 & 16) != 0) {
                    i5 &= -57345;
                    targetedFlingBehaviorNr = CarouselDefaults.f32654n.nr(composerKN, 6);
                }
                if (i9 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                } else {
                    targetedFlingBehavior2 = targetedFlingBehaviorNr;
                    paddingValuesN = paddingValues2;
                }
            }
            z2 = false;
            float f1117 = fKN;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(529322840, i5, -1, "androidx.compose.material3.carousel.HorizontalUncontainedCarousel (Carousel.kt:178)");
            }
            density = (Density) composerKN.ty(CompositionLocalsKt.J2());
            Orientation orientation1112 = Orientation.Horizontal;
            boolean zP1116 = composerKN.p5(density);
            if ((i5 & 112) == 32) {
                z2 = true;
            }
            z3 = z2 | zP1116;
            objIF = composerKN.iF();
            if (z3) {
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f1118, Float f1119) {
                        return n(f1118.floatValue(), f1119.floatValue());
                    }

                    public final KeylineList n(float f1118, float f1119) {
                        Density density2 = density;
                        return KeylinesKt.nr(density2, f1118, density2.l(f3), f1119);
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function2<Float, Float, KeylineList>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ KeylineList invoke(Float f1118, Float f1119) {
                        return n(f1118.floatValue(), f1119.floatValue());
                    }

                    public final KeylineList n(float f1118, float f1119) {
                        Density density2 = density;
                        return KeylinesKt.nr(density2, f1118, density2.l(f3), f1119);
                    }
                };
                composerKN.o(objIF);
            }
            int i11115 = i5 << 9;
            composer2 = composerKN;
            Function4 function1117 = function5;
            Modifier modifier1115 = modifier2;
            n(carouselState2, orientation1112, (Function2) objIF, paddingValuesN, 0, modifier1115, f1117, targetedFlingBehavior2, function1117, composer2, (i5 & 14) | 24624 | ((i5 >> 6) & 7168) | (458752 & i11115) | (3670016 & i11115) | (i11115 & 29360128) | ((i5 << 6) & 234881024), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            paddingValues3 = paddingValuesN;
            modifier3 = modifier1115;
            f5 = f1117;
            targetedFlingBehavior3 = targetedFlingBehavior2;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$HorizontalUncontainedCarousel$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i11116) {
                    CarouselKt.t(carouselState, f3, modifier3, f5, targetedFlingBehavior3, paddingValues3, function4, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final Modifier xMQ(Modifier modifier, final int i2, final CarouselState carouselState, final Function0 function0, final CarouselItemInfoImpl carouselItemInfoImpl, final Shape shape) {
        return LayoutModifierKt.n(modifier, new Function3<MeasureScope, Measurable, Constraints, MeasureResult>() { // from class: androidx.compose.material3.carousel.CarouselKt$carouselItem$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(3);
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ MeasureResult invoke(MeasureScope measureScope, Measurable measurable, Constraints constraints) {
                return n(measureScope, measurable, constraints.getValue());
            }

            public final MeasureResult n(MeasureScope measureScope, Measurable measurable, long j2) {
                final Strategy strategy = (Strategy) function0.invoke();
                if (!strategy.getIsValid()) {
                    return MeasureScope.ER(measureScope, 0, 0, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$carouselItem$1.1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                            n(placementScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(Placeable.PlacementScope placementScope) {
                        }
                    }, 4, null);
                }
                final boolean z2 = carouselState.getPagerState().iF().getOrientation() == Orientation.Vertical;
                final boolean z3 = measureScope.getLayoutDirection() == LayoutDirection.Rtl;
                float fO = strategy.O();
                final Placeable placeableDR0 = measurable.dR0(z2 ? Constraints.t(j2, Constraints.ty(j2), Constraints.qie(j2), MathKt.roundToInt(fO), MathKt.roundToInt(fO)) : Constraints.t(j2, MathKt.roundToInt(fO), MathKt.roundToInt(fO), Constraints.az(j2), Constraints.gh(j2)));
                int width = placeableDR0.getWidth();
                int height = placeableDR0.getHeight();
                final CarouselState carouselState2 = carouselState;
                final int i3 = i2;
                final CarouselItemInfoImpl carouselItemInfoImpl2 = carouselItemInfoImpl;
                final Shape shape2 = shape;
                return MeasureScope.ER(measureScope, width, height, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt$carouselItem$1.2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                        n(placementScope);
                        return Unit.INSTANCE;
                    }

                    public final void n(Placeable.PlacementScope placementScope) {
                        Placeable placeable = placeableDR0;
                        final CarouselState carouselState3 = carouselState2;
                        final Strategy strategy2 = strategy;
                        final int i5 = i3;
                        final boolean z4 = z2;
                        final CarouselItemInfoImpl carouselItemInfoImpl3 = carouselItemInfoImpl2;
                        final Shape shape3 = shape2;
                        final boolean z5 = z3;
                        Placeable.PlacementScope.WPU(placementScope, placeable, 0, 0, 0.0f, new Function1<GraphicsLayerScope, Unit>() { // from class: androidx.compose.material3.carousel.CarouselKt.carouselItem.1.2.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(GraphicsLayerScope graphicsLayerScope) {
                                n(graphicsLayerScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(GraphicsLayerScope graphicsLayerScope) {
                                float fUo = CarouselKt.Uo(carouselState3, strategy2);
                                float fKN = CarouselKt.KN(carouselState3, strategy2);
                                KeylineList keylineListKN = Strategy.KN(strategy2, fUo, fKN, false, 4, null);
                                KeylineList keylineListUo = strategy2.Uo(fUo, fKN, true);
                                float fO2 = ((i5 * (strategy2.O() + strategy2.getItemSpacing())) + (strategy2.O() / 2.0f)) - fUo;
                                Keyline keylineAz = keylineListKN.az(fO2);
                                Keyline keylineQie = keylineListKN.qie(fO2);
                                Keyline keylineNr = KeylineListKt.nr(keylineAz, keylineQie, CarouselKt.mUb(keylineAz, keylineQie, fO2));
                                boolean zAreEqual = Intrinsics.areEqual(keylineAz, keylineQie);
                                float fXMQ = (z4 ? Size.xMQ(graphicsLayerScope.getSize()) : strategy2.O()) / 2.0f;
                                float fO3 = (z4 ? strategy2.O() : Size.xMQ(graphicsLayerScope.getSize())) / 2.0f;
                                float fGh = (z4 ? Size.gh(graphicsLayerScope.getSize()) : keylineNr.getSize()) / 2.0f;
                                float size = (z4 ? keylineNr.getSize() : Size.xMQ(graphicsLayerScope.getSize())) / 2.0f;
                                Rect rect = new Rect(fXMQ - fGh, fO3 - size, fXMQ + fGh, fO3 + size);
                                carouselItemInfoImpl3.J2(keylineNr.getSize());
                                CarouselItemInfoImpl carouselItemInfoImpl4 = carouselItemInfoImpl3;
                                Iterator<Keyline> it = keylineListUo.iterator();
                                if (!it.hasNext()) {
                                    throw new NoSuchElementException();
                                }
                                Keyline next = it.next();
                                if (it.hasNext()) {
                                    float size2 = next.getSize();
                                    do {
                                        Keyline next2 = it.next();
                                        float size3 = next2.getSize();
                                        if (Float.compare(size2, size3) > 0) {
                                            next = next2;
                                            size2 = size3;
                                        }
                                    } while (it.hasNext());
                                }
                                carouselItemInfoImpl4.O(next.getSize());
                                carouselItemInfoImpl3.nr(keylineListUo.KN().getSize());
                                carouselItemInfoImpl3.t(rect);
                                graphicsLayerScope.X(!Intrinsics.areEqual(rect, new Rect(0.0f, 0.0f, Size.gh(graphicsLayerScope.getSize()), Size.xMQ(graphicsLayerScope.getSize()))));
                                graphicsLayerScope.pS(shape3);
                                float offset = keylineNr.getOffset() - fO2;
                                if (zAreEqual) {
                                    offset += (fO2 - keylineNr.getUnadjustedOffset()) / keylineNr.getSize();
                                }
                                if (z4) {
                                    graphicsLayerScope.O(offset);
                                    return;
                                }
                                if (z5) {
                                    offset = -offset;
                                }
                                graphicsLayerScope.ty(offset);
                            }
                        }, 4, null);
                    }
                }, 4, null);
            }
        });
    }
}
