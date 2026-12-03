package androidx.compose.foundation.lazy.staggeredgrid;

import GJW.vd;
import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.ScrollingContainerKt;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.gestures.ScrollableDefaults;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.layout.LazyLayoutBeyondBoundsModifierLocalKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutKt;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticState;
import androidx.compose.foundation.lazy.layout.LazyLayoutSemanticsKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0093\u0001\u0010\u0019\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\n2\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0013\u001a\u00020\u00112\u0017\u0010\u0018\u001a\u0013\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u0014¢\u0006\u0002\b\u0017H\u0001ø\u0001\u0000¢\u0006\u0004\b\u0019\u0010\u001a\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001b"}, d2 = {"Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;", "state", "Landroidx/compose/foundation/gestures/Orientation;", "orientation", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;", "slots", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", "", "reverseLayout", "Landroidx/compose/foundation/gestures/FlingBehavior;", "flingBehavior", "userScrollEnabled", "Landroidx/compose/foundation/OverscrollEffect;", "overscrollEffect", "Landroidx/compose/ui/unit/Dp;", "mainAxisSpacing", "crossAxisSpacing", "Lkotlin/Function1;", "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridScope;", "", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/lazy/staggeredgrid/LazyGridStaggeredGridSlotsProvider;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V", "foundation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nLazyStaggeredGrid.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyStaggeredGrid.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,126:1\n113#2:127\n113#2:128\n113#2:129\n557#3:130\n554#3,6:131\n1247#4,3:137\n1250#4,3:141\n555#5:140\n75#6:144\n*S KotlinDebug\n*F\n+ 1 LazyStaggeredGrid.kt\nandroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridKt\n*L\n48#1:127\n58#1:128\n60#1:129\n65#1:130\n65#1:131,6\n65#1:137,3\n65#1:141,3\n65#1:140\n66#1:144\n*E\n"})
public final class LazyStaggeredGridKt {
    /* JADX WARN: Code duplicated, block: B:101:0x0116  */
    /* JADX WARN: Code duplicated, block: B:103:0x011d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0121  */
    /* JADX WARN: Code duplicated, block: B:107:0x012b  */
    /* JADX WARN: Code duplicated, block: B:108:0x012e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0136  */
    /* JADX WARN: Code duplicated, block: B:113:0x013d  */
    /* JADX WARN: Code duplicated, block: B:115:0x0141  */
    /* JADX WARN: Code duplicated, block: B:117:0x014b  */
    /* JADX WARN: Code duplicated, block: B:118:0x014e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0153  */
    /* JADX WARN: Code duplicated, block: B:123:0x015d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0162  */
    /* JADX WARN: Code duplicated, block: B:127:0x0166  */
    /* JADX WARN: Code duplicated, block: B:129:0x016c  */
    /* JADX WARN: Code duplicated, block: B:130:0x016f  */
    /* JADX WARN: Code duplicated, block: B:134:0x0180  */
    /* JADX WARN: Code duplicated, block: B:138:0x0189  */
    /* JADX WARN: Code duplicated, block: B:141:0x0193  */
    /* JADX WARN: Code duplicated, block: B:143:0x019a  */
    /* JADX WARN: Code duplicated, block: B:151:0x01b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:153:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:155:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:156:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:158:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:161:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:162:0x01df  */
    /* JADX WARN: Code duplicated, block: B:165:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:168:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:169:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:171:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:172:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:175:0x020d  */
    /* JADX WARN: Code duplicated, block: B:178:0x022a  */
    /* JADX WARN: Code duplicated, block: B:181:0x028d  */
    /* JADX WARN: Code duplicated, block: B:183:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:186:0x0320  */
    /* JADX WARN: Code duplicated, block: B:189:0x0330  */
    /* JADX WARN: Code duplicated, block: B:192:0x0344  */
    /* JADX WARN: Code duplicated, block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x0096  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00be  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:92:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:94:0x0101  */
    /* JADX WARN: Code duplicated, block: B:96:0x0109  */
    /* JADX WARN: Code duplicated, block: B:97:0x010c  */
    public static final void n(final LazyStaggeredGridState lazyStaggeredGridState, final Orientation orientation, final LazyGridStaggeredGridSlotsProvider lazyGridStaggeredGridSlotsProvider, Modifier modifier, PaddingValues paddingValues, boolean z2, FlingBehavior flingBehavior, boolean z3, final OverscrollEffect overscrollEffect, float f3, float f4, final Function1 function1, Composer composer, final int i2, final int i3, final int i5) {
        int i7;
        Modifier modifier2;
        int i8;
        PaddingValues paddingValues2;
        int i9;
        int i10;
        boolean z4;
        int i11;
        FlingBehavior flingBehavior2;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z5;
        final boolean z6;
        final float f5;
        Composer composer2;
        final PaddingValues paddingValues3;
        final boolean z7;
        final Modifier modifier3;
        final float f6;
        final FlingBehavior flingBehavior3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        PaddingValues paddingValuesN;
        FlingBehavior flingBehaviorN;
        boolean z9;
        float fKN;
        Modifier modifier5;
        PaddingValues paddingValues4;
        FlingBehavior flingBehavior4;
        boolean z10;
        float fKN2;
        int i22;
        Object objIF;
        Modifier modifierRl;
        int i23;
        Composer composerKN = composer.KN(-1904835166);
        if ((i5 & 1) != 0) {
            i7 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i7 = (composerKN.p5(lazyStaggeredGridState) ? 4 : 2) | i2;
        } else {
            i7 = i2;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
        } else if ((i2 & 48) == 0) {
            i7 |= composerKN.p5(orientation) ? 32 : 16;
        }
        if ((i5 & 4) != 0) {
            i7 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i7 |= (i2 & 512) == 0 ? composerKN.p5(lazyGridStaggeredGridSlotsProvider) : composerKN.E2(lazyGridStaggeredGridSlotsProvider) ? 256 : 128;
        }
        int i24 = i5 & 8;
        if (i24 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i7 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            i8 = i5 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i7 |= i9;
                }
                i10 = i5 & 32;
                if (i10 != 0) {
                    i7 |= 196608;
                    z4 = z2;
                } else {
                    z4 = z2;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.n(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i7 |= i11;
                    }
                }
                if ((i2 & 1572864) == 0) {
                    flingBehavior2 = flingBehavior;
                    if ((i5 & 64) == 0 || !composerKN.p5(flingBehavior2)) {
                        i23 = 524288;
                    } else {
                        i23 = 1048576;
                    }
                    i7 |= i23;
                } else {
                    flingBehavior2 = flingBehavior;
                }
                i12 = i5 & 128;
                if (i12 != 0) {
                    i7 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (composerKN.n(z3)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i7 |= i13;
                }
                if ((i5 & 256) != 0) {
                    if ((i2 & 100663296) == 0) {
                        if (composerKN.p5(overscrollEffect)) {
                            i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i14 = 33554432;
                        }
                        i7 |= i14;
                    }
                    i15 = i5 & 512;
                    if (i15 != 0) {
                        if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                            if (composerKN.rl(f3)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i7 |= i16;
                        }
                        i17 = i5 & 1024;
                        if (i17 != 0) {
                            i18 = i3 | 6;
                        } else if ((i3 & 6) == 0) {
                            if (composerKN.rl(f4)) {
                                i19 = 4;
                            } else {
                                i19 = 2;
                            }
                            i18 = i3 | i19;
                        } else {
                            i18 = i3;
                        }
                        if ((i5 & 2048) != 0) {
                            i18 |= 48;
                        } else if ((i3 & 48) == 0) {
                            if (composerKN.E2(function1)) {
                                i20 = 32;
                            } else {
                                i20 = 16;
                            }
                            i18 |= i20;
                        }
                        i21 = i18;
                        if ((i7 & 306783379) == 306783378 || (i21 & 19) != 18) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (composerKN.HI(z5, i7 & 1)) {
                            composerKN.e();
                            if ((i2 & 1) != 0 || composerKN.rV9()) {
                                if (i24 != 0) {
                                    modifier4 = Modifier.INSTANCE;
                                } else {
                                    modifier4 = modifier2;
                                }
                                if (i8 != 0) {
                                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                                } else {
                                    paddingValuesN = paddingValues2;
                                }
                                if (i10 != 0) {
                                    z4 = false;
                                }
                                if ((i5 & 64) != 0) {
                                    flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                    i7 &= -3670017;
                                } else {
                                    flingBehaviorN = flingBehavior2;
                                }
                                z9 = i12 == 0 ? z3 : true;
                                if (i15 != 0) {
                                    fKN = Dp.KN(0);
                                } else {
                                    fKN = f3;
                                }
                                if (i17 != 0) {
                                    modifier5 = modifier4;
                                    paddingValues4 = paddingValuesN;
                                    flingBehavior4 = flingBehaviorN;
                                    z10 = z4;
                                    fKN2 = Dp.KN(0);
                                } else {
                                    modifier5 = modifier4;
                                    paddingValues4 = paddingValuesN;
                                    flingBehavior4 = flingBehaviorN;
                                    z10 = z4;
                                }
                                composerKN.S();
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                                }
                                i22 = i7 & 14;
                                Function0 function0N = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                                objIF = composerKN.iF();
                                if (objIF == Composer.INSTANCE.n()) {
                                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                    composerKN.o(objIF);
                                }
                                int i25 = i7 >> 6;
                                int i26 = i7 >> 12;
                                int i27 = i7;
                                float f7 = fKN;
                                Function2 function2J2 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N, paddingValues4, z10, orientation, f7, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i25 & 7168) | (i25 & 896) | i22 | ((i7 << 9) & 57344) | (i26 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                                PaddingValues paddingValues5 = paddingValues4;
                                float f8 = fKN2;
                                LazyLayoutSemanticState lazyLayoutSemanticStateN = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i26 & 112) | i22);
                                if (z9) {
                                    composerKN.eF(1913386186);
                                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1913691040);
                                    composerKN.Xw();
                                    modifierRl = Modifier.INSTANCE;
                                }
                                Modifier modifier6 = modifierRl;
                                boolean z11 = z10;
                                boolean z12 = z9;
                                FlingBehavior flingBehavior5 = flingBehavior4;
                                Modifier modifierN = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N, lazyLayoutSemanticStateN, orientation, z12, z11, composerKN, (i27 & 458752) | ((i27 << 6) & 7168) | ((i27 >> 9) & 57344)).Zmq(modifier6).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z12, z11, flingBehavior5, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                                flingBehavior2 = flingBehavior5;
                                LazyLayoutKt.n(function0N, modifierN, lazyStaggeredGridState.getPrefetchState(), function2J2, composerKN, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                composer2 = composerKN;
                                z7 = z11;
                                modifier3 = modifier5;
                                z6 = z12;
                                paddingValues3 = paddingValues5;
                                f5 = f7;
                                f6 = f8;
                            } else {
                                composerKN.wTp();
                                if ((i5 & 64) != 0) {
                                    i7 &= -3670017;
                                }
                                z9 = z3;
                                paddingValues4 = paddingValues2;
                                z10 = z4;
                                flingBehavior4 = flingBehavior2;
                                modifier5 = modifier2;
                                fKN = f3;
                            }
                            fKN2 = f4;
                            composerKN.S();
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                            }
                            i22 = i7 & 14;
                            Function0 function0N2 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                            objIF = composerKN.iF();
                            if (objIF == Composer.INSTANCE.n()) {
                                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                                composerKN.o(objIF);
                            }
                            int i28 = i7 >> 6;
                            int i29 = i7 >> 12;
                            int i210 = i7;
                            float f9 = fKN;
                            Function2 function2J3 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N2, paddingValues4, z10, orientation, f9, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i28 & 7168) | (i28 & 896) | i22 | ((i7 << 9) & 57344) | (i29 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                            PaddingValues paddingValues6 = paddingValues4;
                            float f10 = fKN2;
                            LazyLayoutSemanticState lazyLayoutSemanticStateN2 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i29 & 112) | i22);
                            if (z9) {
                                composerKN.eF(1913386186);
                                modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1913691040);
                                composerKN.Xw();
                                modifierRl = Modifier.INSTANCE;
                            }
                            Modifier modifier7 = modifierRl;
                            boolean z13 = z10;
                            boolean z14 = z9;
                            FlingBehavior flingBehavior6 = flingBehavior4;
                            Modifier modifierN2 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N2, lazyLayoutSemanticStateN2, orientation, z14, z13, composerKN, (i210 & 458752) | ((i210 << 6) & 7168) | ((i210 >> 9) & 57344)).Zmq(modifier7).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z14, z13, flingBehavior6, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                            flingBehavior2 = flingBehavior6;
                            LazyLayoutKt.n(function0N2, modifierN2, lazyStaggeredGridState.getPrefetchState(), function2J3, composerKN, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            composer2 = composerKN;
                            z7 = z13;
                            modifier3 = modifier5;
                            z6 = z14;
                            paddingValues3 = paddingValues6;
                            f5 = f9;
                            f6 = f10;
                        } else {
                            composerKN.wTp();
                            z6 = z3;
                            f5 = f3;
                            composer2 = composerKN;
                            paddingValues3 = paddingValues2;
                            z7 = z4;
                            modifier3 = modifier2;
                            f6 = f4;
                        }
                        flingBehavior3 = flingBehavior2;
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i30) {
                                    LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                                }
                            });
                        }
                    }
                    i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.rl(f4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i3 | i19;
                    } else {
                        i18 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i18 |= 48;
                    } else if ((i3 & 48) == 0) {
                        if (composerKN.E2(function1)) {
                            i20 = 32;
                        } else {
                            i20 = 16;
                        }
                        i18 |= i20;
                    }
                    i21 = i18;
                    if ((i7 & 306783379) == 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (composerKN.HI(z5, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        } else {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                        }
                        i22 = i7 & 14;
                        Function0 function0N3 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        int i211 = i7 >> 6;
                        int i212 = i7 >> 12;
                        int i213 = i7;
                        float f11 = fKN;
                        Function2 function2J4 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N3, paddingValues4, z10, orientation, f11, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i211 & 7168) | (i211 & 896) | i22 | ((i7 << 9) & 57344) | (i212 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                        PaddingValues paddingValues7 = paddingValues4;
                        float f12 = fKN2;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN3 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i212 & 112) | i22);
                        if (z9) {
                            composerKN.eF(1913386186);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1913691040);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        Modifier modifier8 = modifierRl;
                        boolean z15 = z10;
                        boolean z16 = z9;
                        FlingBehavior flingBehavior7 = flingBehavior4;
                        Modifier modifierN3 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N3, lazyLayoutSemanticStateN3, orientation, z16, z15, composerKN, (i213 & 458752) | ((i213 << 6) & 7168) | ((i213 >> 9) & 57344)).Zmq(modifier8).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z16, z15, flingBehavior7, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                        flingBehavior2 = flingBehavior7;
                        LazyLayoutKt.n(function0N3, modifierN3, lazyStaggeredGridState.getPrefetchState(), function2J4, composerKN, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer2 = composerKN;
                        z7 = z15;
                        modifier3 = modifier5;
                        z6 = z16;
                        paddingValues3 = paddingValues7;
                        f5 = f11;
                        f6 = f12;
                    } else {
                        composerKN.wTp();
                        z6 = z3;
                        f5 = f3;
                        composer2 = composerKN;
                        paddingValues3 = paddingValues2;
                        z7 = z4;
                        modifier3 = modifier2;
                        f6 = f4;
                    }
                    flingBehavior3 = flingBehavior2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i30) {
                                LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= 100663296;
                i15 = i5 & 512;
                if (i15 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.rl(f3)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.rl(f4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i3 | i19;
                    } else {
                        i18 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i18 |= 48;
                    } else if ((i3 & 48) == 0) {
                        if (composerKN.E2(function1)) {
                            i20 = 32;
                        } else {
                            i20 = 16;
                        }
                        i18 |= i20;
                    }
                    i21 = i18;
                    if ((i7 & 306783379) == 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (composerKN.HI(z5, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        } else {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                        }
                        i22 = i7 & 14;
                        Function0 function0N4 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        int i214 = i7 >> 6;
                        int i215 = i7 >> 12;
                        int i216 = i7;
                        float f13 = fKN;
                        Function2 function2J5 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N4, paddingValues4, z10, orientation, f13, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i214 & 7168) | (i214 & 896) | i22 | ((i7 << 9) & 57344) | (i215 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                        PaddingValues paddingValues8 = paddingValues4;
                        float f14 = fKN2;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN4 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i215 & 112) | i22);
                        if (z9) {
                            composerKN.eF(1913386186);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1913691040);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        Modifier modifier9 = modifierRl;
                        boolean z17 = z10;
                        boolean z18 = z9;
                        FlingBehavior flingBehavior8 = flingBehavior4;
                        Modifier modifierN4 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N4, lazyLayoutSemanticStateN4, orientation, z18, z17, composerKN, (i216 & 458752) | ((i216 << 6) & 7168) | ((i216 >> 9) & 57344)).Zmq(modifier9).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z18, z17, flingBehavior8, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                        flingBehavior2 = flingBehavior8;
                        LazyLayoutKt.n(function0N4, modifierN4, lazyStaggeredGridState.getPrefetchState(), function2J5, composerKN, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer2 = composerKN;
                        z7 = z17;
                        modifier3 = modifier5;
                        z6 = z18;
                        paddingValues3 = paddingValues8;
                        f5 = f13;
                        f6 = f14;
                    } else {
                        composerKN.wTp();
                        z6 = z3;
                        f5 = f3;
                        composer2 = composerKN;
                        paddingValues3 = paddingValues2;
                        z7 = z4;
                        modifier3 = modifier2;
                        f6 = f4;
                    }
                    flingBehavior3 = flingBehavior2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i30) {
                                LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.rl(f4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i3 | i19;
                } else {
                    i18 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i18 |= 48;
                } else if ((i3 & 48) == 0) {
                    if (composerKN.E2(function1)) {
                        i20 = 32;
                    } else {
                        i20 = 16;
                    }
                    i18 |= i20;
                }
                i21 = i18;
                if ((i7 & 306783379) == 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (composerKN.HI(z5, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    } else {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                    }
                    i22 = i7 & 14;
                    Function0 function0N5 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    int i217 = i7 >> 6;
                    int i218 = i7 >> 12;
                    int i219 = i7;
                    float f15 = fKN;
                    Function2 function2J6 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N5, paddingValues4, z10, orientation, f15, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i217 & 7168) | (i217 & 896) | i22 | ((i7 << 9) & 57344) | (i218 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                    PaddingValues paddingValues9 = paddingValues4;
                    float f16 = fKN2;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN5 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i218 & 112) | i22);
                    if (z9) {
                        composerKN.eF(1913386186);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1913691040);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    Modifier modifier10 = modifierRl;
                    boolean z19 = z10;
                    boolean z110 = z9;
                    FlingBehavior flingBehavior9 = flingBehavior4;
                    Modifier modifierN5 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N5, lazyLayoutSemanticStateN5, orientation, z110, z19, composerKN, (i219 & 458752) | ((i219 << 6) & 7168) | ((i219 >> 9) & 57344)).Zmq(modifier10).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z110, z19, flingBehavior9, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                    flingBehavior2 = flingBehavior9;
                    LazyLayoutKt.n(function0N5, modifierN5, lazyStaggeredGridState.getPrefetchState(), function2J6, composerKN, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2 = composerKN;
                    z7 = z19;
                    modifier3 = modifier5;
                    z6 = z110;
                    paddingValues3 = paddingValues9;
                    f5 = f15;
                    f6 = f16;
                } else {
                    composerKN.wTp();
                    z6 = z3;
                    f5 = f3;
                    composer2 = composerKN;
                    paddingValues3 = paddingValues2;
                    z7 = z4;
                    modifier3 = modifier2;
                    f6 = f4;
                }
                flingBehavior3 = flingBehavior2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i30) {
                            LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 24576;
            paddingValues2 = paddingValues;
            i10 = i5 & 32;
            if (i10 != 0) {
                i7 |= 196608;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.n(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
            }
            if ((i2 & 1572864) == 0) {
                flingBehavior2 = flingBehavior;
                if ((i5 & 64) == 0) {
                    i23 = 524288;
                } else {
                    i23 = 524288;
                }
                i7 |= i23;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i12 = i5 & 128;
            if (i12 != 0) {
                i7 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.n(z3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
            if ((i5 & 256) != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(overscrollEffect)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i7 |= i14;
                }
                i15 = i5 & 512;
                if (i15 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.rl(f3)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.rl(f4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i3 | i19;
                    } else {
                        i18 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i18 |= 48;
                    } else if ((i3 & 48) == 0) {
                        if (composerKN.E2(function1)) {
                            i20 = 32;
                        } else {
                            i20 = 16;
                        }
                        i18 |= i20;
                    }
                    i21 = i18;
                    if ((i7 & 306783379) == 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (composerKN.HI(z5, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        } else {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                        }
                        i22 = i7 & 14;
                        Function0 function0N6 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        int i2110 = i7 >> 6;
                        int i2111 = i7 >> 12;
                        int i2112 = i7;
                        float f17 = fKN;
                        Function2 function2J7 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N6, paddingValues4, z10, orientation, f17, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i2110 & 7168) | (i2110 & 896) | i22 | ((i7 << 9) & 57344) | (i2111 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                        PaddingValues paddingValues10 = paddingValues4;
                        float f18 = fKN2;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN6 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i2111 & 112) | i22);
                        if (z9) {
                            composerKN.eF(1913386186);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1913691040);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        Modifier modifier11 = modifierRl;
                        boolean z111 = z10;
                        boolean z112 = z9;
                        FlingBehavior flingBehavior10 = flingBehavior4;
                        Modifier modifierN6 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N6, lazyLayoutSemanticStateN6, orientation, z112, z111, composerKN, (i2112 & 458752) | ((i2112 << 6) & 7168) | ((i2112 >> 9) & 57344)).Zmq(modifier11).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z112, z111, flingBehavior10, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                        flingBehavior2 = flingBehavior10;
                        LazyLayoutKt.n(function0N6, modifierN6, lazyStaggeredGridState.getPrefetchState(), function2J7, composerKN, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer2 = composerKN;
                        z7 = z111;
                        modifier3 = modifier5;
                        z6 = z112;
                        paddingValues3 = paddingValues10;
                        f5 = f17;
                        f6 = f18;
                    } else {
                        composerKN.wTp();
                        z6 = z3;
                        f5 = f3;
                        composer2 = composerKN;
                        paddingValues3 = paddingValues2;
                        z7 = z4;
                        modifier3 = modifier2;
                        f6 = f4;
                    }
                    flingBehavior3 = flingBehavior2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i30) {
                                LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.rl(f4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i3 | i19;
                } else {
                    i18 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i18 |= 48;
                } else if ((i3 & 48) == 0) {
                    if (composerKN.E2(function1)) {
                        i20 = 32;
                    } else {
                        i20 = 16;
                    }
                    i18 |= i20;
                }
                i21 = i18;
                if ((i7 & 306783379) == 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (composerKN.HI(z5, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    } else {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                    }
                    i22 = i7 & 14;
                    Function0 function0N7 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    int i2113 = i7 >> 6;
                    int i2114 = i7 >> 12;
                    int i2115 = i7;
                    float f19 = fKN;
                    Function2 function2J8 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N7, paddingValues4, z10, orientation, f19, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i2113 & 7168) | (i2113 & 896) | i22 | ((i7 << 9) & 57344) | (i2114 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                    PaddingValues paddingValues11 = paddingValues4;
                    float f110 = fKN2;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN7 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i2114 & 112) | i22);
                    if (z9) {
                        composerKN.eF(1913386186);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1913691040);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    Modifier modifier12 = modifierRl;
                    boolean z113 = z10;
                    boolean z114 = z9;
                    FlingBehavior flingBehavior11 = flingBehavior4;
                    Modifier modifierN7 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N7, lazyLayoutSemanticStateN7, orientation, z114, z113, composerKN, (i2115 & 458752) | ((i2115 << 6) & 7168) | ((i2115 >> 9) & 57344)).Zmq(modifier12).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z114, z113, flingBehavior11, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                    flingBehavior2 = flingBehavior11;
                    LazyLayoutKt.n(function0N7, modifierN7, lazyStaggeredGridState.getPrefetchState(), function2J8, composerKN, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2 = composerKN;
                    z7 = z113;
                    modifier3 = modifier5;
                    z6 = z114;
                    paddingValues3 = paddingValues11;
                    f5 = f19;
                    f6 = f110;
                } else {
                    composerKN.wTp();
                    z6 = z3;
                    f5 = f3;
                    composer2 = composerKN;
                    paddingValues3 = paddingValues2;
                    z7 = z4;
                    modifier3 = modifier2;
                    f6 = f4;
                }
                flingBehavior3 = flingBehavior2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i30) {
                            LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 100663296;
            i15 = i5 & 512;
            if (i15 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.rl(f3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i7 |= i16;
                }
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.rl(f4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i3 | i19;
                } else {
                    i18 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i18 |= 48;
                } else if ((i3 & 48) == 0) {
                    if (composerKN.E2(function1)) {
                        i20 = 32;
                    } else {
                        i20 = 16;
                    }
                    i18 |= i20;
                }
                i21 = i18;
                if ((i7 & 306783379) == 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (composerKN.HI(z5, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    } else {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                    }
                    i22 = i7 & 14;
                    Function0 function0N8 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    int i2116 = i7 >> 6;
                    int i2117 = i7 >> 12;
                    int i2118 = i7;
                    float f111 = fKN;
                    Function2 function2J9 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N8, paddingValues4, z10, orientation, f111, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i2116 & 7168) | (i2116 & 896) | i22 | ((i7 << 9) & 57344) | (i2117 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                    PaddingValues paddingValues12 = paddingValues4;
                    float f112 = fKN2;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN8 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i2117 & 112) | i22);
                    if (z9) {
                        composerKN.eF(1913386186);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1913691040);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    Modifier modifier13 = modifierRl;
                    boolean z115 = z10;
                    boolean z116 = z9;
                    FlingBehavior flingBehavior12 = flingBehavior4;
                    Modifier modifierN8 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N8, lazyLayoutSemanticStateN8, orientation, z116, z115, composerKN, (i2118 & 458752) | ((i2118 << 6) & 7168) | ((i2118 >> 9) & 57344)).Zmq(modifier13).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z116, z115, flingBehavior12, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                    flingBehavior2 = flingBehavior12;
                    LazyLayoutKt.n(function0N8, modifierN8, lazyStaggeredGridState.getPrefetchState(), function2J9, composerKN, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2 = composerKN;
                    z7 = z115;
                    modifier3 = modifier5;
                    z6 = z116;
                    paddingValues3 = paddingValues12;
                    f5 = f111;
                    f6 = f112;
                } else {
                    composerKN.wTp();
                    z6 = z3;
                    f5 = f3;
                    composer2 = composerKN;
                    paddingValues3 = paddingValues2;
                    z7 = z4;
                    modifier3 = modifier2;
                    f6 = f4;
                }
                flingBehavior3 = flingBehavior2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i30) {
                            LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.rl(f4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i3 | i19;
            } else {
                i18 = i3;
            }
            if ((i5 & 2048) != 0) {
                i18 |= 48;
            } else if ((i3 & 48) == 0) {
                if (composerKN.E2(function1)) {
                    i20 = 32;
                } else {
                    i20 = 16;
                }
                i18 |= i20;
            }
            i21 = i18;
            if ((i7 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (composerKN.HI(z5, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                } else {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                }
                i22 = i7 & 14;
                Function0 function0N9 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                int i2119 = i7 >> 6;
                int i21110 = i7 >> 12;
                int i21111 = i7;
                float f113 = fKN;
                Function2 function2J10 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N9, paddingValues4, z10, orientation, f113, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i2119 & 7168) | (i2119 & 896) | i22 | ((i7 << 9) & 57344) | (i21110 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                PaddingValues paddingValues13 = paddingValues4;
                float f114 = fKN2;
                LazyLayoutSemanticState lazyLayoutSemanticStateN9 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i21110 & 112) | i22);
                if (z9) {
                    composerKN.eF(1913386186);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1913691040);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                Modifier modifier14 = modifierRl;
                boolean z117 = z10;
                boolean z118 = z9;
                FlingBehavior flingBehavior13 = flingBehavior4;
                Modifier modifierN9 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N9, lazyLayoutSemanticStateN9, orientation, z118, z117, composerKN, (i21111 & 458752) | ((i21111 << 6) & 7168) | ((i21111 >> 9) & 57344)).Zmq(modifier14).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z118, z117, flingBehavior13, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                flingBehavior2 = flingBehavior13;
                LazyLayoutKt.n(function0N9, modifierN9, lazyStaggeredGridState.getPrefetchState(), function2J10, composerKN, 0, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                z7 = z117;
                modifier3 = modifier5;
                z6 = z118;
                paddingValues3 = paddingValues13;
                f5 = f113;
                f6 = f114;
            } else {
                composerKN.wTp();
                z6 = z3;
                f5 = f3;
                composer2 = composerKN;
                paddingValues3 = paddingValues2;
                z7 = z4;
                modifier3 = modifier2;
                f6 = f4;
            }
            flingBehavior3 = flingBehavior2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i30) {
                        LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 3072;
        modifier2 = modifier;
        i8 = i5 & 16;
        if (i8 != 0) {
            if ((i2 & 24576) == 0) {
                paddingValues2 = paddingValues;
                if (composerKN.p5(paddingValues2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i7 |= i9;
            }
            i10 = i5 & 32;
            if (i10 != 0) {
                i7 |= 196608;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i2 & 196608) == 0) {
                    if (composerKN.n(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i7 |= i11;
                }
            }
            if ((i2 & 1572864) == 0) {
                flingBehavior2 = flingBehavior;
                if ((i5 & 64) == 0) {
                    i23 = 524288;
                } else {
                    i23 = 524288;
                }
                i7 |= i23;
            } else {
                flingBehavior2 = flingBehavior;
            }
            i12 = i5 & 128;
            if (i12 != 0) {
                i7 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.n(z3)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i7 |= i13;
            }
            if ((i5 & 256) != 0) {
                if ((i2 & 100663296) == 0) {
                    if (composerKN.p5(overscrollEffect)) {
                        i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i14 = 33554432;
                    }
                    i7 |= i14;
                }
                i15 = i5 & 512;
                if (i15 != 0) {
                    if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                        if (composerKN.rl(f3)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i7 |= i16;
                    }
                    i17 = i5 & 1024;
                    if (i17 != 0) {
                        i18 = i3 | 6;
                    } else if ((i3 & 6) == 0) {
                        if (composerKN.rl(f4)) {
                            i19 = 4;
                        } else {
                            i19 = 2;
                        }
                        i18 = i3 | i19;
                    } else {
                        i18 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i18 |= 48;
                    } else if ((i3 & 48) == 0) {
                        if (composerKN.E2(function1)) {
                            i20 = 32;
                        } else {
                            i20 = 16;
                        }
                        i18 |= i20;
                    }
                    i21 = i18;
                    if ((i7 & 306783379) == 306783378) {
                        z5 = true;
                    } else {
                        z5 = true;
                    }
                    if (composerKN.HI(z5, i7 & 1)) {
                        composerKN.e();
                        if ((i2 & 1) != 0) {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        } else {
                            if (i24 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i8 != 0) {
                                paddingValuesN = PaddingKt.n(Dp.KN(0));
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i10 != 0) {
                                z4 = false;
                            }
                            if ((i5 & 64) != 0) {
                                flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                                i7 &= -3670017;
                            } else {
                                flingBehaviorN = flingBehavior2;
                            }
                            if (i12 == 0) {
                            }
                            if (i15 != 0) {
                                fKN = Dp.KN(0);
                            } else {
                                fKN = f3;
                            }
                            if (i17 != 0) {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = Dp.KN(0);
                            } else {
                                modifier5 = modifier4;
                                paddingValues4 = paddingValuesN;
                                flingBehavior4 = flingBehaviorN;
                                z10 = z4;
                                fKN2 = f4;
                            }
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                        }
                        i22 = i7 & 14;
                        Function0 function0N10 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        int i21112 = i7 >> 6;
                        int i21113 = i7 >> 12;
                        int i21114 = i7;
                        float f115 = fKN;
                        Function2 function2J11 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N10, paddingValues4, z10, orientation, f115, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i21112 & 7168) | (i21112 & 896) | i22 | ((i7 << 9) & 57344) | (i21113 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                        PaddingValues paddingValues14 = paddingValues4;
                        float f116 = fKN2;
                        LazyLayoutSemanticState lazyLayoutSemanticStateN10 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i21113 & 112) | i22);
                        if (z9) {
                            composerKN.eF(1913386186);
                            modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1913691040);
                            composerKN.Xw();
                            modifierRl = Modifier.INSTANCE;
                        }
                        Modifier modifier15 = modifierRl;
                        boolean z119 = z10;
                        boolean z1110 = z9;
                        FlingBehavior flingBehavior14 = flingBehavior4;
                        Modifier modifierN10 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N10, lazyLayoutSemanticStateN10, orientation, z1110, z119, composerKN, (i21114 & 458752) | ((i21114 << 6) & 7168) | ((i21114 >> 9) & 57344)).Zmq(modifier15).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z1110, z119, flingBehavior14, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                        flingBehavior2 = flingBehavior14;
                        LazyLayoutKt.n(function0N10, modifierN10, lazyStaggeredGridState.getPrefetchState(), function2J11, composerKN, 0, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer2 = composerKN;
                        z7 = z119;
                        modifier3 = modifier5;
                        z6 = z1110;
                        paddingValues3 = paddingValues14;
                        f5 = f115;
                        f6 = f116;
                    } else {
                        composerKN.wTp();
                        z6 = z3;
                        f5 = f3;
                        composer2 = composerKN;
                        paddingValues3 = paddingValues2;
                        z7 = z4;
                        modifier3 = modifier2;
                        f6 = f4;
                    }
                    flingBehavior3 = flingBehavior2;
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i30) {
                                LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                            }
                        });
                    }
                }
                i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.rl(f4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i3 | i19;
                } else {
                    i18 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i18 |= 48;
                } else if ((i3 & 48) == 0) {
                    if (composerKN.E2(function1)) {
                        i20 = 32;
                    } else {
                        i20 = 16;
                    }
                    i18 |= i20;
                }
                i21 = i18;
                if ((i7 & 306783379) == 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (composerKN.HI(z5, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    } else {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                    }
                    i22 = i7 & 14;
                    Function0 function0N11 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    int i21115 = i7 >> 6;
                    int i21116 = i7 >> 12;
                    int i21117 = i7;
                    float f117 = fKN;
                    Function2 function2J12 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N11, paddingValues4, z10, orientation, f117, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i21115 & 7168) | (i21115 & 896) | i22 | ((i7 << 9) & 57344) | (i21116 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                    PaddingValues paddingValues15 = paddingValues4;
                    float f118 = fKN2;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN11 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i21116 & 112) | i22);
                    if (z9) {
                        composerKN.eF(1913386186);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1913691040);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    Modifier modifier16 = modifierRl;
                    boolean z1111 = z10;
                    boolean z1112 = z9;
                    FlingBehavior flingBehavior15 = flingBehavior4;
                    Modifier modifierN11 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N11, lazyLayoutSemanticStateN11, orientation, z1112, z1111, composerKN, (i21117 & 458752) | ((i21117 << 6) & 7168) | ((i21117 >> 9) & 57344)).Zmq(modifier16).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z1112, z1111, flingBehavior15, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                    flingBehavior2 = flingBehavior15;
                    LazyLayoutKt.n(function0N11, modifierN11, lazyStaggeredGridState.getPrefetchState(), function2J12, composerKN, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2 = composerKN;
                    z7 = z1111;
                    modifier3 = modifier5;
                    z6 = z1112;
                    paddingValues3 = paddingValues15;
                    f5 = f117;
                    f6 = f118;
                } else {
                    composerKN.wTp();
                    z6 = z3;
                    f5 = f3;
                    composer2 = composerKN;
                    paddingValues3 = paddingValues2;
                    z7 = z4;
                    modifier3 = modifier2;
                    f6 = f4;
                }
                flingBehavior3 = flingBehavior2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i30) {
                            LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= 100663296;
            i15 = i5 & 512;
            if (i15 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.rl(f3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i7 |= i16;
                }
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.rl(f4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i3 | i19;
                } else {
                    i18 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i18 |= 48;
                } else if ((i3 & 48) == 0) {
                    if (composerKN.E2(function1)) {
                        i20 = 32;
                    } else {
                        i20 = 16;
                    }
                    i18 |= i20;
                }
                i21 = i18;
                if ((i7 & 306783379) == 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (composerKN.HI(z5, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    } else {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                    }
                    i22 = i7 & 14;
                    Function0 function0N12 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    int i21118 = i7 >> 6;
                    int i21119 = i7 >> 12;
                    int i211110 = i7;
                    float f119 = fKN;
                    Function2 function2J13 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N12, paddingValues4, z10, orientation, f119, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i21118 & 7168) | (i21118 & 896) | i22 | ((i7 << 9) & 57344) | (i21119 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                    PaddingValues paddingValues16 = paddingValues4;
                    float f1110 = fKN2;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN12 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i21119 & 112) | i22);
                    if (z9) {
                        composerKN.eF(1913386186);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1913691040);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    Modifier modifier17 = modifierRl;
                    boolean z1113 = z10;
                    boolean z1114 = z9;
                    FlingBehavior flingBehavior16 = flingBehavior4;
                    Modifier modifierN12 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N12, lazyLayoutSemanticStateN12, orientation, z1114, z1113, composerKN, (i211110 & 458752) | ((i211110 << 6) & 7168) | ((i211110 >> 9) & 57344)).Zmq(modifier17).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z1114, z1113, flingBehavior16, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                    flingBehavior2 = flingBehavior16;
                    LazyLayoutKt.n(function0N12, modifierN12, lazyStaggeredGridState.getPrefetchState(), function2J13, composerKN, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2 = composerKN;
                    z7 = z1113;
                    modifier3 = modifier5;
                    z6 = z1114;
                    paddingValues3 = paddingValues16;
                    f5 = f119;
                    f6 = f1110;
                } else {
                    composerKN.wTp();
                    z6 = z3;
                    f5 = f3;
                    composer2 = composerKN;
                    paddingValues3 = paddingValues2;
                    z7 = z4;
                    modifier3 = modifier2;
                    f6 = f4;
                }
                flingBehavior3 = flingBehavior2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i30) {
                            LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.rl(f4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i3 | i19;
            } else {
                i18 = i3;
            }
            if ((i5 & 2048) != 0) {
                i18 |= 48;
            } else if ((i3 & 48) == 0) {
                if (composerKN.E2(function1)) {
                    i20 = 32;
                } else {
                    i20 = 16;
                }
                i18 |= i20;
            }
            i21 = i18;
            if ((i7 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (composerKN.HI(z5, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                } else {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                }
                i22 = i7 & 14;
                Function0 function0N13 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                int i211111 = i7 >> 6;
                int i211112 = i7 >> 12;
                int i211113 = i7;
                float f1111 = fKN;
                Function2 function2J14 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N13, paddingValues4, z10, orientation, f1111, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i211111 & 7168) | (i211111 & 896) | i22 | ((i7 << 9) & 57344) | (i211112 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                PaddingValues paddingValues17 = paddingValues4;
                float f1112 = fKN2;
                LazyLayoutSemanticState lazyLayoutSemanticStateN13 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i211112 & 112) | i22);
                if (z9) {
                    composerKN.eF(1913386186);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1913691040);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                Modifier modifier18 = modifierRl;
                boolean z1115 = z10;
                boolean z1116 = z9;
                FlingBehavior flingBehavior17 = flingBehavior4;
                Modifier modifierN13 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N13, lazyLayoutSemanticStateN13, orientation, z1116, z1115, composerKN, (i211113 & 458752) | ((i211113 << 6) & 7168) | ((i211113 >> 9) & 57344)).Zmq(modifier18).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z1116, z1115, flingBehavior17, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                flingBehavior2 = flingBehavior17;
                LazyLayoutKt.n(function0N13, modifierN13, lazyStaggeredGridState.getPrefetchState(), function2J14, composerKN, 0, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                z7 = z1115;
                modifier3 = modifier5;
                z6 = z1116;
                paddingValues3 = paddingValues17;
                f5 = f1111;
                f6 = f1112;
            } else {
                composerKN.wTp();
                z6 = z3;
                f5 = f3;
                composer2 = composerKN;
                paddingValues3 = paddingValues2;
                z7 = z4;
                modifier3 = modifier2;
                f6 = f4;
            }
            flingBehavior3 = flingBehavior2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i30) {
                        LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 24576;
        paddingValues2 = paddingValues;
        i10 = i5 & 32;
        if (i10 != 0) {
            i7 |= 196608;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i2 & 196608) == 0) {
                if (composerKN.n(z4)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
        }
        if ((i2 & 1572864) == 0) {
            flingBehavior2 = flingBehavior;
            if ((i5 & 64) == 0) {
                i23 = 524288;
            } else {
                i23 = 524288;
            }
            i7 |= i23;
        } else {
            flingBehavior2 = flingBehavior;
        }
        i12 = i5 & 128;
        if (i12 != 0) {
            i7 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.n(z3)) {
                i13 = 8388608;
            } else {
                i13 = 4194304;
            }
            i7 |= i13;
        }
        if ((i5 & 256) != 0) {
            if ((i2 & 100663296) == 0) {
                if (composerKN.p5(overscrollEffect)) {
                    i14 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i14 = 33554432;
                }
                i7 |= i14;
            }
            i15 = i5 & 512;
            if (i15 != 0) {
                if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                    if (composerKN.rl(f3)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i7 |= i16;
                }
                i17 = i5 & 1024;
                if (i17 != 0) {
                    i18 = i3 | 6;
                } else if ((i3 & 6) == 0) {
                    if (composerKN.rl(f4)) {
                        i19 = 4;
                    } else {
                        i19 = 2;
                    }
                    i18 = i3 | i19;
                } else {
                    i18 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i18 |= 48;
                } else if ((i3 & 48) == 0) {
                    if (composerKN.E2(function1)) {
                        i20 = 32;
                    } else {
                        i20 = 16;
                    }
                    i18 |= i20;
                }
                i21 = i18;
                if ((i7 & 306783379) == 306783378) {
                    z5 = true;
                } else {
                    z5 = true;
                }
                if (composerKN.HI(z5, i7 & 1)) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    } else {
                        if (i24 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i8 != 0) {
                            paddingValuesN = PaddingKt.n(Dp.KN(0));
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i10 != 0) {
                            z4 = false;
                        }
                        if ((i5 & 64) != 0) {
                            flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                            i7 &= -3670017;
                        } else {
                            flingBehaviorN = flingBehavior2;
                        }
                        if (i12 == 0) {
                        }
                        if (i15 != 0) {
                            fKN = Dp.KN(0);
                        } else {
                            fKN = f3;
                        }
                        if (i17 != 0) {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = Dp.KN(0);
                        } else {
                            modifier5 = modifier4;
                            paddingValues4 = paddingValuesN;
                            flingBehavior4 = flingBehaviorN;
                            z10 = z4;
                            fKN2 = f4;
                        }
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                    }
                    i22 = i7 & 14;
                    Function0 function0N14 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    int i211114 = i7 >> 6;
                    int i211115 = i7 >> 12;
                    int i211116 = i7;
                    float f1113 = fKN;
                    Function2 function2J15 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N14, paddingValues4, z10, orientation, f1113, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i211114 & 7168) | (i211114 & 896) | i22 | ((i7 << 9) & 57344) | (i211115 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                    PaddingValues paddingValues18 = paddingValues4;
                    float f1114 = fKN2;
                    LazyLayoutSemanticState lazyLayoutSemanticStateN14 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i211115 & 112) | i22);
                    if (z9) {
                        composerKN.eF(1913386186);
                        modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1913691040);
                        composerKN.Xw();
                        modifierRl = Modifier.INSTANCE;
                    }
                    Modifier modifier19 = modifierRl;
                    boolean z1117 = z10;
                    boolean z1118 = z9;
                    FlingBehavior flingBehavior18 = flingBehavior4;
                    Modifier modifierN14 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N14, lazyLayoutSemanticStateN14, orientation, z1118, z1117, composerKN, (i211116 & 458752) | ((i211116 << 6) & 7168) | ((i211116 >> 9) & 57344)).Zmq(modifier19).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z1118, z1117, flingBehavior18, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                    flingBehavior2 = flingBehavior18;
                    LazyLayoutKt.n(function0N14, modifierN14, lazyStaggeredGridState.getPrefetchState(), function2J15, composerKN, 0, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2 = composerKN;
                    z7 = z1117;
                    modifier3 = modifier5;
                    z6 = z1118;
                    paddingValues3 = paddingValues18;
                    f5 = f1113;
                    f6 = f1114;
                } else {
                    composerKN.wTp();
                    z6 = z3;
                    f5 = f3;
                    composer2 = composerKN;
                    paddingValues3 = paddingValues2;
                    z7 = z4;
                    modifier3 = modifier2;
                    f6 = f4;
                }
                flingBehavior3 = flingBehavior2;
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i30) {
                            LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                        }
                    });
                }
            }
            i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.rl(f4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i3 | i19;
            } else {
                i18 = i3;
            }
            if ((i5 & 2048) != 0) {
                i18 |= 48;
            } else if ((i3 & 48) == 0) {
                if (composerKN.E2(function1)) {
                    i20 = 32;
                } else {
                    i20 = 16;
                }
                i18 |= i20;
            }
            i21 = i18;
            if ((i7 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (composerKN.HI(z5, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                } else {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                }
                i22 = i7 & 14;
                Function0 function0N15 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                int i211117 = i7 >> 6;
                int i211118 = i7 >> 12;
                int i211119 = i7;
                float f1115 = fKN;
                Function2 function2J16 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N15, paddingValues4, z10, orientation, f1115, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i211117 & 7168) | (i211117 & 896) | i22 | ((i7 << 9) & 57344) | (i211118 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                PaddingValues paddingValues19 = paddingValues4;
                float f1116 = fKN2;
                LazyLayoutSemanticState lazyLayoutSemanticStateN15 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i211118 & 112) | i22);
                if (z9) {
                    composerKN.eF(1913386186);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1913691040);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                Modifier modifier110 = modifierRl;
                boolean z1119 = z10;
                boolean z11110 = z9;
                FlingBehavior flingBehavior19 = flingBehavior4;
                Modifier modifierN15 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N15, lazyLayoutSemanticStateN15, orientation, z11110, z1119, composerKN, (i211119 & 458752) | ((i211119 << 6) & 7168) | ((i211119 >> 9) & 57344)).Zmq(modifier110).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z11110, z1119, flingBehavior19, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                flingBehavior2 = flingBehavior19;
                LazyLayoutKt.n(function0N15, modifierN15, lazyStaggeredGridState.getPrefetchState(), function2J16, composerKN, 0, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                z7 = z1119;
                modifier3 = modifier5;
                z6 = z11110;
                paddingValues3 = paddingValues19;
                f5 = f1115;
                f6 = f1116;
            } else {
                composerKN.wTp();
                z6 = z3;
                f5 = f3;
                composer2 = composerKN;
                paddingValues3 = paddingValues2;
                z7 = z4;
                modifier3 = modifier2;
                f6 = f4;
            }
            flingBehavior3 = flingBehavior2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i30) {
                        LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= 100663296;
        i15 = i5 & 512;
        if (i15 != 0) {
            if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.rl(f3)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i7 |= i16;
            }
            i17 = i5 & 1024;
            if (i17 != 0) {
                i18 = i3 | 6;
            } else if ((i3 & 6) == 0) {
                if (composerKN.rl(f4)) {
                    i19 = 4;
                } else {
                    i19 = 2;
                }
                i18 = i3 | i19;
            } else {
                i18 = i3;
            }
            if ((i5 & 2048) != 0) {
                i18 |= 48;
            } else if ((i3 & 48) == 0) {
                if (composerKN.E2(function1)) {
                    i20 = 32;
                } else {
                    i20 = 16;
                }
                i18 |= i20;
            }
            i21 = i18;
            if ((i7 & 306783379) == 306783378) {
                z5 = true;
            } else {
                z5 = true;
            }
            if (composerKN.HI(z5, i7 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                } else {
                    if (i24 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i8 != 0) {
                        paddingValuesN = PaddingKt.n(Dp.KN(0));
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i10 != 0) {
                        z4 = false;
                    }
                    if ((i5 & 64) != 0) {
                        flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                        i7 &= -3670017;
                    } else {
                        flingBehaviorN = flingBehavior2;
                    }
                    if (i12 == 0) {
                    }
                    if (i15 != 0) {
                        fKN = Dp.KN(0);
                    } else {
                        fKN = f3;
                    }
                    if (i17 != 0) {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = Dp.KN(0);
                    } else {
                        modifier5 = modifier4;
                        paddingValues4 = paddingValuesN;
                        flingBehavior4 = flingBehaviorN;
                        z10 = z4;
                        fKN2 = f4;
                    }
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
                }
                i22 = i7 & 14;
                Function0 function0N16 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                int i2111110 = i7 >> 6;
                int i2111111 = i7 >> 12;
                int i2111112 = i7;
                float f1117 = fKN;
                Function2 function2J17 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N16, paddingValues4, z10, orientation, f1117, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i2111110 & 7168) | (i2111110 & 896) | i22 | ((i7 << 9) & 57344) | (i2111111 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
                PaddingValues paddingValues110 = paddingValues4;
                float f1118 = fKN2;
                LazyLayoutSemanticState lazyLayoutSemanticStateN16 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i2111111 & 112) | i22);
                if (z9) {
                    composerKN.eF(1913386186);
                    modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1913691040);
                    composerKN.Xw();
                    modifierRl = Modifier.INSTANCE;
                }
                Modifier modifier111 = modifierRl;
                boolean z11111 = z10;
                boolean z11112 = z9;
                FlingBehavior flingBehavior110 = flingBehavior4;
                Modifier modifierN16 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N16, lazyLayoutSemanticStateN16, orientation, z11112, z11111, composerKN, (i2111112 & 458752) | ((i2111112 << 6) & 7168) | ((i2111112 >> 9) & 57344)).Zmq(modifier111).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z11112, z11111, flingBehavior110, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
                flingBehavior2 = flingBehavior110;
                LazyLayoutKt.n(function0N16, modifierN16, lazyStaggeredGridState.getPrefetchState(), function2J17, composerKN, 0, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composer2 = composerKN;
                z7 = z11111;
                modifier3 = modifier5;
                z6 = z11112;
                paddingValues3 = paddingValues110;
                f5 = f1117;
                f6 = f1118;
            } else {
                composerKN.wTp();
                z6 = z3;
                f5 = f3;
                composer2 = composerKN;
                paddingValues3 = paddingValues2;
                z7 = z4;
                modifier3 = modifier2;
                f6 = f4;
            }
            flingBehavior3 = flingBehavior2;
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i30) {
                        LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                    }
                });
            }
        }
        i7 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        i17 = i5 & 1024;
        if (i17 != 0) {
            i18 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            if (composerKN.rl(f4)) {
                i19 = 4;
            } else {
                i19 = 2;
            }
            i18 = i3 | i19;
        } else {
            i18 = i3;
        }
        if ((i5 & 2048) != 0) {
            i18 |= 48;
        } else if ((i3 & 48) == 0) {
            if (composerKN.E2(function1)) {
                i20 = 32;
            } else {
                i20 = 16;
            }
            i18 |= i20;
        }
        i21 = i18;
        if ((i7 & 306783379) == 306783378) {
            z5 = true;
        } else {
            z5 = true;
        }
        if (composerKN.HI(z5, i7 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i24 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i8 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i10 != 0) {
                    z4 = false;
                }
                if ((i5 & 64) != 0) {
                    flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                    i7 &= -3670017;
                } else {
                    flingBehaviorN = flingBehavior2;
                }
                if (i12 == 0) {
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f3;
                }
                if (i17 != 0) {
                    modifier5 = modifier4;
                    paddingValues4 = paddingValuesN;
                    flingBehavior4 = flingBehaviorN;
                    z10 = z4;
                    fKN2 = Dp.KN(0);
                } else {
                    modifier5 = modifier4;
                    paddingValues4 = paddingValuesN;
                    flingBehavior4 = flingBehaviorN;
                    z10 = z4;
                    fKN2 = f4;
                }
            } else {
                if (i24 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i8 != 0) {
                    paddingValuesN = PaddingKt.n(Dp.KN(0));
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i10 != 0) {
                    z4 = false;
                }
                if ((i5 & 64) != 0) {
                    flingBehaviorN = ScrollableDefaults.f20783n.n(composerKN, 6);
                    i7 &= -3670017;
                } else {
                    flingBehaviorN = flingBehavior2;
                }
                if (i12 == 0) {
                }
                if (i15 != 0) {
                    fKN = Dp.KN(0);
                } else {
                    fKN = f3;
                }
                if (i17 != 0) {
                    modifier5 = modifier4;
                    paddingValues4 = paddingValuesN;
                    flingBehavior4 = flingBehaviorN;
                    z10 = z4;
                    fKN2 = Dp.KN(0);
                } else {
                    modifier5 = modifier4;
                    paddingValues4 = paddingValuesN;
                    flingBehavior4 = flingBehaviorN;
                    z10 = z4;
                    fKN2 = f4;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1904835166, i7, i21, "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGrid (LazyStaggeredGrid.kt:62)");
            }
            i22 = i7 & 14;
            Function0 function0N17 = LazyStaggeredGridItemProviderKt.n(lazyStaggeredGridState, function1, composerKN, (i21 & 112) | i22);
            objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF);
            }
            int i2111113 = i7 >> 6;
            int i2111114 = i7 >> 12;
            int i2111115 = i7;
            float f1119 = fKN;
            Function2 function2J18 = LazyStaggeredGridMeasurePolicyKt.J2(lazyStaggeredGridState, function0N17, paddingValues4, z10, orientation, f1119, fKN2, (vd) objIF, lazyGridStaggeredGridSlotsProvider, (GraphicsContext) composerKN.ty(CompositionLocalsKt.mUb()), composerKN, (i2111113 & 7168) | (i2111113 & 896) | i22 | ((i7 << 9) & 57344) | (i2111114 & 458752) | ((i21 << 18) & 3670016) | ((i7 << 18) & 234881024));
            PaddingValues paddingValues111 = paddingValues4;
            float f11110 = fKN2;
            LazyLayoutSemanticState lazyLayoutSemanticStateN17 = LazyStaggeredGridSemanticsKt.n(lazyStaggeredGridState, z10, composerKN, (i2111114 & 112) | i22);
            if (z9) {
                composerKN.eF(1913386186);
                modifierRl = LazyLayoutBeyondBoundsModifierLocalKt.rl(Modifier.INSTANCE, LazyStaggeredGridBeyondBoundsModifierKt.n(lazyStaggeredGridState, composerKN, i22), lazyStaggeredGridState.getBeyondBoundsInfo(), z10, orientation);
                composerKN.Xw();
            } else {
                composerKN.eF(1913691040);
                composerKN.Xw();
                modifierRl = Modifier.INSTANCE;
            }
            Modifier modifier112 = modifierRl;
            boolean z11113 = z10;
            boolean z11114 = z9;
            FlingBehavior flingBehavior111 = flingBehavior4;
            Modifier modifierN17 = ScrollingContainerKt.n(LazyLayoutSemanticsKt.t(modifier5.Zmq(lazyStaggeredGridState.getRemeasurementModifier()).Zmq(lazyStaggeredGridState.getAwaitLayoutModifier()), function0N17, lazyLayoutSemanticStateN17, orientation, z11114, z11113, composerKN, (i2111115 & 458752) | ((i2111115 << 6) & 7168) | ((i2111115 >> 9) & 57344)).Zmq(modifier112).Zmq(lazyStaggeredGridState.getItemAnimator().getModifier()), lazyStaggeredGridState, orientation, z11114, z11113, flingBehavior111, lazyStaggeredGridState.getMutableInteractionSource(), false, overscrollEffect, (256 & 256) != 0 ? null : null);
            flingBehavior2 = flingBehavior111;
            LazyLayoutKt.n(function0N17, modifierN17, lazyStaggeredGridState.getPrefetchState(), function2J18, composerKN, 0, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composer2 = composerKN;
            z7 = z11113;
            modifier3 = modifier5;
            z6 = z11114;
            paddingValues3 = paddingValues111;
            f5 = f1119;
            f6 = f11110;
        } else {
            composerKN.wTp();
            z6 = z3;
            f5 = f3;
            composer2 = composerKN;
            paddingValues3 = paddingValues2;
            z7 = z4;
            modifier3 = modifier2;
            f6 = f4;
        }
        flingBehavior3 = flingBehavior2;
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridKt$LazyStaggeredGrid$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i30) {
                    LazyStaggeredGridKt.n(lazyStaggeredGridState, orientation, lazyGridStaggeredGridSlotsProvider, modifier3, paddingValues3, z7, flingBehavior3, z6, overscrollEffect, f5, f6, function1, composer3, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
                }
            });
        }
    }
}
