package androidx.compose.foundation.lazy.grid;

import GJW.vd;
import androidx.compose.foundation.CheckScrollableContainerConstraintsKt;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.ScrollingContainerKt;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.ScrollableDefaults;
import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.layout.LazyLayoutBeyondBoundsModifierLocalKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutBeyondBoundsStateKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutMeasureScope;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticState;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsKt;
import androidx.compose.foundation.lazy.layout.ObservableScopeInvalidator;
import androidx.compose.foundation.lazy.layout.StickyItemsPlacement;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.List;
import kotlin.KotlinNothingValueException;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u008a\u0001\u0010\u0019\u001a\u00020\u00162\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\b2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014¢\u0006\u0002\b\u0017H\u0001¢\u0006\u0004\b\u0019\u0010\u001a\u001a\u008a\u0001\u0010(\u001a\u0019\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020'0$¢\u0006\u0002\b\u00172\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\b\u0010\u0013\u001a\u0004\u0018\u00010\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\b\u0010#\u001a\u0004\u0018\u00010\"H\u0003¢\u0006\u0004\b(\u0010)¨\u0006*"}, d2 = {"Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/foundation/lazy/grid/LazyGridState;", "state", "Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;", "slots", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", "", "reverseLayout", "isVertical", "Landroidx/compose/foundation/gestures/FlingBehavior;", "flingBehavior", "userScrollEnabled", "Landroidx/compose/foundation/OverscrollEffect;", "overscrollEffect", "Landroidx/compose/foundation/layout/Arrangement$Vertical;", "verticalArrangement", "Landroidx/compose/foundation/layout/Arrangement$Horizontal;", "horizontalArrangement", "Lkotlin/Function1;", "Landroidx/compose/foundation/lazy/grid/LazyGridScope;", "", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V", "Lkotlin/Function0;", "Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;", "itemProviderLambda", "LGJW/vd;", "coroutineScope", "Landroidx/compose/ui/graphics/GraphicsContext;", "graphicsContext", "Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;", "stickyItemsScrollBehavior", "Lkotlin/Function2;", "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;", "Landroidx/compose/ui/unit/Constraints;", "Landroidx/compose/ui/layout/MeasureResult;", "rl", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/layout/PaddingValues;ZZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;LGJW/vd;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement;Landroidx/compose/runtime/Composer;II)Lkotlin/jvm/functions/Function2;", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nLazyGrid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyGrid.kt\nandroidx/compose/foundation/lazy/grid/LazyGridKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,422:1\n113#2:423\n557#3:424\n554#3,6:425\n1247#4,3:431\n1250#4,3:435\n1247#4,6:440\n555#5:434\n75#6:438\n75#6:439\n*S KotlinDebug\n*F\n+ 1 LazyGrid.kt\nandroidx/compose/foundation/lazy/grid/LazyGridKt\n*L\n66#1:423\n88#1:424\n88#1:425,6\n88#1:431,3\n88#1:435,3\n180#1:440,6\n88#1:434\n89#1:438\n90#1:439\n*E\n"})
public final class LazyGridKt {
    /* JADX WARN: Code duplicated, block: B:101:0x0119  */
    /* JADX WARN: Code duplicated, block: B:103:0x011e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0122  */
    /* JADX WARN: Code duplicated, block: B:107:0x012a  */
    /* JADX WARN: Code duplicated, block: B:108:0x012d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0135  */
    /* JADX WARN: Code duplicated, block: B:113:0x013c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0140  */
    /* JADX WARN: Code duplicated, block: B:117:0x0148  */
    /* JADX WARN: Code duplicated, block: B:118:0x014b  */
    /* JADX WARN: Code duplicated, block: B:120:0x0150  */
    /* JADX WARN: Code duplicated, block: B:123:0x0158  */
    /* JADX WARN: Code duplicated, block: B:125:0x015d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0161  */
    /* JADX WARN: Code duplicated, block: B:130:0x0168  */
    /* JADX WARN: Code duplicated, block: B:134:0x0178  */
    /* JADX WARN: Code duplicated, block: B:138:0x0181  */
    /* JADX WARN: Code duplicated, block: B:141:0x018a  */
    /* JADX WARN: Code duplicated, block: B:143:0x0191  */
    /* JADX WARN: Code duplicated, block: B:150:0x01a6 A[PHI: r2 r3 r4 r11
      0x01a6: PHI (r2v17 androidx.compose.ui.Modifier) = (r2v10 androidx.compose.ui.Modifier), (r2v20 androidx.compose.ui.Modifier) binds: [B:161:0x01c3, B:149:0x01a3] A[DONT_GENERATE, DONT_INLINE]
      0x01a6: PHI (r3v17 androidx.compose.foundation.layout.PaddingValues) = (r3v5 androidx.compose.foundation.layout.PaddingValues), (r3v18 androidx.compose.foundation.layout.PaddingValues) binds: [B:161:0x01c3, B:149:0x01a3] A[DONT_GENERATE, DONT_INLINE]
      0x01a6: PHI (r4v19 boolean) = (r4v13 boolean), (r4v20 boolean) binds: [B:161:0x01c3, B:149:0x01a3] A[DONT_GENERATE, DONT_INLINE]
      0x01a6: PHI (r11v34 int) = (r11v23 int), (r11v35 int) binds: [B:161:0x01c3, B:149:0x01a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:151:0x01aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:153:0x01af  */
    /* JADX WARN: Code duplicated, block: B:155:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:156:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:159:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:162:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:165:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:168:0x0204  */
    /* JADX WARN: Code duplicated, block: B:171:0x0229  */
    /* JADX WARN: Code duplicated, block: B:172:0x0230  */
    /* JADX WARN: Code duplicated, block: B:175:0x025d  */
    /* JADX WARN: Code duplicated, block: B:177:0x0261  */
    /* JADX WARN: Code duplicated, block: B:179:0x0266  */
    /* JADX WARN: Code duplicated, block: B:181:0x027f  */
    /* JADX WARN: Code duplicated, block: B:184:0x02f2  */
    /* JADX WARN: Code duplicated, block: B:186:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:189:0x0307  */
    /* JADX WARN: Code duplicated, block: B:191:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:77:0x00da  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:92:0x0100  */
    /* JADX WARN: Code duplicated, block: B:94:0x0104  */
    /* JADX WARN: Code duplicated, block: B:96:0x010c  */
    /* JADX WARN: Code duplicated, block: B:97:0x010f  */
    public static final void n(Modifier modifier, final LazyGridState lazyGridState, final LazyGridSlotsProvider lazyGridSlotsProvider, PaddingValues paddingValues, boolean z2, final boolean z3, FlingBehavior flingBehavior, final boolean z4, final OverscrollEffect overscrollEffect, final Arrangement.Vertical vertical, final Arrangement.Horizontal horizontal, final Function1 function1, Composer composer, final int i2, final int i3, final int i5) {
        Modifier modifier2;
        int i7;
        PaddingValues paddingValues2;
        int i8;
        boolean z5;
        int i9;
        int i10;
        FlingBehavior flingBehavior2;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        boolean z6;
        final PaddingValues paddingValues3;
        final boolean z7;
        final Modifier modifier3;
        final FlingBehavior flingBehavior3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        PaddingValues paddingValuesN;
        boolean z9;
        FlingBehavior flingBehaviorN;
        int i17;
        int i18;
        Object objIF;
        StickyItemsPlacement stickyItemsPlacementN;
        Orientation orientation;
        Orientation orientation2;
        Modifier modifierRl;
        int i19;
        Composer composerKN = composer.KN(708740370);
        int i20 = i5 & 1;
        if (i20 != 0) {
            i7 = i2 | 6;
            modifier2 = modifier;
        } else if ((i2 & 6) == 0) {
            modifier2 = modifier;
            i7 = (composerKN.p5(modifier2) ? 4 : 2) | i2;
        } else {
            modifier2 = modifier;
            i7 = i2;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
        } else if ((i2 & 48) == 0) {
            i7 |= composerKN.p5(lazyGridState) ? 32 : 16;
        }
        if ((i5 & 4) != 0) {
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i7 |= (i2 & 512) == 0 ? composerKN.p5(lazyGridSlotsProvider) : composerKN.E2(lazyGridSlotsProvider) ? 256 : 128;
        }
        int i21 = i5 & 8;
        if (i21 == 0) {
            if ((i2 & 3072) == 0) {
                paddingValues2 = paddingValues;
                i7 |= composerKN.p5(paddingValues2) ? 2048 : 1024;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    z5 = z2;
                    if (composerKN.n(z5)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                if ((i5 & 32) != 0) {
                    i7 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.n(z3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i7 |= i10;
                }
                if ((i2 & 1572864) == 0) {
                    flingBehavior2 = flingBehavior;
                    if ((i5 & 64) == 0 || !composerKN.p5(flingBehavior2)) {
                        i19 = 524288;
                    } else {
                        i19 = 1048576;
                    }
                    i7 |= i19;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                if ((i5 & 128) != 0) {
                    i7 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.n(z4)) {
                        i11 = 8388608;
                    } else {
                        i11 = 4194304;
                    }
                    i7 |= i11;
                }
                if ((i5 & 256) != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(overscrollEffect)) {
                            i12 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i12 = 33554432;
                        }
                        i7 |= i12;
                    }
                    if ((i5 & 512) != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.p5(vertical)) {
                                i13 = 536870912;
                            } else {
                                i13 = 268435456;
                            }
                            i7 |= i13;
                        }
                        if ((i5 & 1024) != 0) {
                            i14 = i3 | 6;
                        } else if ((i3 & 6) == 0) {
                            if (composerKN.p5(horizontal)) {
                                i15 = 4;
                            } else {
                                i15 = 2;
                            }
                            i14 = i3 | i15;
                        } else {
                            i14 = i3;
                        }
                        if ((i5 & 2048) != 0) {
                            i14 |= 48;
                        } else if ((i3 & 48) == 0) {
                            i14 |= composerKN.E2(function1) ? 32 : 16;
                        }
                        i16 = i14;
                        if ((i7 & 306783379) == 306783378 || (i16 & 19) != 18) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (composerKN.HI(z6, i7 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i20 != 0) {
                                    modifier4 = Modifier.INSTANCE;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if (i21 != 0) {
                                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                                } else {
                                    paddingValuesN = paddingValues2;
                                }
                                z9 = i8 == 0 ? z5 : false;
                                if ((i5 & 64) != 0) {
                                    flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                    i17 = i7 & (-3670017);
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                                }
                                i18 = (i17 >> 3) & 14;
                                Function0 function0N = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                                int i22 = i17 >> 9;
                                LazyLayoutSemanticState lazyLayoutSemanticStateN = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i22 & 112) | i18);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                    composerKN.o(objIF);
                                }
                                vd vdVar = (vd) objIF;
                                GraphicsContext graphicsContext = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                                if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                                    stickyItemsPlacementN = null;
                                } else {
                                    stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                                }
                                Modifier modifier5 = modifier4;
                                int i23 = i17;
                                Function2 function2Rl = rl(function0N, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar, graphicsContext, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                                PaddingValues paddingValues4 = paddingValuesN;
                                if (z3) {
                                    orientation = Orientation.Vertical;
                                } else {
                                    orientation = Orientation.Horizontal;
                                }
                                orientation2 = orientation;
                                if (z4) {
                                    composerKN.eF(-1614890700);
                                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(-1614595456);
                                    composerKN.Xw();
                                    modifierRl = Modifier.INSTANCE;
                                }
                                boolean z10 = z9;
                                FlingBehavior flingBehavior4 = flingBehaviorN;
                                LazyLayoutKt.n(function0N, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N, lazyLayoutSemanticStateN, orientation2, z4, z10, composerKN, (i22 & 57344) | ((i23 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z10, flingBehavior4, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl, composerKN, 0, 0);
                                composerKN = composerKN;
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                flingBehavior3 = flingBehavior4;
                                z7 = z10;
                                paddingValues3 = paddingValues4;
                                modifier3 = modifier5;
                            } else {
                                composerKN.wTp();
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                }
                                paddingValuesN = paddingValues2;
                                z9 = z5;
                                modifier4 = modifier2;
                            }
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                            }
                            i18 = (i17 >> 3) & 14;
                            Function0 function0N2 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                            int i24 = i17 >> 9;
                            LazyLayoutSemanticState lazyLayoutSemanticStateN2 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i24 & 112) | i18);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                composerKN.o(objIF);
                            }
                            vd vdVar2 = (vd) objIF;
                            GraphicsContext graphicsContext2 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                            if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                                stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                            } else {
                                stickyItemsPlacementN = null;
                            }
                            Modifier modifier6 = modifier4;
                            int i25 = i17;
                            Function2 function2Rl2 = rl(function0N2, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar2, graphicsContext2, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                            PaddingValues paddingValues5 = paddingValuesN;
                            if (z3) {
                                orientation = Orientation.Vertical;
                            } else {
                                orientation = Orientation.Horizontal;
                            }
                            orientation2 = orientation;
                            if (z4) {
                                composerKN.eF(-1614890700);
                                modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-1614595456);
                                composerKN.Xw();
                                modifierRl = Modifier.INSTANCE;
                            }
                            boolean z11 = z9;
                            FlingBehavior flingBehavior5 = flingBehaviorN;
                            LazyLayoutKt.n(function0N2, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier6.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N2, lazyLayoutSemanticStateN2, orientation2, z4, z11, composerKN, (i24 & 57344) | ((i25 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z11, flingBehavior5, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl2, composerKN, 0, 0);
                            composerKN = composerKN;
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            flingBehavior3 = flingBehavior5;
                            z7 = z11;
                            paddingValues3 = paddingValues5;
                            modifier3 = modifier6;
                        } else {
                            composerKN.wTp();
                            paddingValues3 = paddingValues2;
                            z7 = z5;
                            modifier3 = modifier2;
                            flingBehavior3 = flingBehavior2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i26) {
                                    LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                }
                            });
                        }
                    }
                    i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    if ((i5 & 1024) != 0) {
                        i14 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.p5(horizontal)) {
                            i15 = 4;
                        } else {
                            i15 = 2;
                        }
                        i14 = i3 | i15;
                    } else {
                        i14 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i14 |= 48;
                    } else if ((i3 & 48) == 0) {
                        i14 |= composerKN.E2(function1) ? 32 : 16;
                    }
                    i16 = i14;
                    if ((i7 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerKN.HI(z6, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                        }
                        i18 = (i17 >> 3) & 14;
                        Function0 function0N3 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                        int i26 = i17 >> 9;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN3 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i26 & 112) | i18);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vd vdVar3 = (vd) objIF;
                        GraphicsContext graphicsContext3 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                        if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                            stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                        } else {
                            stickyItemsPlacementN = null;
                        }
                        Modifier modifier7 = modifier4;
                        int i27 = i17;
                        Function2 function2Rl3 = rl(function0N3, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar3, graphicsContext3, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                        PaddingValues paddingValues6 = paddingValuesN;
                        if (z3) {
                            orientation = Orientation.Vertical;
                        } else {
                            orientation = Orientation.Horizontal;
                        }
                        orientation2 = orientation;
                        if (z4) {
                            composerKN.eF(-1614890700);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1614595456);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        boolean z12 = z9;
                        FlingBehavior flingBehavior6 = flingBehaviorN;
                        LazyLayoutKt.n(function0N3, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier7.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N3, lazyLayoutSemanticStateN3, orientation2, z4, z12, composerKN, (i26 & 57344) | ((i27 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z12, flingBehavior6, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl3, composerKN, 0, 0);
                        composerKN = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        flingBehavior3 = flingBehavior6;
                        z7 = z12;
                        paddingValues3 = paddingValues6;
                        modifier3 = modifier7;
                    } else {
                        composerKN.wTp();
                        paddingValues3 = paddingValues2;
                        z7 = z5;
                        modifier3 = modifier2;
                        flingBehavior3 = flingBehavior2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i28) {
                                LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= 100663296;
                if ((i5 & 512) != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(vertical)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i7 |= i13;
                    }
                    if ((i5 & 1024) != 0) {
                        i14 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.p5(horizontal)) {
                            i15 = 4;
                        } else {
                            i15 = 2;
                        }
                        i14 = i3 | i15;
                    } else {
                        i14 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i14 |= 48;
                    } else if ((i3 & 48) == 0) {
                        i14 |= composerKN.E2(function1) ? 32 : 16;
                    }
                    i16 = i14;
                    if ((i7 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerKN.HI(z6, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                        }
                        i18 = (i17 >> 3) & 14;
                        Function0 function0N4 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                        int i28 = i17 >> 9;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN4 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i28 & 112) | i18);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vd vdVar4 = (vd) objIF;
                        GraphicsContext graphicsContext4 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                        if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                            stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                        } else {
                            stickyItemsPlacementN = null;
                        }
                        Modifier modifier8 = modifier4;
                        int i29 = i17;
                        Function2 function2Rl4 = rl(function0N4, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar4, graphicsContext4, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                        PaddingValues paddingValues7 = paddingValuesN;
                        if (z3) {
                            orientation = Orientation.Vertical;
                        } else {
                            orientation = Orientation.Horizontal;
                        }
                        orientation2 = orientation;
                        if (z4) {
                            composerKN.eF(-1614890700);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1614595456);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        boolean z13 = z9;
                        FlingBehavior flingBehavior7 = flingBehaviorN;
                        LazyLayoutKt.n(function0N4, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier8.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N4, lazyLayoutSemanticStateN4, orientation2, z4, z13, composerKN, (i28 & 57344) | ((i29 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z13, flingBehavior7, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl4, composerKN, 0, 0);
                        composerKN = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        flingBehavior3 = flingBehavior7;
                        z7 = z13;
                        paddingValues3 = paddingValues7;
                        modifier3 = modifier8;
                    } else {
                        composerKN.wTp();
                        paddingValues3 = paddingValues2;
                        z7 = z5;
                        modifier3 = modifier2;
                        flingBehavior3 = flingBehavior2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i210) {
                                LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(function1) ? 32 : 16;
                }
                i16 = i14;
                if ((i7 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                    }
                    i18 = (i17 >> 3) & 14;
                    Function0 function0N5 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                    int i210 = i17 >> 9;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN5 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i210 & 112) | i18);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vd vdVar5 = (vd) objIF;
                    GraphicsContext graphicsContext5 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                    if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                        stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                    } else {
                        stickyItemsPlacementN = null;
                    }
                    Modifier modifier9 = modifier4;
                    int i211 = i17;
                    Function2 function2Rl5 = rl(function0N5, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar5, graphicsContext5, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                    PaddingValues paddingValues8 = paddingValuesN;
                    if (z3) {
                        orientation = Orientation.Vertical;
                    } else {
                        orientation = Orientation.Horizontal;
                    }
                    orientation2 = orientation;
                    if (z4) {
                        composerKN.eF(-1614890700);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1614595456);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    boolean z14 = z9;
                    FlingBehavior flingBehavior8 = flingBehaviorN;
                    LazyLayoutKt.n(function0N5, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier9.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N5, lazyLayoutSemanticStateN5, orientation2, z4, z14, composerKN, (i210 & 57344) | ((i211 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z14, flingBehavior8, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl5, composerKN, 0, 0);
                    composerKN = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    flingBehavior3 = flingBehavior8;
                    z7 = z14;
                    paddingValues3 = paddingValues8;
                    modifier3 = modifier9;
                } else {
                    composerKN.wTp();
                    paddingValues3 = paddingValues2;
                    z7 = z5;
                    modifier3 = modifier2;
                    flingBehavior3 = flingBehavior2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i212) {
                            LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            z5 = z2;
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.n(z3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i7 |= i10;
            }
            if ((i2 & 1572864) == 0) {
                flingBehavior2 = flingBehavior;
                if ((i5 & 64) == 0) {
                    i19 = 524288;
                } else {
                    i19 = 524288;
                }
                i7 |= i19;
            } else {
                flingBehavior2 = flingBehavior;
            }
            if ((i5 & 128) != 0) {
                i7 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.n(z4)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i7 |= i11;
            }
            if ((i5 & 256) != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(overscrollEffect)) {
                        i12 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i12 = 33554432;
                    }
                    i7 |= i12;
                }
                if ((i5 & 512) != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(vertical)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i7 |= i13;
                    }
                    if ((i5 & 1024) != 0) {
                        i14 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.p5(horizontal)) {
                            i15 = 4;
                        } else {
                            i15 = 2;
                        }
                        i14 = i3 | i15;
                    } else {
                        i14 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i14 |= 48;
                    } else if ((i3 & 48) == 0) {
                        i14 |= composerKN.E2(function1) ? 32 : 16;
                    }
                    i16 = i14;
                    if ((i7 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerKN.HI(z6, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                        }
                        i18 = (i17 >> 3) & 14;
                        Function0 function0N6 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                        int i212 = i17 >> 9;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN6 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i212 & 112) | i18);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vd vdVar6 = (vd) objIF;
                        GraphicsContext graphicsContext6 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                        if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                            stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                        } else {
                            stickyItemsPlacementN = null;
                        }
                        Modifier modifier10 = modifier4;
                        int i213 = i17;
                        Function2 function2Rl6 = rl(function0N6, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar6, graphicsContext6, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                        PaddingValues paddingValues9 = paddingValuesN;
                        if (z3) {
                            orientation = Orientation.Vertical;
                        } else {
                            orientation = Orientation.Horizontal;
                        }
                        orientation2 = orientation;
                        if (z4) {
                            composerKN.eF(-1614890700);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1614595456);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        boolean z15 = z9;
                        FlingBehavior flingBehavior9 = flingBehaviorN;
                        LazyLayoutKt.n(function0N6, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier10.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N6, lazyLayoutSemanticStateN6, orientation2, z4, z15, composerKN, (i212 & 57344) | ((i213 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z15, flingBehavior9, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl6, composerKN, 0, 0);
                        composerKN = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        flingBehavior3 = flingBehavior9;
                        z7 = z15;
                        paddingValues3 = paddingValues9;
                        modifier3 = modifier10;
                    } else {
                        composerKN.wTp();
                        paddingValues3 = paddingValues2;
                        z7 = z5;
                        modifier3 = modifier2;
                        flingBehavior3 = flingBehavior2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i214) {
                                LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(function1) ? 32 : 16;
                }
                i16 = i14;
                if ((i7 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                    }
                    i18 = (i17 >> 3) & 14;
                    Function0 function0N7 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                    int i214 = i17 >> 9;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN7 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i214 & 112) | i18);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vd vdVar7 = (vd) objIF;
                    GraphicsContext graphicsContext7 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                    if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                        stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                    } else {
                        stickyItemsPlacementN = null;
                    }
                    Modifier modifier11 = modifier4;
                    int i215 = i17;
                    Function2 function2Rl7 = rl(function0N7, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar7, graphicsContext7, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                    PaddingValues paddingValues10 = paddingValuesN;
                    if (z3) {
                        orientation = Orientation.Vertical;
                    } else {
                        orientation = Orientation.Horizontal;
                    }
                    orientation2 = orientation;
                    if (z4) {
                        composerKN.eF(-1614890700);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1614595456);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    boolean z16 = z9;
                    FlingBehavior flingBehavior10 = flingBehaviorN;
                    LazyLayoutKt.n(function0N7, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier11.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N7, lazyLayoutSemanticStateN7, orientation2, z4, z16, composerKN, (i214 & 57344) | ((i215 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z16, flingBehavior10, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl7, composerKN, 0, 0);
                    composerKN = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    flingBehavior3 = flingBehavior10;
                    z7 = z16;
                    paddingValues3 = paddingValues10;
                    modifier3 = modifier11;
                } else {
                    composerKN.wTp();
                    paddingValues3 = paddingValues2;
                    z7 = z5;
                    modifier3 = modifier2;
                    flingBehavior3 = flingBehavior2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i216) {
                            LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 100663296;
            if ((i5 & 512) != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(vertical)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i7 |= i13;
                }
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(function1) ? 32 : 16;
                }
                i16 = i14;
                if ((i7 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                    }
                    i18 = (i17 >> 3) & 14;
                    Function0 function0N8 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                    int i216 = i17 >> 9;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN8 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i216 & 112) | i18);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vd vdVar8 = (vd) objIF;
                    GraphicsContext graphicsContext8 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                    if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                        stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                    } else {
                        stickyItemsPlacementN = null;
                    }
                    Modifier modifier12 = modifier4;
                    int i217 = i17;
                    Function2 function2Rl8 = rl(function0N8, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar8, graphicsContext8, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                    PaddingValues paddingValues11 = paddingValuesN;
                    if (z3) {
                        orientation = Orientation.Vertical;
                    } else {
                        orientation = Orientation.Horizontal;
                    }
                    orientation2 = orientation;
                    if (z4) {
                        composerKN.eF(-1614890700);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1614595456);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    boolean z17 = z9;
                    FlingBehavior flingBehavior11 = flingBehaviorN;
                    LazyLayoutKt.n(function0N8, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier12.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N8, lazyLayoutSemanticStateN8, orientation2, z4, z17, composerKN, (i216 & 57344) | ((i217 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z17, flingBehavior11, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl8, composerKN, 0, 0);
                    composerKN = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    flingBehavior3 = flingBehavior11;
                    z7 = z17;
                    paddingValues3 = paddingValues11;
                    modifier3 = modifier12;
                } else {
                    composerKN.wTp();
                    paddingValues3 = paddingValues2;
                    z7 = z5;
                    modifier3 = modifier2;
                    flingBehavior3 = flingBehavior2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i218) {
                            LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 1024) != 0) {
                i14 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.p5(horizontal)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                i14 = i3;
            }
            if ((i5 & 2048) != 0) {
                i14 |= 48;
            } else if ((i3 & 48) == 0) {
                i14 |= composerKN.E2(function1) ? 32 : 16;
            }
            i16 = i14;
            if ((i7 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerKN.HI(z6, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                } else {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                }
                i18 = (i17 >> 3) & 14;
                Function0 function0N9 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                int i218 = i17 >> 9;
                LazyLayoutSemanticState lazyLayoutSemanticStateN9 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i218 & 112) | i18);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vd vdVar9 = (vd) objIF;
                GraphicsContext graphicsContext9 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                    stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                } else {
                    stickyItemsPlacementN = null;
                }
                Modifier modifier13 = modifier4;
                int i219 = i17;
                Function2 function2Rl9 = rl(function0N9, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar9, graphicsContext9, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                PaddingValues paddingValues12 = paddingValuesN;
                if (z3) {
                    orientation = Orientation.Vertical;
                } else {
                    orientation = Orientation.Horizontal;
                }
                orientation2 = orientation;
                if (z4) {
                    composerKN.eF(-1614890700);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1614595456);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                boolean z18 = z9;
                FlingBehavior flingBehavior12 = flingBehaviorN;
                LazyLayoutKt.n(function0N9, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier13.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N9, lazyLayoutSemanticStateN9, orientation2, z4, z18, composerKN, (i218 & 57344) | ((i219 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z18, flingBehavior12, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl9, composerKN, 0, 0);
                composerKN = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                flingBehavior3 = flingBehavior12;
                z7 = z18;
                paddingValues3 = paddingValues12;
                modifier3 = modifier13;
            } else {
                composerKN.wTp();
                paddingValues3 = paddingValues2;
                z7 = z5;
                modifier3 = modifier2;
                flingBehavior3 = flingBehavior2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i2110) {
                        LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        paddingValues2 = paddingValues;
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i2 & 24576) == 0) {
                z5 = z2;
                if (composerKN.n(z5)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            if ((i5 & 32) != 0) {
                i7 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.n(z3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i7 |= i10;
            }
            if ((i2 & 1572864) == 0) {
                flingBehavior2 = flingBehavior;
                if ((i5 & 64) == 0) {
                    i19 = 524288;
                } else {
                    i19 = 524288;
                }
                i7 |= i19;
            } else {
                flingBehavior2 = flingBehavior;
            }
            if ((i5 & 128) != 0) {
                i7 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.n(z4)) {
                    i11 = 8388608;
                } else {
                    i11 = 4194304;
                }
                i7 |= i11;
            }
            if ((i5 & 256) != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(overscrollEffect)) {
                        i12 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i12 = 33554432;
                    }
                    i7 |= i12;
                }
                if ((i5 & 512) != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.p5(vertical)) {
                            i13 = 536870912;
                        } else {
                            i13 = 268435456;
                        }
                        i7 |= i13;
                    }
                    if ((i5 & 1024) != 0) {
                        i14 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.p5(horizontal)) {
                            i15 = 4;
                        } else {
                            i15 = 2;
                        }
                        i14 = i3 | i15;
                    } else {
                        i14 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i14 |= 48;
                    } else if ((i3 & 48) == 0) {
                        i14 |= composerKN.E2(function1) ? 32 : 16;
                    }
                    i16 = i14;
                    if ((i7 & 306783379) == 306783378) {
                        z6 = true;
                    } else {
                        z6 = true;
                    }
                    if (composerKN.HI(z6, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        } else {
                            if (i20 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i21 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i8 == 0) {
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i17 = i7 & (-3670017);
                            } else {
                                i17 = i7;
                                flingBehaviorN = flingBehavior2;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                        }
                        i18 = (i17 >> 3) & 14;
                        Function0 function0N10 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                        int i2110 = i17 >> 9;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN10 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i2110 & 112) | i18);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vd vdVar10 = (vd) objIF;
                        GraphicsContext graphicsContext10 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                        if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                            stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                        } else {
                            stickyItemsPlacementN = null;
                        }
                        Modifier modifier14 = modifier4;
                        int i2111 = i17;
                        Function2 function2Rl10 = rl(function0N10, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar10, graphicsContext10, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                        PaddingValues paddingValues13 = paddingValuesN;
                        if (z3) {
                            orientation = Orientation.Vertical;
                        } else {
                            orientation = Orientation.Horizontal;
                        }
                        orientation2 = orientation;
                        if (z4) {
                            composerKN.eF(-1614890700);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1614595456);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        boolean z19 = z9;
                        FlingBehavior flingBehavior13 = flingBehaviorN;
                        LazyLayoutKt.n(function0N10, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier14.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N10, lazyLayoutSemanticStateN10, orientation2, z4, z19, composerKN, (i2110 & 57344) | ((i2111 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z19, flingBehavior13, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl10, composerKN, 0, 0);
                        composerKN = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        flingBehavior3 = flingBehavior13;
                        z7 = z19;
                        paddingValues3 = paddingValues13;
                        modifier3 = modifier14;
                    } else {
                        composerKN.wTp();
                        paddingValues3 = paddingValues2;
                        z7 = z5;
                        modifier3 = modifier2;
                        flingBehavior3 = flingBehavior2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i2112) {
                                LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(function1) ? 32 : 16;
                }
                i16 = i14;
                if ((i7 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                    }
                    i18 = (i17 >> 3) & 14;
                    Function0 function0N11 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                    int i2112 = i17 >> 9;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN11 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i2112 & 112) | i18);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vd vdVar11 = (vd) objIF;
                    GraphicsContext graphicsContext11 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                    if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                        stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                    } else {
                        stickyItemsPlacementN = null;
                    }
                    Modifier modifier15 = modifier4;
                    int i2113 = i17;
                    Function2 function2Rl11 = rl(function0N11, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar11, graphicsContext11, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                    PaddingValues paddingValues14 = paddingValuesN;
                    if (z3) {
                        orientation = Orientation.Vertical;
                    } else {
                        orientation = Orientation.Horizontal;
                    }
                    orientation2 = orientation;
                    if (z4) {
                        composerKN.eF(-1614890700);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1614595456);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    boolean z110 = z9;
                    FlingBehavior flingBehavior14 = flingBehaviorN;
                    LazyLayoutKt.n(function0N11, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier15.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N11, lazyLayoutSemanticStateN11, orientation2, z4, z110, composerKN, (i2112 & 57344) | ((i2113 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z110, flingBehavior14, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl11, composerKN, 0, 0);
                    composerKN = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    flingBehavior3 = flingBehavior14;
                    z7 = z110;
                    paddingValues3 = paddingValues14;
                    modifier3 = modifier15;
                } else {
                    composerKN.wTp();
                    paddingValues3 = paddingValues2;
                    z7 = z5;
                    modifier3 = modifier2;
                    flingBehavior3 = flingBehavior2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i2114) {
                            LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 100663296;
            if ((i5 & 512) != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(vertical)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i7 |= i13;
                }
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(function1) ? 32 : 16;
                }
                i16 = i14;
                if ((i7 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                    }
                    i18 = (i17 >> 3) & 14;
                    Function0 function0N12 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                    int i2114 = i17 >> 9;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN12 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i2114 & 112) | i18);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vd vdVar12 = (vd) objIF;
                    GraphicsContext graphicsContext12 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                    if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                        stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                    } else {
                        stickyItemsPlacementN = null;
                    }
                    Modifier modifier16 = modifier4;
                    int i2115 = i17;
                    Function2 function2Rl12 = rl(function0N12, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar12, graphicsContext12, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                    PaddingValues paddingValues15 = paddingValuesN;
                    if (z3) {
                        orientation = Orientation.Vertical;
                    } else {
                        orientation = Orientation.Horizontal;
                    }
                    orientation2 = orientation;
                    if (z4) {
                        composerKN.eF(-1614890700);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1614595456);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    boolean z111 = z9;
                    FlingBehavior flingBehavior15 = flingBehaviorN;
                    LazyLayoutKt.n(function0N12, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier16.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N12, lazyLayoutSemanticStateN12, orientation2, z4, z111, composerKN, (i2114 & 57344) | ((i2115 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z111, flingBehavior15, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl12, composerKN, 0, 0);
                    composerKN = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    flingBehavior3 = flingBehavior15;
                    z7 = z111;
                    paddingValues3 = paddingValues15;
                    modifier3 = modifier16;
                } else {
                    composerKN.wTp();
                    paddingValues3 = paddingValues2;
                    z7 = z5;
                    modifier3 = modifier2;
                    flingBehavior3 = flingBehavior2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i2116) {
                            LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 1024) != 0) {
                i14 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.p5(horizontal)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                i14 = i3;
            }
            if ((i5 & 2048) != 0) {
                i14 |= 48;
            } else if ((i3 & 48) == 0) {
                i14 |= composerKN.E2(function1) ? 32 : 16;
            }
            i16 = i14;
            if ((i7 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerKN.HI(z6, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                } else {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                }
                i18 = (i17 >> 3) & 14;
                Function0 function0N13 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                int i2116 = i17 >> 9;
                LazyLayoutSemanticState lazyLayoutSemanticStateN13 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i2116 & 112) | i18);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vd vdVar13 = (vd) objIF;
                GraphicsContext graphicsContext13 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                    stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                } else {
                    stickyItemsPlacementN = null;
                }
                Modifier modifier17 = modifier4;
                int i2117 = i17;
                Function2 function2Rl13 = rl(function0N13, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar13, graphicsContext13, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                PaddingValues paddingValues16 = paddingValuesN;
                if (z3) {
                    orientation = Orientation.Vertical;
                } else {
                    orientation = Orientation.Horizontal;
                }
                orientation2 = orientation;
                if (z4) {
                    composerKN.eF(-1614890700);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1614595456);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                boolean z112 = z9;
                FlingBehavior flingBehavior16 = flingBehaviorN;
                LazyLayoutKt.n(function0N13, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier17.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N13, lazyLayoutSemanticStateN13, orientation2, z4, z112, composerKN, (i2116 & 57344) | ((i2117 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z112, flingBehavior16, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl13, composerKN, 0, 0);
                composerKN = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                flingBehavior3 = flingBehavior16;
                z7 = z112;
                paddingValues3 = paddingValues16;
                modifier3 = modifier17;
            } else {
                composerKN.wTp();
                paddingValues3 = paddingValues2;
                z7 = z5;
                modifier3 = modifier2;
                flingBehavior3 = flingBehavior2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i2118) {
                        LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        z5 = z2;
        if ((i5 & 32) != 0) {
            i7 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.n(z3)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i7 |= i10;
        }
        if ((i2 & 1572864) == 0) {
            flingBehavior2 = flingBehavior;
            if ((i5 & 64) == 0) {
                i19 = 524288;
            } else {
                i19 = 524288;
            }
            i7 |= i19;
        } else {
            flingBehavior2 = flingBehavior;
        }
        if ((i5 & 128) != 0) {
            i7 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.n(z4)) {
                i11 = 8388608;
            } else {
                i11 = 4194304;
            }
            i7 |= i11;
        }
        if ((i5 & 256) != 0) {
            if ((i2 & 100663296) == 0) {
                if (composerKN.p5(overscrollEffect)) {
                    i12 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i12 = 33554432;
                }
                i7 |= i12;
            }
            if ((i5 & 512) != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.p5(vertical)) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                    i7 |= i13;
                }
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.p5(horizontal)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(function1) ? 32 : 16;
                }
                i16 = i14;
                if ((i7 & 306783379) == 306783378) {
                    z6 = true;
                } else {
                    z6 = true;
                }
                if (composerKN.HI(z6, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    } else {
                        if (i20 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i21 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i8 == 0) {
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i17 = i7 & (-3670017);
                        } else {
                            i17 = i7;
                            flingBehaviorN = flingBehavior2;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                    }
                    i18 = (i17 >> 3) & 14;
                    Function0 function0N14 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                    int i2118 = i17 >> 9;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN14 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i2118 & 112) | i18);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vd vdVar14 = (vd) objIF;
                    GraphicsContext graphicsContext14 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                    if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                        stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                    } else {
                        stickyItemsPlacementN = null;
                    }
                    Modifier modifier18 = modifier4;
                    int i2119 = i17;
                    Function2 function2Rl14 = rl(function0N14, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar14, graphicsContext14, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                    PaddingValues paddingValues17 = paddingValuesN;
                    if (z3) {
                        orientation = Orientation.Vertical;
                    } else {
                        orientation = Orientation.Horizontal;
                    }
                    orientation2 = orientation;
                    if (z4) {
                        composerKN.eF(-1614890700);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1614595456);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    boolean z113 = z9;
                    FlingBehavior flingBehavior17 = flingBehaviorN;
                    LazyLayoutKt.n(function0N14, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier18.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N14, lazyLayoutSemanticStateN14, orientation2, z4, z113, composerKN, (i2118 & 57344) | ((i2119 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z113, flingBehavior17, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl14, composerKN, 0, 0);
                    composerKN = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    flingBehavior3 = flingBehavior17;
                    z7 = z113;
                    paddingValues3 = paddingValues17;
                    modifier3 = modifier18;
                } else {
                    composerKN.wTp();
                    paddingValues3 = paddingValues2;
                    z7 = z5;
                    modifier3 = modifier2;
                    flingBehavior3 = flingBehavior2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i21110) {
                            LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 1024) != 0) {
                i14 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.p5(horizontal)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                i14 = i3;
            }
            if ((i5 & 2048) != 0) {
                i14 |= 48;
            } else if ((i3 & 48) == 0) {
                i14 |= composerKN.E2(function1) ? 32 : 16;
            }
            i16 = i14;
            if ((i7 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerKN.HI(z6, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                } else {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                }
                i18 = (i17 >> 3) & 14;
                Function0 function0N15 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                int i21110 = i17 >> 9;
                LazyLayoutSemanticState lazyLayoutSemanticStateN15 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i21110 & 112) | i18);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vd vdVar15 = (vd) objIF;
                GraphicsContext graphicsContext15 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                    stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                } else {
                    stickyItemsPlacementN = null;
                }
                Modifier modifier19 = modifier4;
                int i21111 = i17;
                Function2 function2Rl15 = rl(function0N15, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar15, graphicsContext15, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                PaddingValues paddingValues18 = paddingValuesN;
                if (z3) {
                    orientation = Orientation.Vertical;
                } else {
                    orientation = Orientation.Horizontal;
                }
                orientation2 = orientation;
                if (z4) {
                    composerKN.eF(-1614890700);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1614595456);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                boolean z114 = z9;
                FlingBehavior flingBehavior18 = flingBehaviorN;
                LazyLayoutKt.n(function0N15, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier19.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N15, lazyLayoutSemanticStateN15, orientation2, z4, z114, composerKN, (i21110 & 57344) | ((i21111 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z114, flingBehavior18, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl15, composerKN, 0, 0);
                composerKN = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                flingBehavior3 = flingBehavior18;
                z7 = z114;
                paddingValues3 = paddingValues18;
                modifier3 = modifier19;
            } else {
                composerKN.wTp();
                paddingValues3 = paddingValues2;
                z7 = z5;
                modifier3 = modifier2;
                flingBehavior3 = flingBehavior2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i21112) {
                        LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 100663296;
        if ((i5 & 512) != 0) {
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.p5(vertical)) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
                i7 |= i13;
            }
            if ((i5 & 1024) != 0) {
                i14 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.p5(horizontal)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                i14 = i3;
            }
            if ((i5 & 2048) != 0) {
                i14 |= 48;
            } else if ((i3 & 48) == 0) {
                i14 |= composerKN.E2(function1) ? 32 : 16;
            }
            i16 = i14;
            if ((i7 & 306783379) == 306783378) {
                z6 = true;
            } else {
                z6 = true;
            }
            if (composerKN.HI(z6, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                } else {
                    if (i20 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i21 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i8 == 0) {
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i17 = i7 & (-3670017);
                    } else {
                        i17 = i7;
                        flingBehaviorN = flingBehavior2;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
                }
                i18 = (i17 >> 3) & 14;
                Function0 function0N16 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
                int i21112 = i17 >> 9;
                LazyLayoutSemanticState lazyLayoutSemanticStateN16 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i21112 & 112) | i18);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vd vdVar16 = (vd) objIF;
                GraphicsContext graphicsContext16 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
                if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                    stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
                } else {
                    stickyItemsPlacementN = null;
                }
                Modifier modifier110 = modifier4;
                int i21113 = i17;
                Function2 function2Rl16 = rl(function0N16, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar16, graphicsContext16, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
                PaddingValues paddingValues19 = paddingValuesN;
                if (z3) {
                    orientation = Orientation.Vertical;
                } else {
                    orientation = Orientation.Horizontal;
                }
                orientation2 = orientation;
                if (z4) {
                    composerKN.eF(-1614890700);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1614595456);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                boolean z115 = z9;
                FlingBehavior flingBehavior19 = flingBehaviorN;
                LazyLayoutKt.n(function0N16, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier110.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N16, lazyLayoutSemanticStateN16, orientation2, z4, z115, composerKN, (i21112 & 57344) | ((i21113 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z115, flingBehavior19, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl16, composerKN, 0, 0);
                composerKN = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                flingBehavior3 = flingBehavior19;
                z7 = z115;
                paddingValues3 = paddingValues19;
                modifier3 = modifier110;
            } else {
                composerKN.wTp();
                paddingValues3 = paddingValues2;
                z7 = z5;
                modifier3 = modifier2;
                flingBehavior3 = flingBehavior2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i21114) {
                        LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        if ((i5 & 1024) != 0) {
            i14 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            if (composerKN.p5(horizontal)) {
                i15 = 4;
            } else {
                i15 = 2;
            }
            i14 = i3 | i15;
        } else {
            i14 = i3;
        }
        if ((i5 & 2048) != 0) {
            i14 |= 48;
        } else if ((i3 & 48) == 0) {
            i14 |= composerKN.E2(function1) ? 32 : 16;
        }
        i16 = i14;
        if ((i7 & 306783379) == 306783378) {
            z6 = true;
        } else {
            z6 = true;
        }
        if (composerKN.HI(z6, i7 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i20 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i21 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i8 == 0) {
                }
                if ((i5 & 64) != 0) {
                    flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                    i17 = i7 & (-3670017);
                } else {
                    i17 = i7;
                    flingBehaviorN = flingBehavior2;
                }
            } else {
                if (i20 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i21 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i8 == 0) {
                }
                if ((i5 & 64) != 0) {
                    flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                    i17 = i7 & (-3670017);
                } else {
                    i17 = i7;
                    flingBehaviorN = flingBehavior2;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(708740370, i17, i16, "androidx.compose.foundation.lazy.grid.LazyGrid (LazyGrid.kt:82)");
            }
            i18 = (i17 >> 3) & 14;
            Function0 function0N17 = LazyGridItemProviderKt.n(lazyGridState, function1, composerKN, (i16 & 112) | i18);
            int i21114 = i17 >> 9;
            LazyLayoutSemanticState lazyLayoutSemanticStateN17 = LazySemanticsKt.n(lazyGridState, z9, composerKN, (i21114 & 112) | i18);
            objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF);
            }
            vd vdVar17 = (vd) objIF;
            GraphicsContext graphicsContext17 = (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb());
            if (((Boolean) composerKN.ty(CompositionLocalsKt.ck())).booleanValue()) {
                stickyItemsPlacementN = StickyItemsPlacement.INSTANCE.n();
            } else {
                stickyItemsPlacementN = null;
            }
            Modifier modifier111 = modifier4;
            int i21115 = i17;
            Function2 function2Rl17 = rl(function0N17, lazyGridState, lazyGridSlotsProvider, paddingValuesN, z9, z3, horizontal, vertical, vdVar17, graphicsContext17, stickyItemsPlacementN, composerKN, ((i16 << 18) & 3670016) | (524272 & i17) | ((i17 >> 6) & 29360128), 0);
            PaddingValues paddingValues110 = paddingValuesN;
            if (z3) {
                orientation = Orientation.Vertical;
            } else {
                orientation = Orientation.Horizontal;
            }
            orientation2 = orientation;
            if (z4) {
                composerKN.eF(-1614890700);
                modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyGridBeyondBoundsModifierKt.n(lazyGridState, composerKN, i18), lazyGridState.getBeyondBoundsInfo(), z9, orientation2);
                composerKN.Xw();
            } else {
                composerKN.eF(-1614595456);
                composerKN.Xw();
                modifierRl = Modifier.INSTANCE;
            }
            boolean z116 = z9;
            FlingBehavior flingBehavior110 = flingBehaviorN;
            LazyLayoutKt.n(function0N17, ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier111.Zmq(lazyGridState.getRemeasurementModifier()).Zmq(lazyGridState.getAwaitLayoutModifier()), function0N17, lazyLayoutSemanticStateN17, orientation2, z4, z116, composerKN, (i21114 & 57344) | ((i21115 << 3) & 458752)).Zmq(modifierRl).Zmq(lazyGridState.getItemAnimator().getModifier()), lazyGridState, orientation2, z4, z116, flingBehavior110, lazyGridState.getInternalInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null), lazyGridState.getPrefetchState(), function2Rl17, composerKN, 0, 0);
            composerKN = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            flingBehavior3 = flingBehavior110;
            z7 = z116;
            paddingValues3 = paddingValues110;
            modifier3 = modifier111;
        } else {
            composerKN.wTp();
            paddingValues3 = paddingValues2;
            z7 = z5;
            modifier3 = modifier2;
            flingBehavior3 = flingBehavior2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$LazyGrid$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i21116) {
                    LazyGridKt.n(modifier3, lazyGridState, lazyGridSlotsProvider, paddingValues3, z7, z3, flingBehavior3, z4, overscrollEffect, vertical, horizontal, function1, composer2, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x008f A[PHI: r3
      0x008f: PHI (r3v23 boolean) = (r3v21 boolean), (r3v24 boolean) binds: [B:44:0x008d, B:40:0x0087] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x00da  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f4  */
    private static final Function2 rl(final Function0 function0, final LazyGridState lazyGridState, final LazyGridSlotsProvider lazyGridSlotsProvider, final PaddingValues paddingValues, final boolean z2, boolean z3, final Arrangement.Horizontal horizontal, final Arrangement.Vertical vertical, final vd vdVar, final GraphicsContext graphicsContext, final StickyItemsPlacement stickyItemsPlacement, Composer composer, int i2, int i3) {
        boolean z4;
        boolean z5;
        boolean zP5;
        Object objIF;
        if (ComposerKt.v()) {
            ComposerKt.p5(-2025385037, i2, i3, "androidx.compose.foundation.lazy.grid.rememberLazyGridMeasurePolicy (LazyGrid.kt:179)");
        }
        boolean z6 = ((((i2 & 112) ^ 48) > 32 && composer.p5(lazyGridState)) || (i2 & 48) == 32) | ((((i2 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(lazyGridSlotsProvider)) || (i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | ((((i2 & 7168) ^ 3072) > 2048 && composer.p5(paddingValues)) || (i2 & 3072) == 2048) | ((((57344 & i2) ^ 24576) > 16384 && composer.n(z2)) || (i2 & 24576) == 16384);
        if (((458752 & i2) ^ 196608) > 131072) {
            z4 = z3;
            if (composer.n(z4)) {
                z5 = true;
            }
            zP5 = z6 | z5 | ((((3670016 & i2) ^ 1572864) <= 1048576 && composer.p5(horizontal)) || (i2 & 1572864) == 1048576) | ((((29360128 & i2) ^ 12582912) <= 8388608 && composer.p5(vertical)) || (i2 & 12582912) == 8388608) | composer.p5(graphicsContext);
            objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                final boolean z7 = z4;
                Function2<LazyLayoutMeasureScope, Constraints, LazyGridMeasureResult> function2 = new Function2<LazyLayoutMeasureScope, Constraints, LazyGridMeasureResult>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ LazyGridMeasureResult invoke(LazyLayoutMeasureScope lazyLayoutMeasureScope, Constraints constraints) {
                        return n(lazyLayoutMeasureScope, constraints.getValue());
                    }

                    /* JADX WARN: Type inference failed for: r23v1, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider] */
                    /* JADX WARN: Type inference failed for: r28v0, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider] */
                    public final LazyGridMeasureResult n(final LazyLayoutMeasureScope lazyLayoutMeasureScope, final long j2) {
                        float spacing;
                        long jJ2;
                        int iNr;
                        int iO;
                        ObservableScopeInvalidator.n(lazyGridState.getMeasurementScopeInvalidator());
                        boolean z9 = lazyGridState.getHasLookaheadOccurred() || lazyLayoutMeasureScope.Org();
                        CheckScrollableContainerConstraintsKt.n(j2, z7 ? Orientation.Vertical : Orientation.Horizontal);
                        int iHow = z7 ? lazyLayoutMeasureScope.How(paddingValues.rl(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.How(PaddingKt.Uo(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
                        int iHow2 = z7 ? lazyLayoutMeasureScope.How(paddingValues.t(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.How(PaddingKt.J2(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
                        int iHow3 = lazyLayoutMeasureScope.How(paddingValues.getTop());
                        int iHow4 = lazyLayoutMeasureScope.How(paddingValues.getBottom());
                        final int i5 = iHow3 + iHow4;
                        final int i7 = iHow + iHow2;
                        boolean z10 = z7;
                        int i8 = z10 ? i5 : i7;
                        if (z10 && !z2) {
                            iHow4 = iHow3;
                        } else if (!z10 || !z2) {
                            iHow4 = (z10 || z2) ? iHow2 : iHow;
                        }
                        final int i9 = i8 - iHow4;
                        long jXMQ = ConstraintsKt.xMQ(j2, -i7, -i5);
                        final LazyGridItemProvider lazyGridItemProvider = (LazyGridItemProvider) function0.invoke();
                        final LazyGridSpanLayoutProvider lazyGridSpanLayoutProviderMUb = lazyGridItemProvider.mUb();
                        final LazyGridSlots lazyGridSlotsN = lazyGridSlotsProvider.n(lazyLayoutMeasureScope, jXMQ);
                        int length = lazyGridSlotsN.getSizes().length;
                        lazyGridSpanLayoutProviderMUb.KN(length);
                        if (z7) {
                            Arrangement.Vertical vertical2 = vertical;
                            if (vertical2 == null) {
                                InlineClassHelperKt.rl("null verticalArrangement when isVertical == true");
                                throw new KotlinNothingValueException();
                            }
                            spacing = vertical2.getSpacing();
                        } else {
                            Arrangement.Horizontal horizontal2 = horizontal;
                            if (horizontal2 == null) {
                                InlineClassHelperKt.rl("null horizontalArrangement when isVertical == false");
                                throw new KotlinNothingValueException();
                            }
                            spacing = horizontal2.getSpacing();
                        }
                        final int iHow5 = lazyLayoutMeasureScope.How(spacing);
                        final int iN = lazyGridItemProvider.n();
                        int iGh = z7 ? Constraints.gh(j2) - i5 : Constraints.qie(j2) - i7;
                        if (!z2 || iGh > 0) {
                            jJ2 = IntOffset.J2((((long) iHow) << 32) | (((long) iHow3) & 4294967295L));
                        } else {
                            boolean z11 = z7;
                            if (!z11) {
                                iHow += iGh;
                            }
                            if (z11) {
                                iHow3 += iGh;
                            }
                            jJ2 = IntOffset.J2((((long) iHow) << 32) | (((long) iHow3) & 4294967295L));
                        }
                        final int i10 = iHow4;
                        final LazyGridState lazyGridState2 = lazyGridState;
                        final boolean z12 = z7;
                        final boolean z13 = z2;
                        final long j3 = jJ2;
                        final ?? r28 = new LazyGridMeasuredItemProvider(lazyGridItemProvider, lazyLayoutMeasureScope, iHow5, lazyGridState2, z12, z13, i10, i9, j3) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1
                            final /* synthetic */ boolean J2;
                            final /* synthetic */ int KN;

                            /* JADX INFO: renamed from: O, reason: collision with root package name */
                            final /* synthetic */ LazyGridState f22070O;
                            final /* synthetic */ boolean Uo;
                            final /* synthetic */ long mUb;
                            final /* synthetic */ LazyLayoutMeasureScope nr;
                            final /* synthetic */ int xMQ;

                            {
                                this.nr = lazyLayoutMeasureScope;
                                this.f22070O = lazyGridState2;
                                this.J2 = z12;
                                this.Uo = z13;
                                this.KN = i10;
                                this.xMQ = i9;
                                this.mUb = j3;
                            }

                            @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider
                            public LazyGridMeasuredItem rl(int index, Object key, Object contentType, int crossAxisSize, int mainAxisSpacing, List placeables, long constraints, int lane, int span) {
                                return new LazyGridMeasuredItem(index, key, this.J2, crossAxisSize, mainAxisSpacing, this.Uo, this.nr.getLayoutDirection(), this.KN, this.xMQ, placeables, this.mUb, contentType, this.f22070O.getItemAnimator(), constraints, lane, span, null);
                            }
                        };
                        final boolean z14 = z7;
                        final ?? r23 = new LazyGridMeasuredLineProvider(z14, lazyGridSlotsN, iN, iHow5, r28, lazyGridSpanLayoutProviderMUb) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1
                            final /* synthetic */ LazyGridSlots KN;
                            final /* synthetic */ boolean Uo;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(z14, lazyGridSlotsN, iN, iHow5, r28, lazyGridSpanLayoutProviderMUb);
                                this.Uo = z14;
                                this.KN = lazyGridSlotsN;
                            }

                            @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider
                            public LazyGridMeasuredLine rl(int index, LazyGridMeasuredItem[] items, List spans, int mainAxisSpacing) {
                                return new LazyGridMeasuredLine(index, items, this.KN, spans, this.Uo, mainAxisSpacing);
                            }
                        };
                        Function1<Integer, ArrayList<Pair<? extends Integer, ? extends Constraints>>> function1 = new Function1<Integer, ArrayList<Pair<? extends Integer, ? extends Constraints>>>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$prefetchInfoRetriever$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ ArrayList<Pair<? extends Integer, ? extends Constraints>> invoke(Integer num) {
                                return n(num.intValue());
                            }

                            public final ArrayList n(int i11) {
                                LazyGridSpanLayoutProvider.LineConfiguration lineConfigurationT = lazyGridSpanLayoutProviderMUb.t(i11);
                                int firstItemIndex = lineConfigurationT.getFirstItemIndex();
                                ArrayList arrayList = new ArrayList(lineConfigurationT.getSpans().size());
                                List spans = lineConfigurationT.getSpans();
                                LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 = r23;
                                int size = spans.size();
                                int i12 = 0;
                                for (int i13 = 0; i13 < size; i13++) {
                                    int iNr2 = GridItemSpan.nr(((GridItemSpan) spans.get(i13)).getPackedValue());
                                    arrayList.add(TuplesKt.to(Integer.valueOf(firstItemIndex), Constraints.n(lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1.n(i12, iNr2))));
                                    firstItemIndex++;
                                    i12 += iNr2;
                                }
                                return arrayList;
                            }
                        };
                        Snapshot.Companion companion = Snapshot.INSTANCE;
                        LazyGridState lazyGridState3 = lazyGridState;
                        Snapshot snapshotNr = companion.nr();
                        Function1 readObserver = snapshotNr != null ? snapshotNr.getReadObserver() : null;
                        Snapshot snapshotO = companion.O(snapshotNr);
                        try {
                            int iBzg = lazyGridState3.bzg(lazyGridItemProvider, lazyGridState3.r());
                            if (iBzg < iN || iN <= 0) {
                                iNr = lazyGridSpanLayoutProviderMUb.nr(iBzg);
                                iO = lazyGridState3.o();
                            } else {
                                iNr = lazyGridSpanLayoutProviderMUb.nr(iN - 1);
                                iO = 0;
                            }
                            Unit unit = Unit.INSTANCE;
                            companion.az(snapshotNr, snapshotO, readObserver);
                            LazyGridMeasureResult lazyGridMeasureResultO = LazyGridMeasureKt.O(iN, r23, r28, iGh, i10, i9, iHow5, iNr, iO, (lazyLayoutMeasureScope.Org() || !z9) ? lazyGridState.getScrollToBeConsumed() : lazyGridState.E2(), jXMQ, z7, vertical, horizontal, z2, lazyLayoutMeasureScope, lazyGridState.getItemAnimator(), length, LazyLayoutBeyondBoundsStateKt.n(lazyGridItemProvider, lazyGridState.getPinnedItems(), lazyGridState.getBeyondBoundsInfo()), z9, lazyLayoutMeasureScope.Org(), lazyGridState.getApproachLayoutInfo(), vdVar, lazyGridState.getPlacementScopeInvalidator(), graphicsContext, function1, stickyItemsPlacement, new Function3<Integer, Integer, Function1<? super Placeable.PlacementScope, ? extends Unit>, MeasureResult>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measureResult$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ MeasureResult invoke(Integer num, Integer num2, Function1<? super Placeable.PlacementScope, ? extends Unit> function3) {
                                    return n(num.intValue(), num2.intValue(), function3);
                                }

                                public final MeasureResult n(int i11, int i12, Function1 function3) {
                                    return lazyLayoutMeasureScope.Zn(ConstraintsKt.Uo(j2, i11 + i7), ConstraintsKt.J2(j2, i12 + i5), MapsKt.emptyMap(), function3);
                                }
                            });
                            LazyGridState.az(lazyGridState, lazyGridMeasureResultO, lazyLayoutMeasureScope.Org(), false, 4, null);
                            return lazyGridMeasureResultO;
                        } catch (Throwable th) {
                            companion.az(snapshotNr, snapshotO, readObserver);
                            throw th;
                        }
                    }
                };
                composer.o(function2);
                objIF = function2;
            }
            Function2 function3 = (Function2) objIF;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            return function3;
        }
        z4 = z3;
        if ((196608 & i2) == 131072) {
            z5 = true;
        } else {
            z5 = false;
        }
        zP5 = z6 | z5 | ((((3670016 & i2) ^ 1572864) <= 1048576 && composer.p5(horizontal)) || (i2 & 1572864) == 1048576) | ((((29360128 & i2) ^ 12582912) <= 8388608 && composer.p5(vertical)) || (i2 & 12582912) == 8388608) | composer.p5(graphicsContext);
        objIF = composer.iF();
        if (zP5) {
            final boolean z9 = z4;
            Function2<LazyLayoutMeasureScope, Constraints, LazyGridMeasureResult> function4 = new Function2<LazyLayoutMeasureScope, Constraints, LazyGridMeasureResult>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ LazyGridMeasureResult invoke(LazyLayoutMeasureScope lazyLayoutMeasureScope, Constraints constraints) {
                    return n(lazyLayoutMeasureScope, constraints.getValue());
                }

                /* JADX WARN: Type inference failed for: r23v1, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider] */
                /* JADX WARN: Type inference failed for: r28v0, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider] */
                public final LazyGridMeasureResult n(final LazyLayoutMeasureScope lazyLayoutMeasureScope, final long j2) {
                    float spacing;
                    long jJ2;
                    int iNr;
                    int iO;
                    ObservableScopeInvalidator.n(lazyGridState.getMeasurementScopeInvalidator());
                    boolean z10 = lazyGridState.getHasLookaheadOccurred() || lazyLayoutMeasureScope.Org();
                    CheckScrollableContainerConstraintsKt.n(j2, z9 ? Orientation.Vertical : Orientation.Horizontal);
                    int iHow = z9 ? lazyLayoutMeasureScope.How(paddingValues.rl(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.How(PaddingKt.Uo(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
                    int iHow2 = z9 ? lazyLayoutMeasureScope.How(paddingValues.t(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.How(PaddingKt.J2(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
                    int iHow3 = lazyLayoutMeasureScope.How(paddingValues.getTop());
                    int iHow4 = lazyLayoutMeasureScope.How(paddingValues.getBottom());
                    final int i5 = iHow3 + iHow4;
                    final int i7 = iHow + iHow2;
                    boolean z11 = z9;
                    int i8 = z11 ? i5 : i7;
                    if (z11 && !z2) {
                        iHow4 = iHow3;
                    } else if (!z11 || !z2) {
                        iHow4 = (z11 || z2) ? iHow2 : iHow;
                    }
                    final int i9 = i8 - iHow4;
                    long jXMQ = ConstraintsKt.xMQ(j2, -i7, -i5);
                    final LazyGridItemProvider lazyGridItemProvider = (LazyGridItemProvider) function0.invoke();
                    final LazyGridSpanLayoutProvider lazyGridSpanLayoutProviderMUb = lazyGridItemProvider.mUb();
                    final LazyGridSlots lazyGridSlotsN = lazyGridSlotsProvider.n(lazyLayoutMeasureScope, jXMQ);
                    int length = lazyGridSlotsN.getSizes().length;
                    lazyGridSpanLayoutProviderMUb.KN(length);
                    if (z9) {
                        Arrangement.Vertical vertical2 = vertical;
                        if (vertical2 == null) {
                            InlineClassHelperKt.rl("null verticalArrangement when isVertical == true");
                            throw new KotlinNothingValueException();
                        }
                        spacing = vertical2.getSpacing();
                    } else {
                        Arrangement.Horizontal horizontal2 = horizontal;
                        if (horizontal2 == null) {
                            InlineClassHelperKt.rl("null horizontalArrangement when isVertical == false");
                            throw new KotlinNothingValueException();
                        }
                        spacing = horizontal2.getSpacing();
                    }
                    final int iHow5 = lazyLayoutMeasureScope.How(spacing);
                    final int iN = lazyGridItemProvider.n();
                    int iGh = z9 ? Constraints.gh(j2) - i5 : Constraints.qie(j2) - i7;
                    if (!z2 || iGh > 0) {
                        jJ2 = IntOffset.J2((((long) iHow) << 32) | (((long) iHow3) & 4294967295L));
                    } else {
                        boolean z12 = z9;
                        if (!z12) {
                            iHow += iGh;
                        }
                        if (z12) {
                            iHow3 += iGh;
                        }
                        jJ2 = IntOffset.J2((((long) iHow) << 32) | (((long) iHow3) & 4294967295L));
                    }
                    final int i10 = iHow4;
                    final LazyGridState lazyGridState2 = lazyGridState;
                    final boolean z13 = z9;
                    final boolean z14 = z2;
                    final long j3 = jJ2;
                    final LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1 r28 = new LazyGridMeasuredItemProvider(lazyGridItemProvider, lazyLayoutMeasureScope, iHow5, lazyGridState2, z13, z14, i10, i9, j3) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1
                        final /* synthetic */ boolean J2;
                        final /* synthetic */ int KN;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ LazyGridState f22070O;
                        final /* synthetic */ boolean Uo;
                        final /* synthetic */ long mUb;
                        final /* synthetic */ LazyLayoutMeasureScope nr;
                        final /* synthetic */ int xMQ;

                        {
                            this.nr = lazyLayoutMeasureScope;
                            this.f22070O = lazyGridState2;
                            this.J2 = z13;
                            this.Uo = z14;
                            this.KN = i10;
                            this.xMQ = i9;
                            this.mUb = j3;
                        }

                        @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider
                        public LazyGridMeasuredItem rl(int index, Object key, Object contentType, int crossAxisSize, int mainAxisSpacing, List placeables, long constraints, int lane, int span) {
                            return new LazyGridMeasuredItem(index, key, this.J2, crossAxisSize, mainAxisSpacing, this.Uo, this.nr.getLayoutDirection(), this.KN, this.xMQ, placeables, this.mUb, contentType, this.f22070O.getItemAnimator(), constraints, lane, span, null);
                        }
                    };
                    final boolean z15 = z9;
                    final LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 r23 = new LazyGridMeasuredLineProvider(z15, lazyGridSlotsN, iN, iHow5, r28, lazyGridSpanLayoutProviderMUb) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1
                        final /* synthetic */ LazyGridSlots KN;
                        final /* synthetic */ boolean Uo;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(z15, lazyGridSlotsN, iN, iHow5, r28, lazyGridSpanLayoutProviderMUb);
                            this.Uo = z15;
                            this.KN = lazyGridSlotsN;
                        }

                        @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider
                        public LazyGridMeasuredLine rl(int index, LazyGridMeasuredItem[] items, List spans, int mainAxisSpacing) {
                            return new LazyGridMeasuredLine(index, items, this.KN, spans, this.Uo, mainAxisSpacing);
                        }
                    };
                    Function1<Integer, ArrayList<Pair<? extends Integer, ? extends Constraints>>> function1 = new Function1<Integer, ArrayList<Pair<? extends Integer, ? extends Constraints>>>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$prefetchInfoRetriever$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ ArrayList<Pair<? extends Integer, ? extends Constraints>> invoke(Integer num) {
                            return n(num.intValue());
                        }

                        public final ArrayList n(int i11) {
                            LazyGridSpanLayoutProvider.LineConfiguration lineConfigurationT = lazyGridSpanLayoutProviderMUb.t(i11);
                            int firstItemIndex = lineConfigurationT.getFirstItemIndex();
                            ArrayList arrayList = new ArrayList(lineConfigurationT.getSpans().size());
                            List spans = lineConfigurationT.getSpans();
                            LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 = r23;
                            int size = spans.size();
                            int i12 = 0;
                            for (int i13 = 0; i13 < size; i13++) {
                                int iNr2 = GridItemSpan.nr(((GridItemSpan) spans.get(i13)).getPackedValue());
                                arrayList.add(TuplesKt.to(Integer.valueOf(firstItemIndex), Constraints.n(lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1.n(i12, iNr2))));
                                firstItemIndex++;
                                i12 += iNr2;
                            }
                            return arrayList;
                        }
                    };
                    Snapshot.Companion companion = Snapshot.INSTANCE;
                    LazyGridState lazyGridState3 = lazyGridState;
                    Snapshot snapshotNr = companion.nr();
                    Function1 readObserver = snapshotNr != null ? snapshotNr.getReadObserver() : null;
                    Snapshot snapshotO = companion.O(snapshotNr);
                    try {
                        int iBzg = lazyGridState3.bzg(lazyGridItemProvider, lazyGridState3.r());
                        if (iBzg < iN || iN <= 0) {
                            iNr = lazyGridSpanLayoutProviderMUb.nr(iBzg);
                            iO = lazyGridState3.o();
                        } else {
                            iNr = lazyGridSpanLayoutProviderMUb.nr(iN - 1);
                            iO = 0;
                        }
                        Unit unit = Unit.INSTANCE;
                        companion.az(snapshotNr, snapshotO, readObserver);
                        LazyGridMeasureResult lazyGridMeasureResultO = LazyGridMeasureKt.O(iN, r23, r28, iGh, i10, i9, iHow5, iNr, iO, (lazyLayoutMeasureScope.Org() || !z10) ? lazyGridState.getScrollToBeConsumed() : lazyGridState.E2(), jXMQ, z9, vertical, horizontal, z2, lazyLayoutMeasureScope, lazyGridState.getItemAnimator(), length, LazyLayoutBeyondBoundsStateKt.n(lazyGridItemProvider, lazyGridState.getPinnedItems(), lazyGridState.getBeyondBoundsInfo()), z10, lazyLayoutMeasureScope.Org(), lazyGridState.getApproachLayoutInfo(), vdVar, lazyGridState.getPlacementScopeInvalidator(), graphicsContext, function1, stickyItemsPlacement, new Function3<Integer, Integer, Function1<? super Placeable.PlacementScope, ? extends Unit>, MeasureResult>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measureResult$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ MeasureResult invoke(Integer num, Integer num2, Function1<? super Placeable.PlacementScope, ? extends Unit> function5) {
                                return n(num.intValue(), num2.intValue(), function5);
                            }

                            public final MeasureResult n(int i11, int i12, Function1 function5) {
                                return lazyLayoutMeasureScope.Zn(ConstraintsKt.Uo(j2, i11 + i7), ConstraintsKt.J2(j2, i12 + i5), MapsKt.emptyMap(), function5);
                            }
                        });
                        LazyGridState.az(lazyGridState, lazyGridMeasureResultO, lazyLayoutMeasureScope.Org(), false, 4, null);
                        return lazyGridMeasureResultO;
                    } catch (Throwable th) {
                        companion.az(snapshotNr, snapshotO, readObserver);
                        throw th;
                    }
                }
            };
            composer.o(function4);
            objIF = function4;
        } else {
            final boolean z10 = z4;
            Function2<LazyLayoutMeasureScope, Constraints, LazyGridMeasureResult> function5 = new Function2<LazyLayoutMeasureScope, Constraints, LazyGridMeasureResult>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ LazyGridMeasureResult invoke(LazyLayoutMeasureScope lazyLayoutMeasureScope, Constraints constraints) {
                    return n(lazyLayoutMeasureScope, constraints.getValue());
                }

                /* JADX WARN: Type inference failed for: r23v1, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider] */
                /* JADX WARN: Type inference failed for: r28v0, types: [androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1, androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider] */
                public final LazyGridMeasureResult n(final LazyLayoutMeasureScope lazyLayoutMeasureScope, final long j2) {
                    float spacing;
                    long jJ2;
                    int iNr;
                    int iO;
                    ObservableScopeInvalidator.n(lazyGridState.getMeasurementScopeInvalidator());
                    boolean z11 = lazyGridState.getHasLookaheadOccurred() || lazyLayoutMeasureScope.Org();
                    CheckScrollableContainerConstraintsKt.n(j2, z10 ? Orientation.Vertical : Orientation.Horizontal);
                    int iHow = z10 ? lazyLayoutMeasureScope.How(paddingValues.rl(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.How(PaddingKt.Uo(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
                    int iHow2 = z10 ? lazyLayoutMeasureScope.How(paddingValues.t(lazyLayoutMeasureScope.getLayoutDirection())) : lazyLayoutMeasureScope.How(PaddingKt.J2(paddingValues, lazyLayoutMeasureScope.getLayoutDirection()));
                    int iHow3 = lazyLayoutMeasureScope.How(paddingValues.getTop());
                    int iHow4 = lazyLayoutMeasureScope.How(paddingValues.getBottom());
                    final int i5 = iHow3 + iHow4;
                    final int i7 = iHow + iHow2;
                    boolean z12 = z10;
                    int i8 = z12 ? i5 : i7;
                    if (z12 && !z2) {
                        iHow4 = iHow3;
                    } else if (!z12 || !z2) {
                        iHow4 = (z12 || z2) ? iHow2 : iHow;
                    }
                    final int i9 = i8 - iHow4;
                    long jXMQ = ConstraintsKt.xMQ(j2, -i7, -i5);
                    final LazyGridItemProvider lazyGridItemProvider = (LazyGridItemProvider) function0.invoke();
                    final LazyGridSpanLayoutProvider lazyGridSpanLayoutProviderMUb = lazyGridItemProvider.mUb();
                    final LazyGridSlots lazyGridSlotsN = lazyGridSlotsProvider.n(lazyLayoutMeasureScope, jXMQ);
                    int length = lazyGridSlotsN.getSizes().length;
                    lazyGridSpanLayoutProviderMUb.KN(length);
                    if (z10) {
                        Arrangement.Vertical vertical2 = vertical;
                        if (vertical2 == null) {
                            InlineClassHelperKt.rl("null verticalArrangement when isVertical == true");
                            throw new KotlinNothingValueException();
                        }
                        spacing = vertical2.getSpacing();
                    } else {
                        Arrangement.Horizontal horizontal2 = horizontal;
                        if (horizontal2 == null) {
                            InlineClassHelperKt.rl("null horizontalArrangement when isVertical == false");
                            throw new KotlinNothingValueException();
                        }
                        spacing = horizontal2.getSpacing();
                    }
                    final int iHow5 = lazyLayoutMeasureScope.How(spacing);
                    final int iN = lazyGridItemProvider.n();
                    int iGh = z10 ? Constraints.gh(j2) - i5 : Constraints.qie(j2) - i7;
                    if (!z2 || iGh > 0) {
                        jJ2 = IntOffset.J2((((long) iHow) << 32) | (((long) iHow3) & 4294967295L));
                    } else {
                        boolean z13 = z10;
                        if (!z13) {
                            iHow += iGh;
                        }
                        if (z13) {
                            iHow3 += iGh;
                        }
                        jJ2 = IntOffset.J2((((long) iHow) << 32) | (((long) iHow3) & 4294967295L));
                    }
                    final int i10 = iHow4;
                    final LazyGridState lazyGridState2 = lazyGridState;
                    final boolean z14 = z10;
                    final boolean z15 = z2;
                    final long j3 = jJ2;
                    final LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1 r28 = new LazyGridMeasuredItemProvider(lazyGridItemProvider, lazyLayoutMeasureScope, iHow5, lazyGridState2, z14, z15, i10, i9, j3) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1
                        final /* synthetic */ boolean J2;
                        final /* synthetic */ int KN;

                        /* JADX INFO: renamed from: O, reason: collision with root package name */
                        final /* synthetic */ LazyGridState f22070O;
                        final /* synthetic */ boolean Uo;
                        final /* synthetic */ long mUb;
                        final /* synthetic */ LazyLayoutMeasureScope nr;
                        final /* synthetic */ int xMQ;

                        {
                            this.nr = lazyLayoutMeasureScope;
                            this.f22070O = lazyGridState2;
                            this.J2 = z14;
                            this.Uo = z15;
                            this.KN = i10;
                            this.xMQ = i9;
                            this.mUb = j3;
                        }

                        @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredItemProvider
                        public LazyGridMeasuredItem rl(int index, Object key, Object contentType, int crossAxisSize, int mainAxisSpacing, List placeables, long constraints, int lane, int span) {
                            return new LazyGridMeasuredItem(index, key, this.J2, crossAxisSize, mainAxisSpacing, this.Uo, this.nr.getLayoutDirection(), this.KN, this.xMQ, placeables, this.mUb, contentType, this.f22070O.getItemAnimator(), constraints, lane, span, null);
                        }
                    };
                    final boolean z16 = z10;
                    final LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 r23 = new LazyGridMeasuredLineProvider(z16, lazyGridSlotsN, iN, iHow5, r28, lazyGridSpanLayoutProviderMUb) { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1
                        final /* synthetic */ LazyGridSlots KN;
                        final /* synthetic */ boolean Uo;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(z16, lazyGridSlotsN, iN, iHow5, r28, lazyGridSpanLayoutProviderMUb);
                            this.Uo = z16;
                            this.KN = lazyGridSlotsN;
                        }

                        @Override // androidx.compose.foundation.lazy.grid.LazyGridMeasuredLineProvider
                        public LazyGridMeasuredLine rl(int index, LazyGridMeasuredItem[] items, List spans, int mainAxisSpacing) {
                            return new LazyGridMeasuredLine(index, items, this.KN, spans, this.Uo, mainAxisSpacing);
                        }
                    };
                    Function1<Integer, ArrayList<Pair<? extends Integer, ? extends Constraints>>> function1 = new Function1<Integer, ArrayList<Pair<? extends Integer, ? extends Constraints>>>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$prefetchInfoRetriever$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ ArrayList<Pair<? extends Integer, ? extends Constraints>> invoke(Integer num) {
                            return n(num.intValue());
                        }

                        public final ArrayList n(int i11) {
                            LazyGridSpanLayoutProvider.LineConfiguration lineConfigurationT = lazyGridSpanLayoutProviderMUb.t(i11);
                            int firstItemIndex = lineConfigurationT.getFirstItemIndex();
                            ArrayList arrayList = new ArrayList(lineConfigurationT.getSpans().size());
                            List spans = lineConfigurationT.getSpans();
                            LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1 = r23;
                            int size = spans.size();
                            int i12 = 0;
                            for (int i13 = 0; i13 < size; i13++) {
                                int iNr2 = GridItemSpan.nr(((GridItemSpan) spans.get(i13)).getPackedValue());
                                arrayList.add(TuplesKt.to(Integer.valueOf(firstItemIndex), Constraints.n(lazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1.n(i12, iNr2))));
                                firstItemIndex++;
                                i12 += iNr2;
                            }
                            return arrayList;
                        }
                    };
                    Snapshot.Companion companion = Snapshot.INSTANCE;
                    LazyGridState lazyGridState3 = lazyGridState;
                    Snapshot snapshotNr = companion.nr();
                    Function1 readObserver = snapshotNr != null ? snapshotNr.getReadObserver() : null;
                    Snapshot snapshotO = companion.O(snapshotNr);
                    try {
                        int iBzg = lazyGridState3.bzg(lazyGridItemProvider, lazyGridState3.r());
                        if (iBzg < iN || iN <= 0) {
                            iNr = lazyGridSpanLayoutProviderMUb.nr(iBzg);
                            iO = lazyGridState3.o();
                        } else {
                            iNr = lazyGridSpanLayoutProviderMUb.nr(iN - 1);
                            iO = 0;
                        }
                        Unit unit = Unit.INSTANCE;
                        companion.az(snapshotNr, snapshotO, readObserver);
                        LazyGridMeasureResult lazyGridMeasureResultO = LazyGridMeasureKt.O(iN, r23, r28, iGh, i10, i9, iHow5, iNr, iO, (lazyLayoutMeasureScope.Org() || !z11) ? lazyGridState.getScrollToBeConsumed() : lazyGridState.E2(), jXMQ, z10, vertical, horizontal, z2, lazyLayoutMeasureScope, lazyGridState.getItemAnimator(), length, LazyLayoutBeyondBoundsStateKt.n(lazyGridItemProvider, lazyGridState.getPinnedItems(), lazyGridState.getBeyondBoundsInfo()), z11, lazyLayoutMeasureScope.Org(), lazyGridState.getApproachLayoutInfo(), vdVar, lazyGridState.getPlacementScopeInvalidator(), graphicsContext, function1, stickyItemsPlacement, new Function3<Integer, Integer, Function1<? super Placeable.PlacementScope, ? extends Unit>, MeasureResult>() { // from class: androidx.compose.foundation.lazy.grid.LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measureResult$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ MeasureResult invoke(Integer num, Integer num2, Function1<? super Placeable.PlacementScope, ? extends Unit> function6) {
                                return n(num.intValue(), num2.intValue(), function6);
                            }

                            public final MeasureResult n(int i11, int i12, Function1 function6) {
                                return lazyLayoutMeasureScope.Zn(ConstraintsKt.Uo(j2, i11 + i7), ConstraintsKt.J2(j2, i12 + i5), MapsKt.emptyMap(), function6);
                            }
                        });
                        LazyGridState.az(lazyGridState, lazyGridMeasureResultO, lazyLayoutMeasureScope.Org(), false, 4, null);
                        return lazyGridMeasureResultO;
                    } catch (Throwable th) {
                        companion.az(snapshotNr, snapshotO, readObserver);
                        throw th;
                    }
                }
            };
            composer.o(function5);
            objIF = function5;
        }
        Function2 function6 = (Function2) objIF;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return function6;
    }
}
