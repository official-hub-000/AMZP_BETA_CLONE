package androidx.compose.material3;

import androidx.compose.animation.AnimatedVisibilityKt;
import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.animation.EnterExitTransitionKt;
import androidx.compose.animation.EnterTransition;
import androidx.compose.animation.ExitTransition;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.interaction.InteractionSourceKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.material3.internal.ProvideContentColorTextStyleKt;
import androidx.compose.material3.tokens.ExtendedFabPrimaryTokens;
import androidx.compose.material3.tokens.FabPrimaryLargeTokens;
import androidx.compose.material3.tokens.FabPrimarySmallTokens;
import androidx.compose.material3.tokens.FabPrimaryTokens;
import androidx.compose.material3.tokens.MotionTokens;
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
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.semantics.Role;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Dp;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aq\u0010\u0010\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\u0011\u001aq\u0010\u0012\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\u0011\u001aq\u0010\u0013\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0011\u001a|\u0010\u0017\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u0014¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u0016H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u008e\u0001\u0010\u001d\u001a\u00020\u00012\u0011\u0010\u0019\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u000e2\u0011\u0010\u001a\u001a\r\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0002\b\u000e2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u001c\u001a\u00020\u001b2\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00072\b\b\u0002\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\fH\u0007ø\u0001\u0000¢\u0006\u0004\b\u001d\u0010\u001e\"\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010 \"\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010 \"\u0014\u0010#\u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010 \"\u0014\u0010$\u001a\u00020\u001f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010 \"\u0014\u0010'\u001a\u00020%8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010&\"\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b)\u0010*\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006,"}, d2 = {"Lkotlin/Function0;", "", "onClick", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/ui/graphics/Shape;", "shape", "Landroidx/compose/ui/graphics/Color;", "containerColor", "contentColor", "Landroidx/compose/material3/FloatingActionButtonElevation;", "elevation", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, "t", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "O", "nr", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/RowScope;", "Lkotlin/ExtensionFunctionType;", "rl", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "text", "icon", "", "expanded", c.f65979j, "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/material3/FloatingActionButtonElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "F", "ExtendedFabStartIconPadding", "ExtendedFabEndIconPadding", "ExtendedFabTextPadding", "ExtendedFabMinimumWidth", "Landroidx/compose/animation/ExitTransition;", "Landroidx/compose/animation/ExitTransition;", "ExtendedFabCollapseAnimation", "Landroidx/compose/animation/EnterTransition;", "J2", "Landroidx/compose/animation/EnterTransition;", "ExtendedFabExpandAnimation", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nFloatingActionButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingActionButton.kt\nandroidx/compose/material3/FloatingActionButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,702:1\n1223#2,6:703\n148#3:709\n148#3:710\n148#3:711\n148#3:712\n*S KotlinDebug\n*F\n+ 1 FloatingActionButton.kt\nandroidx/compose/material3/FloatingActionButtonKt\n*L\n109#1:703,6\n660#1:709\n662#1:710\n664#1:711\n666#1:712\n*E\n"})
public final class FloatingActionButtonKt {
    private static final EnterTransition J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final ExitTransition f29690O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f29691n = Dp.KN(16);
    private static final float rl = Dp.KN(12);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f29692t = Dp.KN(20);
    private static final float nr = Dp.KN(80);

    static {
        MotionTokens motionTokens = MotionTokens.f33476n;
        ExitTransition exitTransitionIk = EnterExitTransitionKt.Ik(AnimationSpecKt.ty(100, 0, motionTokens.t(), 2, null), 0.0f, 2, null);
        TweenSpec tweenSpecTy = AnimationSpecKt.ty(500, 0, motionTokens.n(), 2, null);
        Alignment.Companion companion = Alignment.INSTANCE;
        f29690O = exitTransitionIk.t(EnterExitTransitionKt.XQ(tweenSpecTy, companion.gh(), false, null, 12, null));
        J2 = EnterExitTransitionKt.HI(AnimationSpecKt.az(200, 100, motionTokens.t()), 0.0f, 2, null).t(EnterExitTransitionKt.xMQ(AnimationSpecKt.ty(500, 0, motionTokens.n(), 2, null), companion.gh(), false, null, 12, null));
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0147  */
    /* JADX WARN: Code duplicated, block: B:114:0x014a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x015d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0163  */
    /* JADX WARN: Code duplicated, block: B:122:0x0171  */
    /* JADX WARN: Code duplicated, block: B:125:0x0177  */
    /* JADX WARN: Code duplicated, block: B:128:0x0188  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:131:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:136:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:139:0x0208  */
    /* JADX WARN: Code duplicated, block: B:143:0x021d  */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00df  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:94:0x0109  */
    /* JADX WARN: Code duplicated, block: B:96:0x0116  */
    public static final void O(final Function0 function0, Modifier modifier, Shape shape, long j2, long j3, FloatingActionButtonElevation floatingActionButtonElevation, MutableInteractionSource mutableInteractionSource, final Function2 function2, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        Shape shape2;
        long j4;
        long j5;
        FloatingActionButtonElevation floatingActionButtonElevationN;
        int i7;
        MutableInteractionSource mutableInteractionSource2;
        int i8;
        int i9;
        Shape shapeJ2;
        int i10;
        long jRl;
        int i11;
        long j6;
        int i12;
        MutableInteractionSource mutableInteractionSource3;
        long j7;
        final Modifier modifier3;
        final Shape shape3;
        final long j9;
        final long j10;
        final FloatingActionButtonElevation floatingActionButtonElevation2;
        final MutableInteractionSource mutableInteractionSource4;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i13;
        int i14;
        Composer composerKN = composer.KN(1444748300);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    shape2 = shape;
                    int i16 = composerKN.p5(shape2) ? 256 : 128;
                    i5 |= i16;
                } else {
                    shape2 = shape;
                }
                i5 |= i16;
            } else {
                shape2 = shape;
            }
            if ((i2 & 3072) == 0) {
                j4 = j2;
                if ((i3 & 8) == 0 || !composerKN.nr(j4)) {
                    i14 = 1024;
                } else {
                    i14 = 2048;
                }
                i5 |= i14;
            } else {
                j4 = j2;
            }
            if ((i2 & 24576) == 0) {
                j5 = j3;
                if ((i3 & 16) == 0 || !composerKN.nr(j5)) {
                    i13 = 8192;
                } else {
                    i13 = 16384;
                }
                i5 |= i13;
            } else {
                j5 = j3;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                    int i17 = composerKN.p5(floatingActionButtonElevationN) ? 131072 : 65536;
                    i5 |= i17;
                } else {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                i5 |= i17;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i5 |= i8;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i5 |= i9;
                    }
                    if ((i5 & 4793491) == 4793490 || !composerKN.xMQ()) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier2;
                            }
                            if ((i3 & 4) != 0) {
                                i5 &= -897;
                                shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                            } else {
                                shapeJ2 = shape2;
                            }
                            if ((i3 & 8) != 0) {
                                i10 = i5 & (-7169);
                                jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            } else {
                                i10 = i5;
                                jRl = j4;
                            }
                            if ((i3 & 16) != 0) {
                                long jT2 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                                i10 &= -57345;
                                j5 = jT2;
                            }
                            i11 = i10;
                            if ((i3 & 32) != 0) {
                                j6 = jRl;
                                floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                                i5 = i11 & (-458753);
                            } else {
                                j6 = jRl;
                                i5 = i11;
                            }
                            if (i7 != 0) {
                                i12 = 1444748300;
                                mutableInteractionSource3 = null;
                            } else {
                                i12 = 1444748300;
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            j7 = j5;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 4) != 0) {
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                i5 &= -7169;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                            }
                            if ((i3 & 32) != 0) {
                                i5 &= -458753;
                            }
                            floatingActionButtonElevationN = floatingActionButtonElevationN;
                            j6 = j4;
                            j7 = j5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            i12 = 1444748300;
                            shapeJ2 = shape2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                        }
                        FabPrimarySmallTokens fabPrimarySmallTokens = FabPrimarySmallTokens.f33307n;
                        t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens.t(), fabPrimarySmallTokens.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        shape3 = shapeJ2;
                        j9 = j6;
                        j10 = j7;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        mutableInteractionSource4 = mutableInteractionSource3;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        shape3 = shape2;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j9 = j4;
                        j10 = j5;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 12582912;
                if ((i5 & 4793491) == 4793490) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT3 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT3;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT4 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT4;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                    }
                    FabPrimarySmallTokens fabPrimarySmallTokens2 = FabPrimarySmallTokens.f33307n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens2.t(), fabPrimarySmallTokens2.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeJ2;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT5 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT5;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT6 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT6;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                    }
                    FabPrimarySmallTokens fabPrimarySmallTokens3 = FabPrimarySmallTokens.f33307n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens3.t(), fabPrimarySmallTokens3.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeJ2;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i5 |= i9;
                }
                if ((i5 & 4793491) == 4793490) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT7 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT7;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT8 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT8;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                    }
                    FabPrimarySmallTokens fabPrimarySmallTokens4 = FabPrimarySmallTokens.f33307n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens4.t(), fabPrimarySmallTokens4.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeJ2;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT9 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT9;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT10 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT10;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                    }
                    FabPrimarySmallTokens fabPrimarySmallTokens5 = FabPrimarySmallTokens.f33307n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens5.t(), fabPrimarySmallTokens5.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeJ2;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 12582912;
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT11 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT11;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT12 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT12;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                }
                FabPrimarySmallTokens fabPrimarySmallTokens6 = FabPrimarySmallTokens.f33307n;
                t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens6.t(), fabPrimarySmallTokens6.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeJ2;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT13 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT13;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT14 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT14;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                }
                FabPrimarySmallTokens fabPrimarySmallTokens7 = FabPrimarySmallTokens.f33307n;
                t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens7.t(), fabPrimarySmallTokens7.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeJ2;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i16;
            } else {
                shape2 = shape;
            }
            i5 |= i16;
        } else {
            shape2 = shape;
        }
        if ((i2 & 3072) == 0) {
            j4 = j2;
            if ((i3 & 8) == 0) {
                i14 = 1024;
            } else {
                i14 = 1024;
            }
            i5 |= i14;
        } else {
            j4 = j2;
        }
        if ((i2 & 24576) == 0) {
            j5 = j3;
            if ((i3 & 16) == 0) {
                i13 = 8192;
            } else {
                i13 = 8192;
            }
            i5 |= i13;
        } else {
            j5 = j3;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                floatingActionButtonElevationN = floatingActionButtonElevation;
                if (composerKN.p5(floatingActionButtonElevationN)) {
                }
                i5 |= i17;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i5 |= i17;
        } else {
            floatingActionButtonElevationN = floatingActionButtonElevation;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i5 |= i9;
                }
                if ((i5 & 4793491) == 4793490) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT15 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT15;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT16 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT16;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                    }
                    FabPrimarySmallTokens fabPrimarySmallTokens8 = FabPrimarySmallTokens.f33307n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens8.t(), fabPrimarySmallTokens8.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeJ2;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT17 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT17;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                        } else {
                            shapeJ2 = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT18 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT18;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = 1444748300;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = 1444748300;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                    }
                    FabPrimarySmallTokens fabPrimarySmallTokens9 = FabPrimarySmallTokens.f33307n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens9.t(), fabPrimarySmallTokens9.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeJ2;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 12582912;
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT19 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT19;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT110 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT110;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                }
                FabPrimarySmallTokens fabPrimarySmallTokens10 = FabPrimarySmallTokens.f33307n;
                t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens10.t(), fabPrimarySmallTokens10.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeJ2;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT111 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT111;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT112 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT112;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                }
                FabPrimarySmallTokens fabPrimarySmallTokens11 = FabPrimarySmallTokens.f33307n;
                t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens11.t(), fabPrimarySmallTokens11.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeJ2;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i3 & 128) != 0) {
            if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i5 |= i9;
            }
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT113 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT113;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT114 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT114;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                }
                FabPrimarySmallTokens fabPrimarySmallTokens12 = FabPrimarySmallTokens.f33307n;
                t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens12.t(), fabPrimarySmallTokens12.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeJ2;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT115 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT115;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                    } else {
                        shapeJ2 = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT116 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT116;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = 1444748300;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = 1444748300;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
                }
                FabPrimarySmallTokens fabPrimarySmallTokens13 = FabPrimarySmallTokens.f33307n;
                t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens13.t(), fabPrimarySmallTokens13.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeJ2;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 12582912;
        if ((i5 & 4793491) == 4793490) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT117 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT117;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = 1444748300;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = 1444748300;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT118 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT118;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = 1444748300;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = 1444748300;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
            }
            FabPrimarySmallTokens fabPrimarySmallTokens14 = FabPrimarySmallTokens.f33307n;
            t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens14.t(), fabPrimarySmallTokens14.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            shape3 = shapeJ2;
            j9 = j6;
            j10 = j7;
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
            mutableInteractionSource4 = mutableInteractionSource3;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT119 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT119;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = 1444748300;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = 1444748300;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeJ2 = FloatingActionButtonDefaults.f29665n.J2(composerKN, 6);
                } else {
                    shapeJ2 = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT1110 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT1110;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = 1444748300;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = 1444748300;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.SmallFloatingActionButton (FloatingActionButton.kt:176)");
            }
            FabPrimarySmallTokens fabPrimarySmallTokens15 = FabPrimarySmallTokens.f33307n;
            t(function1, SizeKt.aYN(modifier2, fabPrimarySmallTokens15.t(), fabPrimarySmallTokens15.n(), 0.0f, 0.0f, 12, null), shapeJ2, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            shape3 = shapeJ2;
            j9 = j6;
            j10 = j7;
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
            mutableInteractionSource4 = mutableInteractionSource3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$SmallFloatingActionButton$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i18) {
                    FloatingActionButtonKt.O(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010c  */
    /* JADX WARN: Code duplicated, block: B:102:0x0110  */
    /* JADX WARN: Code duplicated, block: B:104:0x0113  */
    /* JADX WARN: Code duplicated, block: B:106:0x011b  */
    /* JADX WARN: Code duplicated, block: B:107:0x011e  */
    /* JADX WARN: Code duplicated, block: B:111:0x012e  */
    /* JADX WARN: Code duplicated, block: B:115:0x0143  */
    /* JADX WARN: Code duplicated, block: B:117:0x0157  */
    /* JADX WARN: Code duplicated, block: B:133:0x0185 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:134:0x0187  */
    /* JADX WARN: Code duplicated, block: B:136:0x018c  */
    /* JADX WARN: Code duplicated, block: B:139:0x0192  */
    /* JADX WARN: Code duplicated, block: B:142:0x019f  */
    /* JADX WARN: Code duplicated, block: B:145:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:149:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:151:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:156:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:159:0x0241  */
    /* JADX WARN: Code duplicated, block: B:163:0x0257  */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:84:0x00df  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:89:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:94:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:97:0x0104  */
    public static final void n(final Function2 function2, final Function2 function3, final Function0 function0, Modifier modifier, boolean z2, Shape shape, long j2, long j3, FloatingActionButtonElevation floatingActionButtonElevation, MutableInteractionSource mutableInteractionSource, Composer composer, final int i2, final int i3) {
        int i5;
        Function0 function1;
        Modifier modifier2;
        int i7;
        final boolean z3;
        int i8;
        Shape shapeT;
        long jRl;
        FloatingActionButtonElevation floatingActionButtonElevationN;
        int i9;
        int i10;
        long jT2;
        MutableInteractionSource mutableInteractionSource2;
        Shape shape2;
        FloatingActionButtonElevation floatingActionButtonElevation2;
        long j4;
        long j5;
        final boolean z4;
        final Modifier modifier3;
        final Shape shape3;
        final long j6;
        final long j7;
        final FloatingActionButtonElevation floatingActionButtonElevation3;
        final MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i11;
        Composer composerKN = composer.KN(-1387401842);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(function2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function3) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i5 |= composerKN.E2(function1) ? 256 : 128;
            }
        }
        int i12 = i3 & 8;
        if (i12 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            i7 = i3 & 16;
            if (i7 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (composerKN.n(z3)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i5 |= i8;
                }
                if ((196608 & i2) == 0) {
                    if ((i3 & 32) == 0) {
                        shapeT = shape;
                        int i13 = composerKN.p5(shapeT) ? 131072 : 65536;
                        i5 |= i13;
                    } else {
                        shapeT = shape;
                    }
                    i5 |= i13;
                } else {
                    shapeT = shape;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        jRl = j2;
                        int i14 = composerKN.nr(jRl) ? 1048576 : 524288;
                        i5 |= i14;
                    } else {
                        jRl = j2;
                    }
                    i5 |= i14;
                } else {
                    jRl = j2;
                }
                if ((i2 & 12582912) != 0) {
                    if ((i3 & 128) == 0 || !composerKN.nr(j3)) {
                        i11 = 4194304;
                    } else {
                        i11 = 8388608;
                    }
                    i5 |= i11;
                }
                if ((i2 & 100663296) == 0) {
                    if ((i3 & 256) == 0) {
                        floatingActionButtonElevationN = floatingActionButtonElevation;
                        int i15 = composerKN.p5(floatingActionButtonElevationN) ? C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
                        i5 |= i15;
                    } else {
                        floatingActionButtonElevationN = floatingActionButtonElevation;
                    }
                    i5 |= i15;
                } else {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                i9 = i3 & 512;
                if (i9 != 0) {
                    if ((805306368 & i2) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i10 = 536870912;
                        } else {
                            i10 = 268435456;
                        }
                        i5 |= i10;
                    }
                    if ((i5 & 306783379) == 306783378 || !composerKN.xMQ()) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i12 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if (i7 != 0) {
                                z3 = true;
                            }
                            if ((i3 & 32) != 0) {
                                i5 &= -458753;
                                shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                            }
                            if ((i3 & 64) != 0) {
                                jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                                i5 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                                i5 &= -29360129;
                            } else {
                                jT2 = j3;
                            }
                            if ((i3 & 256) != 0) {
                                i5 &= -234881025;
                                floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            }
                            if (i9 != 0) {
                                mutableInteractionSource2 = null;
                            } else {
                                mutableInteractionSource2 = mutableInteractionSource;
                            }
                            shape2 = shapeT;
                            floatingActionButtonElevation2 = floatingActionButtonElevationN;
                            j4 = jT2;
                            j5 = jRl;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 32) != 0) {
                                i5 &= -458753;
                            }
                            if ((i3 & 64) != 0) {
                                i5 &= -3670017;
                            }
                            if ((i3 & 128) != 0) {
                                i5 &= -29360129;
                            }
                            if ((i3 & 256) != 0) {
                                i5 &= -234881025;
                            }
                            j4 = j3;
                            mutableInteractionSource2 = mutableInteractionSource;
                            shape2 = shapeT;
                            j5 = jRl;
                            floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                        }
                        int i16 = i5 >> 6;
                        int i17 = i5 >> 9;
                        Modifier modifier4 = modifier2;
                        t(function1, modifier4, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                if ((i18 & 3) == 2 && composer2.xMQ()) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1172118032, i18, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                                }
                                Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                                Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                                Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                                Function2 function4 = function3;
                                boolean z5 = z3;
                                final Function2 function5 = function2;
                                MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion.n();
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
                                Updater.O(composerN, measurePolicyRl, companion.t());
                                Updater.O(composerN, compositionLocalMapIk, companion.O());
                                Function2 function2Rl = companion.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function4.invoke(composer2, 0);
                                AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                        n(animatedVisibilityScope, composer3, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i19) {
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(176242764, i19, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                        }
                                        Modifier.Companion companion2 = Modifier.INSTANCE;
                                        Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                                n(semanticsPropertyReceiver);
                                                return Unit.INSTANCE;
                                            }

                                            public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            }
                                        });
                                        Function2 function6 = function5;
                                        MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                        int iN2 = ComposablesKt.n(composer3, 0);
                                        CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                        Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                        Function0 function0N2 = companion3.n();
                                        if (composer3.getApplier() == null) {
                                            ComposablesKt.t();
                                        }
                                        composer3.T();
                                        if (composer3.getInserting()) {
                                            composer3.s7N(function0N2);
                                        } else {
                                            composer3.r();
                                        }
                                        Composer composerN2 = Updater.n(composer3);
                                        Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                        Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                        Function2 function2Rl2 = companion3.rl();
                                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                            composerN2.o(Integer.valueOf(iN2));
                                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                        }
                                        Updater.O(composerN2, modifierO2, companion3.nr());
                                        RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                        SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                        function6.invoke(composer3, 0);
                                        composer3.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54), composer2, 1600518, 18);
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, (i16 & 112) | (i16 & 14) | 12582912 | (i17 & 896) | (i17 & 7168) | (57344 & i17) | (458752 & i17) | (i17 & 3670016), 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z4 = z3;
                        modifier3 = modifier4;
                        shape3 = shape2;
                        j6 = j5;
                        j7 = j4;
                        floatingActionButtonElevation3 = floatingActionButtonElevation2;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        z4 = z3;
                        shape3 = shapeT;
                        j6 = jRl;
                        floatingActionButtonElevation3 = floatingActionButtonElevationN;
                        j7 = j3;
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                    }
                    int i18 = i5 >> 6;
                    int i19 = i5 >> 9;
                    Modifier modifier5 = modifier2;
                    t(function1, modifier5, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i110) {
                            if ((i110 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1172118032, i110, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                            }
                            Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                            Function2 function4 = function3;
                            boolean z5 = z3;
                            final Function2 function5 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function4.invoke(composer2, 0);
                            AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                    n(animatedVisibilityScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i111) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(176242764, i111, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                    }
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            n(semanticsPropertyReceiver);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        }
                                    });
                                    Function2 function6 = function5;
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N2 = companion3.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion3.nr());
                                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                    SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                    function6.invoke(composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, 1600518, 18);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i18 & 112) | (i18 & 14) | 12582912 | (i19 & 896) | (i19 & 7168) | (57344 & i19) | (458752 & i19) | (i19 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z4 = z3;
                    modifier3 = modifier5;
                    shape3 = shape2;
                    j6 = j5;
                    j7 = j4;
                    floatingActionButtonElevation3 = floatingActionButtonElevation2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                    }
                    int i110 = i5 >> 6;
                    int i111 = i5 >> 9;
                    Modifier modifier6 = modifier2;
                    t(function1, modifier6, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i112) {
                            if ((i112 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1172118032, i112, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                            }
                            Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                            Function2 function4 = function3;
                            boolean z5 = z3;
                            final Function2 function5 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function4.invoke(composer2, 0);
                            AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                    n(animatedVisibilityScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i113) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(176242764, i113, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                    }
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            n(semanticsPropertyReceiver);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        }
                                    });
                                    Function2 function6 = function5;
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N2 = companion3.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion3.nr());
                                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                    SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                    function6.invoke(composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, 1600518, 18);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i110 & 112) | (i110 & 14) | 12582912 | (i111 & 896) | (i111 & 7168) | (57344 & i111) | (458752 & i111) | (i111 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z4 = z3;
                    modifier3 = modifier6;
                    shape3 = shape2;
                    j6 = j5;
                    j7 = j4;
                    floatingActionButtonElevation3 = floatingActionButtonElevation2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i112) {
                            FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z3 = z2;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    shapeT = shape;
                    if (composerKN.p5(shapeT)) {
                    }
                    i5 |= i13;
                } else {
                    shapeT = shape;
                }
                i5 |= i13;
            } else {
                shapeT = shape;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    jRl = j2;
                    if (composerKN.nr(jRl)) {
                    }
                    i5 |= i14;
                } else {
                    jRl = j2;
                }
                i5 |= i14;
            } else {
                jRl = j2;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i11 = 4194304;
                } else {
                    i11 = 4194304;
                }
                i5 |= i11;
            }
            if ((i2 & 100663296) == 0) {
                if ((i3 & 256) == 0) {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                    if (composerKN.p5(floatingActionButtonElevationN)) {
                    }
                    i5 |= i15;
                } else {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                i5 |= i15;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i9 = i3 & 512;
            if (i9 != 0) {
                if ((805306368 & i2) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i5 |= i10;
                }
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                    }
                    int i112 = i5 >> 6;
                    int i113 = i5 >> 9;
                    Modifier modifier7 = modifier2;
                    t(function1, modifier7, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i114) {
                            if ((i114 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1172118032, i114, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                            }
                            Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                            Function2 function4 = function3;
                            boolean z5 = z3;
                            final Function2 function5 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function4.invoke(composer2, 0);
                            AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                    n(animatedVisibilityScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i115) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(176242764, i115, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                    }
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            n(semanticsPropertyReceiver);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        }
                                    });
                                    Function2 function6 = function5;
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N2 = companion3.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion3.nr());
                                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                    SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                    function6.invoke(composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, 1600518, 18);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i112 & 112) | (i112 & 14) | 12582912 | (i113 & 896) | (i113 & 7168) | (57344 & i113) | (458752 & i113) | (i113 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z4 = z3;
                    modifier3 = modifier7;
                    shape3 = shape2;
                    j6 = j5;
                    j7 = j4;
                    floatingActionButtonElevation3 = floatingActionButtonElevation2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                    }
                    int i114 = i5 >> 6;
                    int i115 = i5 >> 9;
                    Modifier modifier8 = modifier2;
                    t(function1, modifier8, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i116) {
                            if ((i116 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1172118032, i116, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                            }
                            Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                            Function2 function4 = function3;
                            boolean z5 = z3;
                            final Function2 function5 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function4.invoke(composer2, 0);
                            AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                    n(animatedVisibilityScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i117) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(176242764, i117, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                    }
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            n(semanticsPropertyReceiver);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        }
                                    });
                                    Function2 function6 = function5;
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N2 = companion3.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion3.nr());
                                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                    SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                    function6.invoke(composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, 1600518, 18);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i114 & 112) | (i114 & 14) | 12582912 | (i115 & 896) | (i115 & 7168) | (57344 & i115) | (458752 & i115) | (i115 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z4 = z3;
                    modifier3 = modifier8;
                    shape3 = shape2;
                    j6 = j5;
                    j7 = j4;
                    floatingActionButtonElevation3 = floatingActionButtonElevation2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i116) {
                            FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 306783379) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                }
                int i116 = i5 >> 6;
                int i117 = i5 >> 9;
                Modifier modifier9 = modifier2;
                t(function1, modifier9, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i118) {
                        if ((i118 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1172118032, i118, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                        }
                        Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                        Function2 function4 = function3;
                        boolean z5 = z3;
                        final Function2 function5 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function4.invoke(composer2, 0);
                        AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                n(animatedVisibilityScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i119) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(176242764, i119, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                }
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    }
                                });
                                Function2 function6 = function5;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion3.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion3.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                function6.invoke(composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, 1600518, 18);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i116 & 112) | (i116 & 14) | 12582912 | (i117 & 896) | (i117 & 7168) | (57344 & i117) | (458752 & i117) | (i117 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z4 = z3;
                modifier3 = modifier9;
                shape3 = shape2;
                j6 = j5;
                j7 = j4;
                floatingActionButtonElevation3 = floatingActionButtonElevation2;
                mutableInteractionSource3 = mutableInteractionSource2;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                }
                int i118 = i5 >> 6;
                int i119 = i5 >> 9;
                Modifier modifier10 = modifier2;
                t(function1, modifier10, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1110) {
                        if ((i1110 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1172118032, i1110, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                        }
                        Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                        Function2 function4 = function3;
                        boolean z5 = z3;
                        final Function2 function5 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function4.invoke(composer2, 0);
                        AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                n(animatedVisibilityScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i1111) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(176242764, i1111, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                }
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    }
                                });
                                Function2 function6 = function5;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion3.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion3.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                function6.invoke(composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, 1600518, 18);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i118 & 112) | (i118 & 14) | 12582912 | (i119 & 896) | (i119 & 7168) | (57344 & i119) | (458752 & i119) | (i119 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z4 = z3;
                modifier3 = modifier10;
                shape3 = shape2;
                j6 = j5;
                j7 = j4;
                floatingActionButtonElevation3 = floatingActionButtonElevation2;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1110) {
                        FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        i7 = i3 & 16;
        if (i7 != 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                if (composerKN.n(z3)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i5 |= i8;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    shapeT = shape;
                    if (composerKN.p5(shapeT)) {
                    }
                    i5 |= i13;
                } else {
                    shapeT = shape;
                }
                i5 |= i13;
            } else {
                shapeT = shape;
            }
            if ((1572864 & i2) == 0) {
                if ((i3 & 64) == 0) {
                    jRl = j2;
                    if (composerKN.nr(jRl)) {
                    }
                    i5 |= i14;
                } else {
                    jRl = j2;
                }
                i5 |= i14;
            } else {
                jRl = j2;
            }
            if ((i2 & 12582912) != 0) {
                if ((i3 & 128) == 0) {
                    i11 = 4194304;
                } else {
                    i11 = 4194304;
                }
                i5 |= i11;
            }
            if ((i2 & 100663296) == 0) {
                if ((i3 & 256) == 0) {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                    if (composerKN.p5(floatingActionButtonElevationN)) {
                    }
                    i5 |= i15;
                } else {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                i5 |= i15;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i9 = i3 & 512;
            if (i9 != 0) {
                if ((805306368 & i2) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i10 = 536870912;
                    } else {
                        i10 = 268435456;
                    }
                    i5 |= i10;
                }
                if ((i5 & 306783379) == 306783378) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                    }
                    int i1110 = i5 >> 6;
                    int i1111 = i5 >> 9;
                    Modifier modifier11 = modifier2;
                    t(function1, modifier11, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i1112) {
                            if ((i1112 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1172118032, i1112, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                            }
                            Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                            Function2 function4 = function3;
                            boolean z5 = z3;
                            final Function2 function5 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function4.invoke(composer2, 0);
                            AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                    n(animatedVisibilityScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i1113) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(176242764, i1113, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                    }
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            n(semanticsPropertyReceiver);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        }
                                    });
                                    Function2 function6 = function5;
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N2 = companion3.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion3.nr());
                                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                    SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                    function6.invoke(composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, 1600518, 18);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i1110 & 112) | (i1110 & 14) | 12582912 | (i1111 & 896) | (i1111 & 7168) | (57344 & i1111) | (458752 & i1111) | (i1111 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z4 = z3;
                    modifier3 = modifier11;
                    shape3 = shape2;
                    j6 = j5;
                    j7 = j4;
                    floatingActionButtonElevation3 = floatingActionButtonElevation2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    } else {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (i7 != 0) {
                            z3 = true;
                        }
                        if ((i3 & 32) != 0) {
                            i5 &= -458753;
                            shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                        }
                        if ((i3 & 64) != 0) {
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            i5 &= -3670017;
                        }
                        if ((i3 & 128) != 0) {
                            jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                            i5 &= -29360129;
                        } else {
                            jT2 = j3;
                        }
                        if ((i3 & 256) != 0) {
                            i5 &= -234881025;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        }
                        if (i9 != 0) {
                            mutableInteractionSource2 = null;
                        } else {
                            mutableInteractionSource2 = mutableInteractionSource;
                        }
                        shape2 = shapeT;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j4 = jT2;
                        j5 = jRl;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                    }
                    int i1112 = i5 >> 6;
                    int i1113 = i5 >> 9;
                    Modifier modifier12 = modifier2;
                    t(function1, modifier12, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i1114) {
                            if ((i1114 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1172118032, i1114, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                            }
                            Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                            Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                            Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                            Function2 function4 = function3;
                            boolean z5 = z3;
                            final Function2 function5 = function2;
                            MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            Function2 function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function4.invoke(composer2, 0);
                            AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                    n(animatedVisibilityScope, composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i1115) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(176242764, i1115, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                    }
                                    Modifier.Companion companion2 = Modifier.INSTANCE;
                                    Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            n(semanticsPropertyReceiver);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        }
                                    });
                                    Function2 function6 = function5;
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                    int iN2 = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                    Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                    Function0 function0N2 = companion3.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N2);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN2 = Updater.n(composer3);
                                    Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO2, companion3.nr());
                                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                    SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                    function6.invoke(composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, 1600518, 18);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, (i1112 & 112) | (i1112 & 14) | 12582912 | (i1113 & 896) | (i1113 & 7168) | (57344 & i1113) | (458752 & i1113) | (i1113 & 3670016), 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z4 = z3;
                    modifier3 = modifier12;
                    shape3 = shape2;
                    j6 = j5;
                    j7 = j4;
                    floatingActionButtonElevation3 = floatingActionButtonElevation2;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i1114) {
                            FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            if ((i5 & 306783379) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                }
                int i1114 = i5 >> 6;
                int i1115 = i5 >> 9;
                Modifier modifier13 = modifier2;
                t(function1, modifier13, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1116) {
                        if ((i1116 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1172118032, i1116, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                        }
                        Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                        Function2 function4 = function3;
                        boolean z5 = z3;
                        final Function2 function5 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function4.invoke(composer2, 0);
                        AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                n(animatedVisibilityScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i1117) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(176242764, i1117, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                }
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    }
                                });
                                Function2 function6 = function5;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion3.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion3.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                function6.invoke(composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, 1600518, 18);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i1114 & 112) | (i1114 & 14) | 12582912 | (i1115 & 896) | (i1115 & 7168) | (57344 & i1115) | (458752 & i1115) | (i1115 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z4 = z3;
                modifier3 = modifier13;
                shape3 = shape2;
                j6 = j5;
                j7 = j4;
                floatingActionButtonElevation3 = floatingActionButtonElevation2;
                mutableInteractionSource3 = mutableInteractionSource2;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                }
                int i1116 = i5 >> 6;
                int i1117 = i5 >> 9;
                Modifier modifier14 = modifier2;
                t(function1, modifier14, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1118) {
                        if ((i1118 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1172118032, i1118, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                        }
                        Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                        Function2 function4 = function3;
                        boolean z5 = z3;
                        final Function2 function5 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function4.invoke(composer2, 0);
                        AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                n(animatedVisibilityScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i1119) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(176242764, i1119, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                }
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    }
                                });
                                Function2 function6 = function5;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion3.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion3.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                function6.invoke(composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, 1600518, 18);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i1116 & 112) | (i1116 & 14) | 12582912 | (i1117 & 896) | (i1117 & 7168) | (57344 & i1117) | (458752 & i1117) | (i1117 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z4 = z3;
                modifier3 = modifier14;
                shape3 = shape2;
                j6 = j5;
                j7 = j4;
                floatingActionButtonElevation3 = floatingActionButtonElevation2;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1118) {
                        FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        z3 = z2;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                shapeT = shape;
                if (composerKN.p5(shapeT)) {
                }
                i5 |= i13;
            } else {
                shapeT = shape;
            }
            i5 |= i13;
        } else {
            shapeT = shape;
        }
        if ((1572864 & i2) == 0) {
            if ((i3 & 64) == 0) {
                jRl = j2;
                if (composerKN.nr(jRl)) {
                }
                i5 |= i14;
            } else {
                jRl = j2;
            }
            i5 |= i14;
        } else {
            jRl = j2;
        }
        if ((i2 & 12582912) != 0) {
            if ((i3 & 128) == 0) {
                i11 = 4194304;
            } else {
                i11 = 4194304;
            }
            i5 |= i11;
        }
        if ((i2 & 100663296) == 0) {
            if ((i3 & 256) == 0) {
                floatingActionButtonElevationN = floatingActionButtonElevation;
                if (composerKN.p5(floatingActionButtonElevationN)) {
                }
                i5 |= i15;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i5 |= i15;
        } else {
            floatingActionButtonElevationN = floatingActionButtonElevation;
        }
        i9 = i3 & 512;
        if (i9 != 0) {
            if ((805306368 & i2) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i5 |= i10;
            }
            if ((i5 & 306783379) == 306783378) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                }
                int i1118 = i5 >> 6;
                int i1119 = i5 >> 9;
                Modifier modifier15 = modifier2;
                t(function1, modifier15, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11110) {
                        if ((i11110 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1172118032, i11110, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                        }
                        Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                        Function2 function4 = function3;
                        boolean z5 = z3;
                        final Function2 function5 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function4.invoke(composer2, 0);
                        AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                n(animatedVisibilityScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i11111) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(176242764, i11111, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                }
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    }
                                });
                                Function2 function6 = function5;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion3.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion3.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                function6.invoke(composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, 1600518, 18);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i1118 & 112) | (i1118 & 14) | 12582912 | (i1119 & 896) | (i1119 & 7168) | (57344 & i1119) | (458752 & i1119) | (i1119 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z4 = z3;
                modifier3 = modifier15;
                shape3 = shape2;
                j6 = j5;
                j7 = j4;
                floatingActionButtonElevation3 = floatingActionButtonElevation2;
                mutableInteractionSource3 = mutableInteractionSource2;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                } else {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    }
                    if ((i3 & 64) != 0) {
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        i5 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                        i5 &= -29360129;
                    } else {
                        jT2 = j3;
                    }
                    if ((i3 & 256) != 0) {
                        i5 &= -234881025;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    }
                    if (i9 != 0) {
                        mutableInteractionSource2 = null;
                    } else {
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                    shape2 = shapeT;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j4 = jT2;
                    j5 = jRl;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
                }
                int i11110 = i5 >> 6;
                int i11111 = i5 >> 9;
                Modifier modifier16 = modifier2;
                t(function1, modifier16, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11112) {
                        if ((i11112 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1172118032, i11112, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                        }
                        Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                        Function2 function4 = function3;
                        boolean z5 = z3;
                        final Function2 function5 = function2;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function4.invoke(composer2, 0);
                        AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                                n(animatedVisibilityScope, composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i11113) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(176242764, i11113, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                                }
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    }
                                });
                                Function2 function6 = function5;
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                                int iN2 = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion3.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N2);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN2 = Updater.n(composer3);
                                Updater.O(composerN2, measurePolicyRl2, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO2, companion3.nr());
                                RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                                SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                                function6.invoke(composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, 1600518, 18);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i11110 & 112) | (i11110 & 14) | 12582912 | (i11111 & 896) | (i11111 & 7168) | (57344 & i11111) | (458752 & i11111) | (i11111 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z4 = z3;
                modifier3 = modifier16;
                shape3 = shape2;
                j6 = j5;
                j7 = j4;
                floatingActionButtonElevation3 = floatingActionButtonElevation2;
                mutableInteractionSource3 = mutableInteractionSource2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11112) {
                        FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        if ((i5 & 306783379) == 306783378) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                }
                if ((i3 & 64) != 0) {
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    i5 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                    i5 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i3 & 256) != 0) {
                    i5 &= -234881025;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                shape2 = shapeT;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                j4 = jT2;
                j5 = jRl;
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                }
                if ((i3 & 64) != 0) {
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    i5 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                    i5 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i3 & 256) != 0) {
                    i5 &= -234881025;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                shape2 = shapeT;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                j4 = jT2;
                j5 = jRl;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
            }
            int i11112 = i5 >> 6;
            int i11113 = i5 >> 9;
            Modifier modifier17 = modifier2;
            t(function1, modifier17, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i11114) {
                    if ((i11114 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1172118032, i11114, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                    }
                    Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                    Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                    Function2 function4 = function3;
                    boolean z5 = z3;
                    final Function2 function5 = function2;
                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion.n();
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
                    Updater.O(composerN, measurePolicyRl, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    Function2 function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    function4.invoke(composer2, 0);
                    AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                            n(animatedVisibilityScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i11115) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(176242764, i11115, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                            }
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    n(semanticsPropertyReceiver);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                }
                            });
                            Function2 function6 = function5;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion3.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion3.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                            function6.invoke(composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer2, 54), composer2, 1600518, 18);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i11112 & 112) | (i11112 & 14) | 12582912 | (i11113 & 896) | (i11113 & 7168) | (57344 & i11113) | (458752 & i11113) | (i11113 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z4 = z3;
            modifier3 = modifier17;
            shape3 = shape2;
            j6 = j5;
            j7 = j4;
            floatingActionButtonElevation3 = floatingActionButtonElevation2;
            mutableInteractionSource3 = mutableInteractionSource2;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                }
                if ((i3 & 64) != 0) {
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    i5 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                    i5 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i3 & 256) != 0) {
                    i5 &= -234881025;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                shape2 = shapeT;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                j4 = jT2;
                j5 = jRl;
            } else {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                }
                if ((i3 & 64) != 0) {
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    i5 &= -3670017;
                }
                if ((i3 & 128) != 0) {
                    jT2 = ColorSchemeKt.t(jRl, composerKN, (i5 >> 18) & 14);
                    i5 &= -29360129;
                } else {
                    jT2 = j3;
                }
                if ((i3 & 256) != 0) {
                    i5 &= -234881025;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                }
                if (i9 != 0) {
                    mutableInteractionSource2 = null;
                } else {
                    mutableInteractionSource2 = mutableInteractionSource;
                }
                shape2 = shapeT;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                j4 = jT2;
                j5 = jRl;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-1387401842, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:364)");
            }
            int i11114 = i5 >> 6;
            int i11115 = i5 >> 9;
            Modifier modifier18 = modifier2;
            t(function1, modifier18, shape2, j5, j4, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(1172118032, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i11116) {
                    if ((i11116 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1172118032, i11116, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:374)");
                    }
                    Modifier modifierAz = PaddingKt.az(SizeKt.aYN(Modifier.INSTANCE, z3 ? FloatingActionButtonKt.nr : FabPrimaryTokens.f33311n.O(), 0.0f, 0.0f, 0.0f, 14, null), z3 ? FloatingActionButtonKt.f29691n : Dp.KN(0), 0.0f, z3 ? FloatingActionButtonKt.f29692t : Dp.KN(0), 0.0f, 10, null);
                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                    Arrangement.Horizontal horizontalJ2 = z3 ? Arrangement.f21182n.J2() : Arrangement.f21182n.rl();
                    Function2 function4 = function3;
                    boolean z5 = z3;
                    final Function2 function5 = function2;
                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalJ2, verticalXMQ, composer2, 48);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierAz);
                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion.n();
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
                    Updater.O(composerN, measurePolicyRl, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    Function2 function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    function4.invoke(composer2, 0);
                    AnimatedVisibilityKt.xMQ(rowScopeInstance, z5, null, FloatingActionButtonKt.J2, FloatingActionButtonKt.f29690O, null, ComposableLambdaKt.nr(176242764, true, new Function3<AnimatedVisibilityScope, Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, Integer num) {
                            n(animatedVisibilityScope, composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(AnimatedVisibilityScope animatedVisibilityScope, Composer composer3, int i11117) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(176242764, i11117, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous>.<anonymous>.<anonymous> (FloatingActionButton.kt:394)");
                            }
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            Modifier modifierN = SemanticsModifierKt.n(companion2, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$3$1$1.1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                    n(semanticsPropertyReceiver);
                                    return Unit.INSTANCE;
                                }

                                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                }
                            });
                            Function2 function6 = function5;
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.qie(), composer3, 0);
                            int iN2 = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer3.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer3, modifierN);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion3.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N2);
                            } else {
                                composer3.r();
                            }
                            Composer composerN2 = Updater.n(composer3);
                            Updater.O(composerN2, measurePolicyRl2, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion3.nr());
                            RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                            SpacerKt.n(SizeKt.ViF(companion2, FloatingActionButtonKt.rl), composer3, 6);
                            function6.invoke(composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer2, 54), composer2, 1600518, 18);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i11114 & 112) | (i11114 & 14) | 12582912 | (i11115 & 896) | (i11115 & 7168) | (57344 & i11115) | (458752 & i11115) | (i11115 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z4 = z3;
            modifier3 = modifier18;
            shape3 = shape2;
            j6 = j5;
            j7 = j4;
            floatingActionButtonElevation3 = floatingActionButtonElevation2;
            mutableInteractionSource3 = mutableInteractionSource2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i11116) {
                    FloatingActionButtonKt.n(function2, function3, function0, modifier3, z4, shape3, j6, j7, floatingActionButtonElevation3, mutableInteractionSource3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x0147  */
    /* JADX WARN: Code duplicated, block: B:114:0x014a  */
    /* JADX WARN: Code duplicated, block: B:117:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x015d  */
    /* JADX WARN: Code duplicated, block: B:121:0x0163  */
    /* JADX WARN: Code duplicated, block: B:122:0x0171  */
    /* JADX WARN: Code duplicated, block: B:125:0x0177  */
    /* JADX WARN: Code duplicated, block: B:128:0x0188  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:131:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:133:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:136:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:139:0x0208  */
    /* JADX WARN: Code duplicated, block: B:143:0x021d  */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00df  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:94:0x0109  */
    /* JADX WARN: Code duplicated, block: B:96:0x0116  */
    public static final void nr(final Function0 function0, Modifier modifier, Shape shape, long j2, long j3, FloatingActionButtonElevation floatingActionButtonElevation, MutableInteractionSource mutableInteractionSource, final Function2 function2, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        Shape shape2;
        long j4;
        long j5;
        FloatingActionButtonElevation floatingActionButtonElevationN;
        int i7;
        MutableInteractionSource mutableInteractionSource2;
        int i8;
        int i9;
        Shape shapeNr;
        int i10;
        long jRl;
        int i11;
        long j6;
        int i12;
        MutableInteractionSource mutableInteractionSource3;
        long j7;
        final Modifier modifier3;
        final Shape shape3;
        final long j9;
        final long j10;
        final FloatingActionButtonElevation floatingActionButtonElevation2;
        final MutableInteractionSource mutableInteractionSource4;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i13;
        int i14;
        Composer composerKN = composer.KN(-1650866856);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    shape2 = shape;
                    int i16 = composerKN.p5(shape2) ? 256 : 128;
                    i5 |= i16;
                } else {
                    shape2 = shape;
                }
                i5 |= i16;
            } else {
                shape2 = shape;
            }
            if ((i2 & 3072) == 0) {
                j4 = j2;
                if ((i3 & 8) == 0 || !composerKN.nr(j4)) {
                    i14 = 1024;
                } else {
                    i14 = 2048;
                }
                i5 |= i14;
            } else {
                j4 = j2;
            }
            if ((i2 & 24576) == 0) {
                j5 = j3;
                if ((i3 & 16) == 0 || !composerKN.nr(j5)) {
                    i13 = 8192;
                } else {
                    i13 = 16384;
                }
                i5 |= i13;
            } else {
                j5 = j3;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                    int i17 = composerKN.p5(floatingActionButtonElevationN) ? 131072 : 65536;
                    i5 |= i17;
                } else {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                i5 |= i17;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                if ((1572864 & i2) == 0) {
                    mutableInteractionSource2 = mutableInteractionSource;
                    if (composerKN.p5(mutableInteractionSource2)) {
                        i8 = 1048576;
                    } else {
                        i8 = 524288;
                    }
                    i5 |= i8;
                }
                if ((i3 & 128) != 0) {
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.E2(function2)) {
                            i9 = 8388608;
                        } else {
                            i9 = 4194304;
                        }
                        i5 |= i9;
                    }
                    if ((i5 & 4793491) == 4793490 || !composerKN.xMQ()) {
                        composerKN.e();
                        if ((i2 & 1) != 0 || composerKN.rV9()) {
                            if (i15 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier2;
                            }
                            if ((i3 & 4) != 0) {
                                i5 &= -897;
                                shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                            } else {
                                shapeNr = shape2;
                            }
                            if ((i3 & 8) != 0) {
                                i10 = i5 & (-7169);
                                jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                            } else {
                                i10 = i5;
                                jRl = j4;
                            }
                            if ((i3 & 16) != 0) {
                                long jT2 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                                i10 &= -57345;
                                j5 = jT2;
                            }
                            i11 = i10;
                            if ((i3 & 32) != 0) {
                                j6 = jRl;
                                floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                                i5 = i11 & (-458753);
                            } else {
                                j6 = jRl;
                                i5 = i11;
                            }
                            if (i7 != 0) {
                                i12 = -1650866856;
                                mutableInteractionSource3 = null;
                            } else {
                                i12 = -1650866856;
                                mutableInteractionSource3 = mutableInteractionSource2;
                            }
                            j7 = j5;
                        } else {
                            composerKN.wTp();
                            if ((i3 & 4) != 0) {
                                i5 &= -897;
                            }
                            if ((i3 & 8) != 0) {
                                i5 &= -7169;
                            }
                            if ((i3 & 16) != 0) {
                                i5 &= -57345;
                            }
                            if ((i3 & 32) != 0) {
                                i5 &= -458753;
                            }
                            floatingActionButtonElevationN = floatingActionButtonElevationN;
                            j6 = j4;
                            j7 = j5;
                            mutableInteractionSource3 = mutableInteractionSource2;
                            i12 = -1650866856;
                            shapeNr = shape2;
                        }
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                        }
                        FabPrimaryLargeTokens fabPrimaryLargeTokens = FabPrimaryLargeTokens.f33303n;
                        t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens.t(), fabPrimaryLargeTokens.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier2;
                        shape3 = shapeNr;
                        j9 = j6;
                        j10 = j7;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        mutableInteractionSource4 = mutableInteractionSource3;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        shape3 = shape2;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j9 = j4;
                        j10 = j5;
                        mutableInteractionSource4 = mutableInteractionSource2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i18) {
                                FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 12582912;
                if ((i5 & 4793491) == 4793490) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT3 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT3;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT4 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT4;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                    }
                    FabPrimaryLargeTokens fabPrimaryLargeTokens2 = FabPrimaryLargeTokens.f33303n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens2.t(), fabPrimaryLargeTokens2.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeNr;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT5 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT5;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT6 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT6;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                    }
                    FabPrimaryLargeTokens fabPrimaryLargeTokens3 = FabPrimaryLargeTokens.f33303n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens3.t(), fabPrimaryLargeTokens3.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeNr;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 1572864;
            mutableInteractionSource2 = mutableInteractionSource;
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i5 |= i9;
                }
                if ((i5 & 4793491) == 4793490) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT7 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT7;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT8 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT8;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                    }
                    FabPrimaryLargeTokens fabPrimaryLargeTokens4 = FabPrimaryLargeTokens.f33303n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens4.t(), fabPrimaryLargeTokens4.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeNr;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT9 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT9;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT10 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT10;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                    }
                    FabPrimaryLargeTokens fabPrimaryLargeTokens5 = FabPrimaryLargeTokens.f33303n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens5.t(), fabPrimaryLargeTokens5.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeNr;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 12582912;
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT11 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT11;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT12 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT12;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                }
                FabPrimaryLargeTokens fabPrimaryLargeTokens6 = FabPrimaryLargeTokens.f33303n;
                t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens6.t(), fabPrimaryLargeTokens6.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeNr;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT13 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT13;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT14 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT14;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                }
                FabPrimaryLargeTokens fabPrimaryLargeTokens7 = FabPrimaryLargeTokens.f33303n;
                t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens7.t(), fabPrimaryLargeTokens7.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeNr;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i16;
            } else {
                shape2 = shape;
            }
            i5 |= i16;
        } else {
            shape2 = shape;
        }
        if ((i2 & 3072) == 0) {
            j4 = j2;
            if ((i3 & 8) == 0) {
                i14 = 1024;
            } else {
                i14 = 1024;
            }
            i5 |= i14;
        } else {
            j4 = j2;
        }
        if ((i2 & 24576) == 0) {
            j5 = j3;
            if ((i3 & 16) == 0) {
                i13 = 8192;
            } else {
                i13 = 8192;
            }
            i5 |= i13;
        } else {
            j5 = j3;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                floatingActionButtonElevationN = floatingActionButtonElevation;
                if (composerKN.p5(floatingActionButtonElevationN)) {
                }
                i5 |= i17;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i5 |= i17;
        } else {
            floatingActionButtonElevationN = floatingActionButtonElevation;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            if ((1572864 & i2) == 0) {
                mutableInteractionSource2 = mutableInteractionSource;
                if (composerKN.p5(mutableInteractionSource2)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
            if ((i3 & 128) != 0) {
                if ((i2 & 12582912) == 0) {
                    if (composerKN.E2(function2)) {
                        i9 = 8388608;
                    } else {
                        i9 = 4194304;
                    }
                    i5 |= i9;
                }
                if ((i5 & 4793491) == 4793490) {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT15 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT15;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT16 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT16;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                    }
                    FabPrimaryLargeTokens fabPrimaryLargeTokens8 = FabPrimaryLargeTokens.f33303n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens8.t(), fabPrimaryLargeTokens8.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeNr;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                } else {
                    composerKN.e();
                    if ((i2 & 1) != 0) {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT17 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT17;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    } else {
                        if (i15 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier2;
                        }
                        if ((i3 & 4) != 0) {
                            i5 &= -897;
                            shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                        } else {
                            shapeNr = shape2;
                        }
                        if ((i3 & 8) != 0) {
                            i10 = i5 & (-7169);
                            jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                        } else {
                            i10 = i5;
                            jRl = j4;
                        }
                        if ((i3 & 16) != 0) {
                            long jT18 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                            i10 &= -57345;
                            j5 = jT18;
                        }
                        i11 = i10;
                        if ((i3 & 32) != 0) {
                            j6 = jRl;
                            floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                            i5 = i11 & (-458753);
                        } else {
                            j6 = jRl;
                            i5 = i11;
                        }
                        if (i7 != 0) {
                            i12 = -1650866856;
                            mutableInteractionSource3 = null;
                        } else {
                            i12 = -1650866856;
                            mutableInteractionSource3 = mutableInteractionSource2;
                        }
                        j7 = j5;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                    }
                    FabPrimaryLargeTokens fabPrimaryLargeTokens9 = FabPrimaryLargeTokens.f33303n;
                    t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens9.t(), fabPrimaryLargeTokens9.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier2;
                    shape3 = shapeNr;
                    j9 = j6;
                    j10 = j7;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i18) {
                            FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 12582912;
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT19 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT19;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT110 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT110;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                }
                FabPrimaryLargeTokens fabPrimaryLargeTokens10 = FabPrimaryLargeTokens.f33303n;
                t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens10.t(), fabPrimaryLargeTokens10.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeNr;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT111 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT111;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT112 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT112;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                }
                FabPrimaryLargeTokens fabPrimaryLargeTokens11 = FabPrimaryLargeTokens.f33303n;
                t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens11.t(), fabPrimaryLargeTokens11.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeNr;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 1572864;
        mutableInteractionSource2 = mutableInteractionSource;
        if ((i3 & 128) != 0) {
            if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i5 |= i9;
            }
            if ((i5 & 4793491) == 4793490) {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT113 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT113;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT114 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT114;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                }
                FabPrimaryLargeTokens fabPrimaryLargeTokens12 = FabPrimaryLargeTokens.f33303n;
                t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens12.t(), fabPrimaryLargeTokens12.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeNr;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            } else {
                composerKN.e();
                if ((i2 & 1) != 0) {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT115 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT115;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                } else {
                    if (i15 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                    } else {
                        shapeNr = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT116 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT116;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        i12 = -1650866856;
                        mutableInteractionSource3 = null;
                    } else {
                        i12 = -1650866856;
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    j7 = j5;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
                }
                FabPrimaryLargeTokens fabPrimaryLargeTokens13 = FabPrimaryLargeTokens.f33303n;
                t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens13.t(), fabPrimaryLargeTokens13.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier2;
                shape3 = shapeNr;
                j9 = j6;
                j10 = j7;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 12582912;
        if ((i5 & 4793491) == 4793490) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                } else {
                    shapeNr = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT117 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT117;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = -1650866856;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = -1650866856;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                } else {
                    shapeNr = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT118 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT118;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = -1650866856;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = -1650866856;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
            }
            FabPrimaryLargeTokens fabPrimaryLargeTokens14 = FabPrimaryLargeTokens.f33303n;
            t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens14.t(), fabPrimaryLargeTokens14.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            shape3 = shapeNr;
            j9 = j6;
            j10 = j7;
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
            mutableInteractionSource4 = mutableInteractionSource3;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                } else {
                    shapeNr = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT119 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT119;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = -1650866856;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = -1650866856;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            } else {
                if (i15 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeNr = FloatingActionButtonDefaults.f29665n.nr(composerKN, 6);
                } else {
                    shapeNr = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT1110 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT1110;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    i12 = -1650866856;
                    mutableInteractionSource3 = null;
                } else {
                    i12 = -1650866856;
                    mutableInteractionSource3 = mutableInteractionSource2;
                }
                j7 = j5;
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.LargeFloatingActionButton (FloatingActionButton.kt:232)");
            }
            FabPrimaryLargeTokens fabPrimaryLargeTokens15 = FabPrimaryLargeTokens.f33303n;
            t(function1, SizeKt.aYN(modifier2, fabPrimaryLargeTokens15.t(), fabPrimaryLargeTokens15.n(), 0.0f, 0.0f, 12, null), shapeNr, j6, j7, floatingActionButtonElevationN, mutableInteractionSource3, function2, composerKN, i5 & 33554318, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier2;
            shape3 = shapeNr;
            j9 = j6;
            j10 = j7;
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
            mutableInteractionSource4 = mutableInteractionSource3;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$LargeFloatingActionButton$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i18) {
                    FloatingActionButtonKt.nr(function0, modifier3, shape3, j9, j10, floatingActionButtonElevation2, mutableInteractionSource4, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0147 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x0149  */
    /* JADX WARN: Code duplicated, block: B:112:0x014c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0154  */
    /* JADX WARN: Code duplicated, block: B:116:0x015f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0165  */
    /* JADX WARN: Code duplicated, block: B:120:0x0173  */
    /* JADX WARN: Code duplicated, block: B:123:0x0179  */
    /* JADX WARN: Code duplicated, block: B:126:0x018a  */
    /* JADX WARN: Code duplicated, block: B:127:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:130:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:133:0x01da  */
    /* JADX WARN: Code duplicated, block: B:136:0x0216  */
    /* JADX WARN: Code duplicated, block: B:140:0x022b  */
    /* JADX WARN: Code duplicated, block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00df  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:92:0x0108  */
    /* JADX WARN: Code duplicated, block: B:94:0x0115  */
    public static final void rl(final Function0 function0, Modifier modifier, Shape shape, long j2, long j3, FloatingActionButtonElevation floatingActionButtonElevation, MutableInteractionSource mutableInteractionSource, final Function3 function3, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        Shape shape2;
        long j4;
        long j5;
        FloatingActionButtonElevation floatingActionButtonElevationN;
        int i7;
        int i8;
        int i9;
        Modifier modifier3;
        Shape shapeT;
        int i10;
        long jRl;
        int i11;
        long j6;
        Shape shape3;
        long j7;
        Modifier modifier4;
        FloatingActionButtonElevation floatingActionButtonElevation2;
        long j9;
        int i12;
        MutableInteractionSource mutableInteractionSource2;
        final Modifier modifier5;
        final Shape shape4;
        final long j10;
        final long j11;
        final FloatingActionButtonElevation floatingActionButtonElevation3;
        final MutableInteractionSource mutableInteractionSource3;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i13;
        int i14;
        Composer composerKN = composer.KN(-326283107);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    shape2 = shape;
                    int i16 = composerKN.p5(shape2) ? 256 : 128;
                    i5 |= i16;
                } else {
                    shape2 = shape;
                }
                i5 |= i16;
            } else {
                shape2 = shape;
            }
            if ((i2 & 3072) == 0) {
                j4 = j2;
                if ((i3 & 8) == 0 || !composerKN.nr(j4)) {
                    i14 = 1024;
                } else {
                    i14 = 2048;
                }
                i5 |= i14;
            } else {
                j4 = j2;
            }
            if ((i2 & 24576) == 0) {
                j5 = j3;
                if ((i3 & 16) == 0 || !composerKN.nr(j5)) {
                    i13 = 8192;
                } else {
                    i13 = 16384;
                }
                i5 |= i13;
            } else {
                j5 = j3;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                    int i17 = composerKN.p5(floatingActionButtonElevationN) ? 131072 : 65536;
                    i5 |= i17;
                } else {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                i5 |= i17;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function3)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i5 |= i9;
            }
            if ((4793491 & i5) == 4793490 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i15 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                    } else {
                        shapeT = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT2 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT2;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i5 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        i5 = i11;
                    }
                    if (i7 != 0) {
                        shape3 = shapeT;
                        j7 = j5;
                        long j12 = j6;
                        mutableInteractionSource2 = null;
                        j9 = j12;
                        modifier4 = modifier3;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        i12 = -326283107;
                    } else {
                        shape3 = shapeT;
                        j7 = j5;
                        modifier4 = modifier3;
                        floatingActionButtonElevation2 = floatingActionButtonElevationN;
                        j9 = j6;
                        i12 = -326283107;
                        mutableInteractionSource2 = mutableInteractionSource;
                    }
                } else {
                    composerKN.wTp();
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                    }
                    mutableInteractionSource2 = mutableInteractionSource;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j7 = j5;
                    i12 = -326283107;
                    modifier4 = modifier2;
                    shape3 = shape2;
                    j9 = j4;
                }
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:291)");
                }
                t(function1, modifier4, shape3, j9, j7, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(398457247, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        if ((i18 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(398457247, i18, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:301)");
                        }
                        Modifier modifierGh = PaddingKt.gh(SizeKt.aYN(Modifier.INSTANCE, FloatingActionButtonKt.nr, 0.0f, 0.0f, 0.0f, 14, null), FloatingActionButtonKt.f29692t, 0.0f, 2, null);
                        Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                        Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                        Function3 function4 = function3;
                        MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer2, 54);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierGh);
                        ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion.n();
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
                        Updater.O(composerN, measurePolicyRl, companion.t());
                        Updater.O(composerN, compositionLocalMapIk, companion.O());
                        Function2 function2Rl = companion.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion.nr());
                        function4.invoke(RowScopeInstance.f21562n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, (i5 & 14) | 12582912 | (i5 & 112) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (i5 & 3670016), 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier5 = modifier4;
                shape4 = shape3;
                j10 = j9;
                j11 = j7;
                floatingActionButtonElevation3 = floatingActionButtonElevation2;
                mutableInteractionSource3 = mutableInteractionSource2;
            } else {
                composerKN.wTp();
                mutableInteractionSource3 = mutableInteractionSource;
                modifier5 = modifier2;
                shape4 = shape2;
                floatingActionButtonElevation3 = floatingActionButtonElevationN;
                j10 = j4;
                j11 = j5;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i18) {
                        FloatingActionButtonKt.rl(function0, modifier5, shape4, j10, j11, floatingActionButtonElevation3, mutableInteractionSource3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i16;
            } else {
                shape2 = shape;
            }
            i5 |= i16;
        } else {
            shape2 = shape;
        }
        if ((i2 & 3072) == 0) {
            j4 = j2;
            if ((i3 & 8) == 0) {
                i14 = 1024;
            } else {
                i14 = 1024;
            }
            i5 |= i14;
        } else {
            j4 = j2;
        }
        if ((i2 & 24576) == 0) {
            j5 = j3;
            if ((i3 & 16) == 0) {
                i13 = 8192;
            } else {
                i13 = 8192;
            }
            i5 |= i13;
        } else {
            j5 = j3;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                floatingActionButtonElevationN = floatingActionButtonElevation;
                if (composerKN.p5(floatingActionButtonElevationN)) {
                }
                i5 |= i17;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i5 |= i17;
        } else {
            floatingActionButtonElevationN = floatingActionButtonElevation;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.p5(mutableInteractionSource)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i5 |= i8;
        }
        if ((i3 & 128) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.E2(function3)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i5 |= i9;
        }
        if ((4793491 & i5) == 4793490) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                } else {
                    shapeT = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT3 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT3;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    shape3 = shapeT;
                    j7 = j5;
                    long j13 = j6;
                    mutableInteractionSource2 = null;
                    j9 = j13;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    i12 = -326283107;
                } else {
                    shape3 = shapeT;
                    j7 = j5;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j9 = j6;
                    i12 = -326283107;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
            } else {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                } else {
                    shapeT = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT4 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT4;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    shape3 = shapeT;
                    j7 = j5;
                    long j14 = j6;
                    mutableInteractionSource2 = null;
                    j9 = j14;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    i12 = -326283107;
                } else {
                    shape3 = shapeT;
                    j7 = j5;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j9 = j6;
                    i12 = -326283107;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:291)");
            }
            t(function1, modifier4, shape3, j9, j7, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(398457247, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i18) {
                    if ((i18 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(398457247, i18, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:301)");
                    }
                    Modifier modifierGh = PaddingKt.gh(SizeKt.aYN(Modifier.INSTANCE, FloatingActionButtonKt.nr, 0.0f, 0.0f, 0.0f, 14, null), FloatingActionButtonKt.f29692t, 0.0f, 2, null);
                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                    Function3 function4 = function3;
                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer2, 54);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierGh);
                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion.n();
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
                    Updater.O(composerN, measurePolicyRl, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    Function2 function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    function4.invoke(RowScopeInstance.f21562n, composer2, 6);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i5 & 14) | 12582912 | (i5 & 112) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (i5 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            shape4 = shape3;
            j10 = j9;
            j11 = j7;
            floatingActionButtonElevation3 = floatingActionButtonElevation2;
            mutableInteractionSource3 = mutableInteractionSource2;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                } else {
                    shapeT = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT5 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT5;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    shape3 = shapeT;
                    j7 = j5;
                    long j15 = j6;
                    mutableInteractionSource2 = null;
                    j9 = j15;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    i12 = -326283107;
                } else {
                    shape3 = shapeT;
                    j7 = j5;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j9 = j6;
                    i12 = -326283107;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
            } else {
                if (i15 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeT = FloatingActionButtonDefaults.f29665n.t(composerKN, 6);
                } else {
                    shapeT = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT6 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT6;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i5 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    i5 = i11;
                }
                if (i7 != 0) {
                    shape3 = shapeT;
                    j7 = j5;
                    long j16 = j6;
                    mutableInteractionSource2 = null;
                    j9 = j16;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    i12 = -326283107;
                } else {
                    shape3 = shapeT;
                    j7 = j5;
                    modifier4 = modifier3;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    j9 = j6;
                    i12 = -326283107;
                    mutableInteractionSource2 = mutableInteractionSource;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i12, i5, -1, "androidx.compose.material3.ExtendedFloatingActionButton (FloatingActionButton.kt:291)");
            }
            t(function1, modifier4, shape3, j9, j7, floatingActionButtonElevation2, mutableInteractionSource2, ComposableLambdaKt.nr(398457247, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$1
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i18) {
                    if ((i18 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(398457247, i18, -1, "androidx.compose.material3.ExtendedFloatingActionButton.<anonymous> (FloatingActionButton.kt:301)");
                    }
                    Modifier modifierGh = PaddingKt.gh(SizeKt.aYN(Modifier.INSTANCE, FloatingActionButtonKt.nr, 0.0f, 0.0f, 0.0f, 14, null), FloatingActionButtonKt.f29692t, 0.0f, 2, null);
                    Arrangement.HorizontalOrVertical horizontalOrVerticalRl = Arrangement.f21182n.rl();
                    Alignment.Vertical verticalXMQ = Alignment.INSTANCE.xMQ();
                    Function3 function4 = function3;
                    MeasurePolicy measurePolicyRl = RowKt.rl(horizontalOrVerticalRl, verticalXMQ, composer2, 54);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierGh);
                    ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion.n();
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
                    Updater.O(composerN, measurePolicyRl, companion.t());
                    Updater.O(composerN, compositionLocalMapIk, companion.O());
                    Function2 function2Rl = companion.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion.nr());
                    function4.invoke(RowScopeInstance.f21562n, composer2, 6);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, (i5 & 14) | 12582912 | (i5 & 112) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (i5 & 3670016), 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier5 = modifier4;
            shape4 = shape3;
            j10 = j9;
            j11 = j7;
            floatingActionButtonElevation3 = floatingActionButtonElevation2;
            mutableInteractionSource3 = mutableInteractionSource2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$ExtendedFloatingActionButton$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i18) {
                    FloatingActionButtonKt.rl(function0, modifier5, shape4, j10, j11, floatingActionButtonElevation3, mutableInteractionSource3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0140 A[PHI: r0 r2 r3 r4 r5 r14 r16 r17
      0x0140: PHI (r0v24 androidx.compose.foundation.interaction.MutableInteractionSource) = 
      (r0v14 androidx.compose.foundation.interaction.MutableInteractionSource)
      (r0v30 androidx.compose.foundation.interaction.MutableInteractionSource)
     binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]
      0x0140: PHI (r2v12 int) = (r2v3 int), (r2v13 int) binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]
      0x0140: PHI (r3v19 androidx.compose.ui.Modifier) = (r3v9 androidx.compose.ui.Modifier), (r3v2 androidx.compose.ui.Modifier) binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]
      0x0140: PHI (r4v22 int) = (r4v8 int), (r4v23 int) binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]
      0x0140: PHI (r5v10 androidx.compose.material3.FloatingActionButtonElevation) = 
      (r5v6 androidx.compose.material3.FloatingActionButtonElevation)
      (r5v5 androidx.compose.material3.FloatingActionButtonElevation)
     binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]
      0x0140: PHI (r14v6 long) = (r14v2 long), (r14v1 long) binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]
      0x0140: PHI (r16v4 androidx.compose.ui.graphics.Shape) = (r16v2 androidx.compose.ui.graphics.Shape), (r16v5 androidx.compose.ui.graphics.Shape) binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]
      0x0140: PHI (r17v8 long) = (r17v6 long), (r17v9 long) binds: [B:130:0x01b2, B:109:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:111:0x0144 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x0146  */
    /* JADX WARN: Code duplicated, block: B:113:0x0149  */
    /* JADX WARN: Code duplicated, block: B:116:0x014f  */
    /* JADX WARN: Code duplicated, block: B:117:0x015a  */
    /* JADX WARN: Code duplicated, block: B:120:0x0160  */
    /* JADX WARN: Code duplicated, block: B:121:0x016e  */
    /* JADX WARN: Code duplicated, block: B:124:0x0174  */
    /* JADX WARN: Code duplicated, block: B:127:0x0185  */
    /* JADX WARN: Code duplicated, block: B:128:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:134:0x01be  */
    /* JADX WARN: Code duplicated, block: B:137:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:139:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:141:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:144:0x023d  */
    /* JADX WARN: Code duplicated, block: B:148:0x0251  */
    /* JADX WARN: Code duplicated, block: B:150:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:31:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00df  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:92:0x0108  */
    /* JADX WARN: Code duplicated, block: B:94:0x0115  */
    public static final void t(final Function0 function0, Modifier modifier, Shape shape, long j2, long j3, FloatingActionButtonElevation floatingActionButtonElevation, MutableInteractionSource mutableInteractionSource, final Function2 function2, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        Shape shape2;
        long j4;
        final long j5;
        FloatingActionButtonElevation floatingActionButtonElevationN;
        int i7;
        int i8;
        int i9;
        Modifier modifier3;
        Shape shapeO;
        int i10;
        long jRl;
        int i11;
        long j6;
        MutableInteractionSource mutableInteractionSource2;
        int i12;
        int i13;
        Shape shape3;
        long j7;
        int i14;
        MutableInteractionSource mutableInteractionSource3;
        MutableInteractionSource mutableInteractionSource4;
        final MutableInteractionSource mutableInteractionSource5;
        final Modifier modifier4;
        final FloatingActionButtonElevation floatingActionButtonElevation2;
        final Shape shape4;
        final long j9;
        final long j10;
        Object objIF;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i15;
        int i16;
        Composer composerKN = composer.KN(-731723913);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            function1 = function0;
        } else {
            function1 = function0;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.E2(function1) ? 4 : 2) | i2;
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
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    shape2 = shape;
                    int i18 = composerKN.p5(shape2) ? 256 : 128;
                    i5 |= i18;
                } else {
                    shape2 = shape;
                }
                i5 |= i18;
            } else {
                shape2 = shape;
            }
            if ((i2 & 3072) == 0) {
                j4 = j2;
                if ((i3 & 8) == 0 || !composerKN.nr(j4)) {
                    i16 = 1024;
                } else {
                    i16 = 2048;
                }
                i5 |= i16;
            } else {
                j4 = j2;
            }
            if ((i2 & 24576) == 0) {
                j5 = j3;
                if ((i3 & 16) == 0 || !composerKN.nr(j5)) {
                    i15 = 8192;
                } else {
                    i15 = 16384;
                }
                i5 |= i15;
            } else {
                j5 = j3;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                    int i19 = composerKN.p5(floatingActionButtonElevationN) ? 131072 : 65536;
                    i5 |= i19;
                } else {
                    floatingActionButtonElevationN = floatingActionButtonElevation;
                }
                i5 |= i19;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i7 = i3 & 64;
            if (i7 != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i5 |= i8;
            }
            if ((i3 & 128) != 0) {
                i5 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (composerKN.E2(function2)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i5 |= i9;
            }
            if ((4793491 & i5) == 4793490 || !composerKN.xMQ()) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i17 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                        shapeO = FloatingActionButtonDefaults.f29665n.O(composerKN, 6);
                    } else {
                        shapeO = shape2;
                    }
                    if ((i3 & 8) != 0) {
                        i10 = i5 & (-7169);
                        jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                    } else {
                        i10 = i5;
                        jRl = j4;
                    }
                    if ((i3 & 16) != 0) {
                        long jT2 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                        i10 &= -57345;
                        j5 = jT2;
                    }
                    i11 = i10;
                    if ((i3 & 32) != 0) {
                        j6 = jRl;
                        mutableInteractionSource2 = null;
                        floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                        i12 = i11 & (-458753);
                    } else {
                        j6 = jRl;
                        mutableInteractionSource2 = null;
                        i12 = i11;
                    }
                    modifier2 = modifier3;
                    i13 = i12;
                    shape3 = shapeO;
                    j7 = j6;
                    i14 = -731723913;
                    if (i7 != 0) {
                        mutableInteractionSource3 = mutableInteractionSource2;
                    }
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i14, i13, -1, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:106)");
                    }
                    composerKN.eF(519755085);
                    if (mutableInteractionSource3 == null) {
                        objIF = composerKN.iF();
                        if (objIF == Composer.INSTANCE.n()) {
                            objIF = InteractionSourceKt.n();
                            composerKN.o(objIF);
                        }
                        mutableInteractionSource4 = (MutableInteractionSource) objIF;
                    } else {
                        mutableInteractionSource4 = mutableInteractionSource3;
                    }
                    composerKN.Xw();
                    int i20 = i13 & 14;
                    int i21 = i13 << 3;
                    long j11 = j5;
                    SurfaceKt.nr(function1, SemanticsModifierKt.nr(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            n(semanticsPropertyReceiver);
                            return Unit.INSTANCE;
                        }

                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                            SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                        }
                    }, 1, mutableInteractionSource2), false, shape3, j7, j11, floatingActionButtonElevationN.getDefaultElevation(), ((Dp) floatingActionButtonElevationN.J2(mutableInteractionSource4, composerKN, (i13 >> 12) & 112).getValue()).getValue(), null, mutableInteractionSource4, ComposableLambdaKt.nr(1249316354, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i22) {
                            if ((i22 & 3) == 2 && composer2.xMQ()) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1249316354, i22, -1, "androidx.compose.material3.FloatingActionButton.<anonymous> (FloatingActionButton.kt:119)");
                            }
                            long j12 = j5;
                            TextStyle textStyleT = TypographyKt.t(ExtendedFabPrimaryTokens.f33298n.rl(), composer2, 6);
                            final Function2 function3 = function2;
                            ProvideContentColorTextStyleKt.n(j12, textStyleT, ComposableLambdaKt.nr(-1771489750, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2.1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                    n(composer3, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer3, int i23) {
                                    if ((i23 & 3) == 2 && composer3.xMQ()) {
                                        composer3.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1771489750, i23, -1, "androidx.compose.material3.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:123)");
                                    }
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    FabPrimaryTokens fabPrimaryTokens = FabPrimaryTokens.f33311n;
                                    Modifier modifierN = SizeKt.n(companion, fabPrimaryTokens.O(), fabPrimaryTokens.t());
                                    Alignment alignmentO = Alignment.INSTANCE.O();
                                    Function2 function4 = function3;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                                    int iN = ComposablesKt.n(composer3, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer3, modifierN);
                                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                    Function0 function0N = companion2.n();
                                    if (composer3.getApplier() == null) {
                                        ComposablesKt.t();
                                    }
                                    composer3.T();
                                    if (composer3.getInserting()) {
                                        composer3.s7N(function0N);
                                    } else {
                                        composer3.r();
                                    }
                                    Composer composerN = Updater.n(composer3);
                                    Updater.O(composerN, measurePolicyUo, companion2.t());
                                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                    Function2 function2Rl = companion2.rl();
                                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                        composerN.o(Integer.valueOf(iN));
                                        composerN.az(Integer.valueOf(iN), function2Rl);
                                    }
                                    Updater.O(composerN, modifierO, companion2.nr());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                    function4.invoke(composer3, 0);
                                    composer3.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, RendererCapabilities.DECODER_SUPPORT_MASK);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, i20 | (i21 & 7168) | (57344 & i21) | (i21 & 458752), 6, 260);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    mutableInteractionSource5 = mutableInteractionSource3;
                    modifier4 = modifier2;
                    floatingActionButtonElevation2 = floatingActionButtonElevationN;
                    shape4 = shape3;
                    j9 = j7;
                    j10 = j11;
                } else {
                    composerKN.wTp();
                    if ((i3 & 4) != 0) {
                        i5 &= -897;
                    }
                    if ((i3 & 8) != 0) {
                        i5 &= -7169;
                    }
                    if ((i3 & 16) != 0) {
                        i5 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                    }
                    i13 = i5;
                    shape3 = shape2;
                    j7 = j4;
                    mutableInteractionSource2 = null;
                    i14 = -731723913;
                }
                mutableInteractionSource3 = mutableInteractionSource;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i14, i13, -1, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:106)");
                }
                composerKN.eF(519755085);
                if (mutableInteractionSource3 == null) {
                    objIF = composerKN.iF();
                    if (objIF == Composer.INSTANCE.n()) {
                        objIF = InteractionSourceKt.n();
                        composerKN.o(objIF);
                    }
                    mutableInteractionSource4 = (MutableInteractionSource) objIF;
                } else {
                    mutableInteractionSource4 = mutableInteractionSource3;
                }
                composerKN.Xw();
                int i22 = i13 & 14;
                int i23 = i13 << 3;
                long j12 = j5;
                SurfaceKt.nr(function1, SemanticsModifierKt.nr(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        n(semanticsPropertyReceiver);
                        return Unit.INSTANCE;
                    }

                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                        SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                    }
                }, 1, mutableInteractionSource2), false, shape3, j7, j12, floatingActionButtonElevationN.getDefaultElevation(), ((Dp) floatingActionButtonElevationN.J2(mutableInteractionSource4, composerKN, (i13 >> 12) & 112).getValue()).getValue(), null, mutableInteractionSource4, ComposableLambdaKt.nr(1249316354, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i24) {
                        if ((i24 & 3) == 2 && composer2.xMQ()) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1249316354, i24, -1, "androidx.compose.material3.FloatingActionButton.<anonymous> (FloatingActionButton.kt:119)");
                        }
                        long j13 = j5;
                        TextStyle textStyleT = TypographyKt.t(ExtendedFabPrimaryTokens.f33298n.rl(), composer2, 6);
                        final Function2 function3 = function2;
                        ProvideContentColorTextStyleKt.n(j13, textStyleT, ComposableLambdaKt.nr(-1771489750, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2.1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i25) {
                                if ((i25 & 3) == 2 && composer3.xMQ()) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1771489750, i25, -1, "androidx.compose.material3.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:123)");
                                }
                                Modifier.Companion companion = Modifier.INSTANCE;
                                FabPrimaryTokens fabPrimaryTokens = FabPrimaryTokens.f33311n;
                                Modifier modifierN = SizeKt.n(companion, fabPrimaryTokens.O(), fabPrimaryTokens.t());
                                Alignment alignmentO = Alignment.INSTANCE.O();
                                Function2 function4 = function3;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer3, modifierN);
                                ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion2.n();
                                if (composer3.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer3.T();
                                if (composer3.getInserting()) {
                                    composer3.s7N(function0N);
                                } else {
                                    composer3.r();
                                }
                                Composer composerN = Updater.n(composer3);
                                Updater.O(composerN, measurePolicyUo, companion2.t());
                                Updater.O(composerN, compositionLocalMapIk, companion2.O());
                                Function2 function2Rl = companion2.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO, companion2.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                function4.invoke(composer3, 0);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, RendererCapabilities.DECODER_SUPPORT_MASK);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, i22 | (i23 & 7168) | (57344 & i23) | (i23 & 458752), 6, 260);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                mutableInteractionSource5 = mutableInteractionSource3;
                modifier4 = modifier2;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                shape4 = shape3;
                j9 = j7;
                j10 = j12;
            } else {
                composerKN.wTp();
                mutableInteractionSource5 = mutableInteractionSource;
                modifier4 = modifier2;
                shape4 = shape2;
                floatingActionButtonElevation2 = floatingActionButtonElevationN;
                j9 = j4;
                j10 = j5;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i24) {
                        FloatingActionButtonKt.t(function0, modifier4, shape4, j9, j10, floatingActionButtonElevation2, mutableInteractionSource5, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                shape2 = shape;
                if (composerKN.p5(shape2)) {
                }
                i5 |= i18;
            } else {
                shape2 = shape;
            }
            i5 |= i18;
        } else {
            shape2 = shape;
        }
        if ((i2 & 3072) == 0) {
            j4 = j2;
            if ((i3 & 8) == 0) {
                i16 = 1024;
            } else {
                i16 = 1024;
            }
            i5 |= i16;
        } else {
            j4 = j2;
        }
        if ((i2 & 24576) == 0) {
            j5 = j3;
            if ((i3 & 16) == 0) {
                i15 = 8192;
            } else {
                i15 = 8192;
            }
            i5 |= i15;
        } else {
            j5 = j3;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                floatingActionButtonElevationN = floatingActionButtonElevation;
                if (composerKN.p5(floatingActionButtonElevationN)) {
                }
                i5 |= i19;
            } else {
                floatingActionButtonElevationN = floatingActionButtonElevation;
            }
            i5 |= i19;
        } else {
            floatingActionButtonElevationN = floatingActionButtonElevation;
        }
        i7 = i3 & 64;
        if (i7 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.p5(mutableInteractionSource)) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i5 |= i8;
        }
        if ((i3 & 128) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (composerKN.E2(function2)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i5 |= i9;
        }
        if ((4793491 & i5) == 4793490) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeO = FloatingActionButtonDefaults.f29665n.O(composerKN, 6);
                } else {
                    shapeO = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT3 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT3;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i12 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    i12 = i11;
                }
                modifier2 = modifier3;
                i13 = i12;
                shape3 = shapeO;
                j7 = j6;
                i14 = -731723913;
                if (i7 != 0) {
                    mutableInteractionSource3 = mutableInteractionSource2;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeO = FloatingActionButtonDefaults.f29665n.O(composerKN, 6);
                } else {
                    shapeO = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT4 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT4;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i12 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    i12 = i11;
                }
                modifier2 = modifier3;
                i13 = i12;
                shape3 = shapeO;
                j7 = j6;
                i14 = -731723913;
                if (i7 != 0) {
                    mutableInteractionSource3 = mutableInteractionSource2;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i14, i13, -1, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:106)");
            }
            composerKN.eF(519755085);
            if (mutableInteractionSource3 == null) {
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                mutableInteractionSource4 = (MutableInteractionSource) objIF;
            } else {
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            composerKN.Xw();
            int i24 = i13 & 14;
            int i25 = i13 << 3;
            long j13 = j5;
            SurfaceKt.nr(function1, SemanticsModifierKt.nr(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    n(semanticsPropertyReceiver);
                    return Unit.INSTANCE;
                }

                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                }
            }, 1, mutableInteractionSource2), false, shape3, j7, j13, floatingActionButtonElevationN.getDefaultElevation(), ((Dp) floatingActionButtonElevationN.J2(mutableInteractionSource4, composerKN, (i13 >> 12) & 112).getValue()).getValue(), null, mutableInteractionSource4, ComposableLambdaKt.nr(1249316354, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2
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
                    if ((i26 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1249316354, i26, -1, "androidx.compose.material3.FloatingActionButton.<anonymous> (FloatingActionButton.kt:119)");
                    }
                    long j14 = j5;
                    TextStyle textStyleT = TypographyKt.t(ExtendedFabPrimaryTokens.f33298n.rl(), composer2, 6);
                    final Function2 function3 = function2;
                    ProvideContentColorTextStyleKt.n(j14, textStyleT, ComposableLambdaKt.nr(-1771489750, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2.1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i27) {
                            if ((i27 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1771489750, i27, -1, "androidx.compose.material3.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:123)");
                            }
                            Modifier.Companion companion = Modifier.INSTANCE;
                            FabPrimaryTokens fabPrimaryTokens = FabPrimaryTokens.f33311n;
                            Modifier modifierN = SizeKt.n(companion, fabPrimaryTokens.O(), fabPrimaryTokens.t());
                            Alignment alignmentO = Alignment.INSTANCE.O();
                            Function2 function4 = function3;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierN);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion2.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion2.t());
                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                            Function2 function2Rl = companion2.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion2.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function4.invoke(composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer2, 54), composer2, RendererCapabilities.DECODER_SUPPORT_MASK);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, i24 | (i25 & 7168) | (57344 & i25) | (i25 & 458752), 6, 260);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            mutableInteractionSource5 = mutableInteractionSource3;
            modifier4 = modifier2;
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
            shape4 = shape3;
            j9 = j7;
            j10 = j13;
        } else {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeO = FloatingActionButtonDefaults.f29665n.O(composerKN, 6);
                } else {
                    shapeO = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT5 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT5;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i12 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    i12 = i11;
                }
                modifier2 = modifier3;
                i13 = i12;
                shape3 = shapeO;
                j7 = j6;
                i14 = -731723913;
                if (i7 != 0) {
                    mutableInteractionSource3 = mutableInteractionSource2;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            } else {
                if (i17 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if ((i3 & 4) != 0) {
                    i5 &= -897;
                    shapeO = FloatingActionButtonDefaults.f29665n.O(composerKN, 6);
                } else {
                    shapeO = shape2;
                }
                if ((i3 & 8) != 0) {
                    i10 = i5 & (-7169);
                    jRl = FloatingActionButtonDefaults.f29665n.rl(composerKN, 6);
                } else {
                    i10 = i5;
                    jRl = j4;
                }
                if ((i3 & 16) != 0) {
                    long jT6 = ColorSchemeKt.t(jRl, composerKN, (i10 >> 9) & 14);
                    i10 &= -57345;
                    j5 = jT6;
                }
                i11 = i10;
                if ((i3 & 32) != 0) {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    floatingActionButtonElevationN = FloatingActionButtonDefaults.f29665n.n(0.0f, 0.0f, 0.0f, 0.0f, composerKN, 24576, 15);
                    i12 = i11 & (-458753);
                } else {
                    j6 = jRl;
                    mutableInteractionSource2 = null;
                    i12 = i11;
                }
                modifier2 = modifier3;
                i13 = i12;
                shape3 = shapeO;
                j7 = j6;
                i14 = -731723913;
                if (i7 != 0) {
                    mutableInteractionSource3 = mutableInteractionSource2;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
            }
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i14, i13, -1, "androidx.compose.material3.FloatingActionButton (FloatingActionButton.kt:106)");
            }
            composerKN.eF(519755085);
            if (mutableInteractionSource3 == null) {
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = InteractionSourceKt.n();
                    composerKN.o(objIF);
                }
                mutableInteractionSource4 = (MutableInteractionSource) objIF;
            } else {
                mutableInteractionSource4 = mutableInteractionSource3;
            }
            composerKN.Xw();
            int i26 = i13 & 14;
            int i27 = i13 << 3;
            long j14 = j5;
            SurfaceKt.nr(function1, SemanticsModifierKt.nr(modifier2, false, new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    n(semanticsPropertyReceiver);
                    return Unit.INSTANCE;
                }

                public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                    SemanticsPropertiesKt.C(semanticsPropertyReceiver, Role.INSTANCE.n());
                }
            }, 1, mutableInteractionSource2), false, shape3, j7, j14, floatingActionButtonElevationN.getDefaultElevation(), ((Dp) floatingActionButtonElevationN.J2(mutableInteractionSource4, composerKN, (i13 >> 12) & 112).getValue()).getValue(), null, mutableInteractionSource4, ComposableLambdaKt.nr(1249316354, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2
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
                    if ((i28 & 3) == 2 && composer2.xMQ()) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1249316354, i28, -1, "androidx.compose.material3.FloatingActionButton.<anonymous> (FloatingActionButton.kt:119)");
                    }
                    long j15 = j5;
                    TextStyle textStyleT = TypographyKt.t(ExtendedFabPrimaryTokens.f33298n.rl(), composer2, 6);
                    final Function2 function3 = function2;
                    ProvideContentColorTextStyleKt.n(j15, textStyleT, ComposableLambdaKt.nr(-1771489750, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$2.1
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i29) {
                            if ((i29 & 3) == 2 && composer3.xMQ()) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1771489750, i29, -1, "androidx.compose.material3.FloatingActionButton.<anonymous>.<anonymous> (FloatingActionButton.kt:123)");
                            }
                            Modifier.Companion companion = Modifier.INSTANCE;
                            FabPrimaryTokens fabPrimaryTokens = FabPrimaryTokens.f33311n;
                            Modifier modifierN = SizeKt.n(companion, fabPrimaryTokens.O(), fabPrimaryTokens.t());
                            Alignment alignmentO = Alignment.INSTANCE.O();
                            Function2 function4 = function3;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(alignmentO, false);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer3, modifierN);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion2.n();
                            if (composer3.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer3.T();
                            if (composer3.getInserting()) {
                                composer3.s7N(function0N);
                            } else {
                                composer3.r();
                            }
                            Composer composerN = Updater.n(composer3);
                            Updater.O(composerN, measurePolicyUo, companion2.t());
                            Updater.O(composerN, compositionLocalMapIk, companion2.O());
                            Function2 function2Rl = companion2.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion2.nr());
                            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                            function4.invoke(composer3, 0);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer2, 54), composer2, RendererCapabilities.DECODER_SUPPORT_MASK);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, i26 | (i27 & 7168) | (57344 & i27) | (i27 & 458752), 6, 260);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            mutableInteractionSource5 = mutableInteractionSource3;
            modifier4 = modifier2;
            floatingActionButtonElevation2 = floatingActionButtonElevationN;
            shape4 = shape3;
            j9 = j7;
            j10 = j14;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.FloatingActionButtonKt$FloatingActionButton$3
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
                    FloatingActionButtonKt.t(function0, modifier4, shape4, j9, j10, floatingActionButtonElevation2, mutableInteractionSource5, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
