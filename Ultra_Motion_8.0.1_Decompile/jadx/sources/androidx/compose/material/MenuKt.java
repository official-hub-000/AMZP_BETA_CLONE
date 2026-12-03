package androidx.compose.material;

import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.animation.core.Transition;
import androidx.compose.animation.core.TransitionKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.IntrinsicKt;
import androidx.compose.foundation.layout.IntrinsicSize;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.graphics.GraphicsLayerScope;
import androidx.compose.ui.graphics.TransformOrigin;
import androidx.compose.ui.graphics.TransformOriginKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntRect;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.b;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FloatCompanionObject;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u0007\n\u0002\b\u0003\u001a[\u0010\u0010\u001a\u00020\f2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0001¢\u0006\u0004\b\u0010\u0010\u0011\u001ae\u0010\u001a\u001a\u00020\f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\f0\u00122\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u0014\u001a\u00020\u00012\b\b\u0002\u0010\u0016\u001a\u00020\u00152\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0001¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u001f\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001cH\u0000¢\u0006\u0004\b\u001f\u0010 \"\u0014\u0010#\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\"\"\u001a\u0010'\u001a\u00020!8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b$\u0010\"\u001a\u0004\b%\u0010&\"\u0014\u0010)\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010\"\"\u001a\u0010+\u001a\u00020!8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001a\u0010\"\u001a\u0004\b*\u0010&\"\u0014\u0010-\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010\"\"\u0014\u0010/\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010\"\"\u0014\u00101\u001a\u00020!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u0010\"¨\u00065²\u0006\f\u00103\u001a\u0002028\nX\u008a\u0084\u0002²\u0006\f\u00104\u001a\u0002028\nX\u008a\u0084\u0002"}, d2 = {"Landroidx/compose/animation/core/MutableTransitionState;", "", "expandedStates", "Landroidx/compose/runtime/MutableState;", "Landroidx/compose/ui/graphics/TransformOrigin;", "transformOriginState", "Landroidx/compose/foundation/ScrollState;", "scrollState", "Landroidx/compose/ui/Modifier;", "modifier", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/ColumnScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Lkotlin/Function0;", "onClick", "enabled", "Landroidx/compose/foundation/layout/PaddingValues;", "contentPadding", "Landroidx/compose/foundation/interaction/MutableInteractionSource;", "interactionSource", "Landroidx/compose/foundation/layout/RowScope;", "nr", "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/IntRect;", "parentBounds", "menuBounds", "KN", "(Landroidx/compose/ui/unit/IntRect;Landroidx/compose/ui/unit/IntRect;)J", "Landroidx/compose/ui/unit/Dp;", "F", "MenuElevation", "rl", "mUb", "()F", "MenuVerticalMargin", "t", "DropdownMenuItemHorizontalPadding", "xMQ", "DropdownMenuVerticalPadding", "O", "DropdownMenuItemDefaultMinWidth", "J2", "DropdownMenuItemDefaultMaxWidth", "Uo", "DropdownMenuItemDefaultMinHeight", "", "scale", "alpha", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Menu.kt\nandroidx/compose/material/MenuKt\n+ 2 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 9 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,388:1\n1969#2:389\n1966#2:390\n1884#2,7:391\n1969#2:398\n1966#2:399\n1884#2,7:400\n1247#3,6:407\n99#4:413\n96#4,6:414\n102#4:448\n106#4:452\n79#5,6:420\n86#5,4:435\n90#5,2:445\n94#5:451\n368#6,9:426\n377#6:447\n378#6,2:449\n4034#7,6:439\n85#8:453\n85#8:454\n149#9:455\n149#9:456\n149#9:457\n149#9:458\n149#9:459\n149#9:460\n149#9:461\n*S KotlinDebug\n*F\n+ 1 Menu.kt\nandroidx/compose/material/MenuKt\n*L\n162#1:389\n162#1:390\n162#1:391,7\n183#1:398\n183#1:399\n183#1:400,7\n204#1:407,6\n233#1:413\n233#1:414,6\n233#1:448\n233#1:452\n233#1:420,6\n233#1:435,4\n233#1:445,2\n233#1:451\n233#1:426,9\n233#1:447\n233#1:449,2\n233#1:439,6\n162#1:453\n183#1:454\n271#1:455\n272#1:456\n273#1:457\n274#1:458\n275#1:459\n276#1:460\n277#1:461\n*E\n"})
public final class MenuKt {
    private static final float Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f25964n;
    private static final float nr;
    private static final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f25965t = Dp.KN(16);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final float f25963O = Dp.KN(112);
    private static final float J2 = Dp.KN(280);

    static {
        float f3 = 8;
        f25964n = Dp.KN(f3);
        float f4 = 48;
        rl = Dp.KN(f4);
        nr = Dp.KN(f3);
        Uo = Dp.KN(f4);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0053  */
    /* JADX WARN: Code duplicated, block: B:4:0x000d  */
    public static final long KN(IntRect intRect, IntRect intRect2) {
        float fMax;
        float fMax2 = 1.0f;
        if (intRect2.getLeft() >= intRect.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String()) {
            fMax = 0.0f;
        } else if (intRect2.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String() <= intRect.getLeft()) {
            fMax = 1.0f;
        } else if (intRect2.qie() == 0) {
            fMax = 0.0f;
        } else {
            fMax = (((Math.max(intRect.getLeft(), intRect2.getLeft()) + Math.min(intRect.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String(), intRect2.getAndroidx.media3.extractor.text.ttml.TtmlNode.RIGHT java.lang.String())) / 2) - intRect2.getLeft()) / intRect2.qie();
        }
        if (intRect2.getTop() >= intRect.getBottom()) {
            fMax2 = 0.0f;
        } else if (intRect2.getBottom() > intRect.getTop()) {
            if (intRect2.J2() == 0) {
                fMax2 = 0.0f;
            } else {
                fMax2 = (((Math.max(intRect.getTop(), intRect2.getTop()) + Math.min(intRect.getBottom(), intRect2.getBottom())) / 2) - intRect2.getTop()) / intRect2.J2();
            }
        }
        return TransformOriginKt.n(fMax, fMax2);
    }

    public static final float mUb() {
        return rl;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019c  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:108:0x01db  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:116:0x0227  */
    /* JADX WARN: Code duplicated, block: B:118:0x022c  */
    /* JADX WARN: Code duplicated, block: B:121:0x0236  */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:80:0x0115  */
    /* JADX WARN: Code duplicated, block: B:82:0x011a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0122  */
    /* JADX WARN: Code duplicated, block: B:88:0x0167  */
    /* JADX WARN: Code duplicated, block: B:91:0x016e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0171  */
    /* JADX WARN: Code duplicated, block: B:95:0x0179  */
    /* JADX WARN: Code duplicated, block: B:98:0x0196  */
    public static final void n(final MutableTransitionState mutableTransitionState, final MutableState mutableState, final ScrollState scrollState, Modifier modifier, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        boolean z2;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        boolean zBooleanValue;
        float f3;
        final State stateJ2;
        boolean zBooleanValue2;
        float f4;
        final State stateJ3;
        boolean z3;
        boolean z4;
        Object objIF;
        Composer composerKN = composer.KN(435109845);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(mutableTransitionState) : composerKN.E2(mutableTransitionState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(mutableState) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(scrollState) ? 256 : 128;
        }
        int i8 = i3 & 8;
        if (i8 == 0) {
            if ((i2 & 3072) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 2048 : 1024;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function3)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i5 |= i7;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i8 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(435109845, i5, -1, "androidx.compose.material.DropdownMenuContent (Menu.kt:156)");
                }
                Transition transitionKN = TransitionKt.KN(mutableTransitionState, "DropDownMenu", composerKN, MutableTransitionState.nr | 48 | (i5 & 14), 0);
                MenuKt$DropdownMenuContent$scale$2 menuKt$DropdownMenuContent$scale$2 = new Function3<Transition.Segment<Boolean>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$scale$2
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<Boolean> segment, Composer composer2, Integer num) {
                        return n(segment, composer2, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i9) {
                        composer2.eF(-800950068);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-800950068, i9, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:163)");
                        }
                        TweenSpec tweenSpecTy = segment.t(Boolean.FALSE, Boolean.TRUE) ? AnimationSpecKt.ty(b.f65571v, 0, EasingKt.J2(), 2, null) : AnimationSpecKt.ty(1, 74, null, 4, null);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer2.Xw();
                        return tweenSpecTy;
                    }
                };
                FloatCompanionObject floatCompanionObject = FloatCompanionObject.INSTANCE;
                TwoWayConverter twoWayConverterXMQ = VectorConvertersKt.xMQ(floatCompanionObject);
                zBooleanValue = ((Boolean) transitionKN.xMQ()).booleanValue();
                composerKN.eF(1652594929);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1652594929, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:172)");
                }
                if (zBooleanValue) {
                    f3 = 1.0f;
                } else {
                    f3 = 0.8f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Float fValueOf = Float.valueOf(f3);
                boolean zBooleanValue3 = ((Boolean) transitionKN.Ik()).booleanValue();
                composerKN.eF(1652594929);
                if (ComposerKt.v()) {
                    ComposerKt.p5(1652594929, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:172)");
                }
                float f5 = zBooleanValue3 ? 1.0f : 0.8f;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                final Modifier modifier4 = modifier2;
                stateJ2 = TransitionKt.J2(transitionKN, fValueOf, Float.valueOf(f5), menuKt$DropdownMenuContent$scale$2.invoke(transitionKN.HI(), composerKN, 0), twoWayConverterXMQ, "FloatAnimation", composerKN, 0);
                MenuKt$DropdownMenuContent$alpha$2 menuKt$DropdownMenuContent$alpha$2 = new Function3<Transition.Segment<Boolean>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$alpha$2
                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<Boolean> segment, Composer composer2, Integer num) {
                        return n(segment, composer2, num.intValue());
                    }

                    public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i9) {
                        composer2.eF(-2065494304);
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-2065494304, i9, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:184)");
                        }
                        TweenSpec tweenSpecTy = segment.t(Boolean.FALSE, Boolean.TRUE) ? AnimationSpecKt.ty(30, 0, null, 6, null) : AnimationSpecKt.ty(75, 0, null, 6, null);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        composer2.Xw();
                        return tweenSpecTy;
                    }
                };
                TwoWayConverter twoWayConverterXMQ2 = VectorConvertersKt.xMQ(floatCompanionObject);
                zBooleanValue2 = ((Boolean) transitionKN.xMQ()).booleanValue();
                composerKN.eF(388050693);
                if (ComposerKt.v()) {
                    ComposerKt.p5(388050693, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:193)");
                }
                if (zBooleanValue2) {
                    f4 = 1.0f;
                } else {
                    f4 = 0.0f;
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Float fValueOf2 = Float.valueOf(f4);
                boolean zBooleanValue4 = ((Boolean) transitionKN.Ik()).booleanValue();
                composerKN.eF(388050693);
                if (ComposerKt.v()) {
                    ComposerKt.p5(388050693, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:193)");
                }
                float f6 = zBooleanValue4 ? 1.0f : 0.0f;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                stateJ3 = TransitionKt.J2(transitionKN, fValueOf2, Float.valueOf(f6), menuKt$DropdownMenuContent$alpha$2.invoke(transitionKN.HI(), composerKN, 0), twoWayConverterXMQ2, "FloatAnimation", composerKN, 0);
                Modifier.Companion companion = Modifier.INSTANCE;
                boolean zP5 = composerKN.p5(stateJ2) | composerKN.p5(stateJ3);
                if ((i5 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = zP5 | z3;
                objIF = composerKN.iF();
                if (z4 || objIF == Composer.INSTANCE.n()) {
                    objIF = new Function1<GraphicsLayerScope, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$1$1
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
                            graphicsLayerScope.Uo(MenuKt.rl(stateJ2));
                            graphicsLayerScope.az(MenuKt.rl(stateJ2));
                            graphicsLayerScope.rl(MenuKt.t(stateJ3));
                            graphicsLayerScope.tUK(((TransformOrigin) mutableState.getValue()).getPackedValue());
                        }
                    };
                    composerKN.o(objIF);
                }
                CardKt.n(GraphicsLayerModifierKt.n(companion, (Function1) objIF), null, 0L, 0L, null, f25964n, ComposableLambdaKt.nr(895555282, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i9) {
                        if (!composer2.HI((i9 & 3) != 2, i9 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(895555282, i9, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:211)");
                        }
                        Modifier modifierUo = ScrollKt.Uo(IntrinsicKt.rl(PaddingKt.gh(modifier4, 0.0f, MenuKt.xMQ(), 1, null), IntrinsicSize.Max), scrollState, false, null, false, 14, null);
                        Function3 function4 = function3;
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer2, 0);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierUo);
                        ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion2.n();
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
                        Updater.O(composerN, measurePolicyN, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        Function2 function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        function4.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, 1769472, 30);
                composerKN = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i9) {
                        MenuKt.n(mutableTransitionState, mutableState, scrollState, modifier3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        modifier2 = modifier;
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(function3)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i5 |= i7;
        }
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i8 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(435109845, i5, -1, "androidx.compose.material.DropdownMenuContent (Menu.kt:156)");
            }
            Transition transitionKN2 = TransitionKt.KN(mutableTransitionState, "DropDownMenu", composerKN, MutableTransitionState.nr | 48 | (i5 & 14), 0);
            MenuKt$DropdownMenuContent$scale$2 menuKt$DropdownMenuContent$scale$3 = new Function3<Transition.Segment<Boolean>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$scale$2
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<Boolean> segment, Composer composer2, Integer num) {
                    return n(segment, composer2, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i9) {
                    composer2.eF(-800950068);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-800950068, i9, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:163)");
                    }
                    TweenSpec tweenSpecTy = segment.t(Boolean.FALSE, Boolean.TRUE) ? AnimationSpecKt.ty(b.f65571v, 0, EasingKt.J2(), 2, null) : AnimationSpecKt.ty(1, 74, null, 4, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2.Xw();
                    return tweenSpecTy;
                }
            };
            FloatCompanionObject floatCompanionObject2 = FloatCompanionObject.INSTANCE;
            TwoWayConverter twoWayConverterXMQ3 = VectorConvertersKt.xMQ(floatCompanionObject2);
            zBooleanValue = ((Boolean) transitionKN2.xMQ()).booleanValue();
            composerKN.eF(1652594929);
            if (ComposerKt.v()) {
                ComposerKt.p5(1652594929, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:172)");
            }
            if (zBooleanValue) {
                f3 = 1.0f;
            } else {
                f3 = 0.8f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf3 = Float.valueOf(f3);
            boolean zBooleanValue5 = ((Boolean) transitionKN2.Ik()).booleanValue();
            composerKN.eF(1652594929);
            if (ComposerKt.v()) {
                ComposerKt.p5(1652594929, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:172)");
            }
            if (zBooleanValue5) {
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            final Modifier modifier5 = modifier2;
            stateJ2 = TransitionKt.J2(transitionKN2, fValueOf3, Float.valueOf(f5), menuKt$DropdownMenuContent$scale$3.invoke(transitionKN2.HI(), composerKN, 0), twoWayConverterXMQ3, "FloatAnimation", composerKN, 0);
            MenuKt$DropdownMenuContent$alpha$2 menuKt$DropdownMenuContent$alpha$3 = new Function3<Transition.Segment<Boolean>, Composer, Integer, FiniteAnimationSpec<Float>>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$alpha$2
                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ FiniteAnimationSpec<Float> invoke(Transition.Segment<Boolean> segment, Composer composer2, Integer num) {
                    return n(segment, composer2, num.intValue());
                }

                public final FiniteAnimationSpec n(Transition.Segment segment, Composer composer2, int i9) {
                    composer2.eF(-2065494304);
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-2065494304, i9, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:184)");
                    }
                    TweenSpec tweenSpecTy = segment.t(Boolean.FALSE, Boolean.TRUE) ? AnimationSpecKt.ty(30, 0, null, 6, null) : AnimationSpecKt.ty(75, 0, null, 6, null);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    composer2.Xw();
                    return tweenSpecTy;
                }
            };
            TwoWayConverter twoWayConverterXMQ4 = VectorConvertersKt.xMQ(floatCompanionObject2);
            zBooleanValue2 = ((Boolean) transitionKN2.xMQ()).booleanValue();
            composerKN.eF(388050693);
            if (ComposerKt.v()) {
                ComposerKt.p5(388050693, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:193)");
            }
            if (zBooleanValue2) {
                f4 = 1.0f;
            } else {
                f4 = 0.0f;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            Float fValueOf4 = Float.valueOf(f4);
            boolean zBooleanValue6 = ((Boolean) transitionKN2.Ik()).booleanValue();
            composerKN.eF(388050693);
            if (ComposerKt.v()) {
                ComposerKt.p5(388050693, 0, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:193)");
            }
            if (zBooleanValue6) {
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            composerKN.Xw();
            stateJ3 = TransitionKt.J2(transitionKN2, fValueOf4, Float.valueOf(f6), menuKt$DropdownMenuContent$alpha$3.invoke(transitionKN2.HI(), composerKN, 0), twoWayConverterXMQ4, "FloatAnimation", composerKN, 0);
            Modifier.Companion companion2 = Modifier.INSTANCE;
            boolean zP6 = composerKN.p5(stateJ2) | composerKN.p5(stateJ3);
            if ((i5 & 112) == 32) {
                z3 = true;
            } else {
                z3 = false;
            }
            z4 = zP6 | z3;
            objIF = composerKN.iF();
            if (z4) {
                objIF = new Function1<GraphicsLayerScope, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$1$1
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
                        graphicsLayerScope.Uo(MenuKt.rl(stateJ2));
                        graphicsLayerScope.az(MenuKt.rl(stateJ2));
                        graphicsLayerScope.rl(MenuKt.t(stateJ3));
                        graphicsLayerScope.tUK(((TransformOrigin) mutableState.getValue()).getPackedValue());
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function1<GraphicsLayerScope, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$1$1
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
                        graphicsLayerScope.Uo(MenuKt.rl(stateJ2));
                        graphicsLayerScope.az(MenuKt.rl(stateJ2));
                        graphicsLayerScope.rl(MenuKt.t(stateJ3));
                        graphicsLayerScope.tUK(((TransformOrigin) mutableState.getValue()).getPackedValue());
                    }
                };
                composerKN.o(objIF);
            }
            CardKt.n(GraphicsLayerModifierKt.n(companion2, (Function1) objIF), null, 0L, 0L, null, f25964n, ComposableLambdaKt.nr(895555282, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i9) {
                    if (!composer2.HI((i9 & 3) != 2, i9 & 1)) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(895555282, i9, -1, "androidx.compose.material.DropdownMenuContent.<anonymous> (Menu.kt:211)");
                    }
                    Modifier modifierUo = ScrollKt.Uo(IntrinsicKt.rl(PaddingKt.gh(modifier5, 0.0f, MenuKt.xMQ(), 1, null), IntrinsicSize.Max), scrollState, false, null, false, 14, null);
                    Function3 function4 = function3;
                    MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer2, 0);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierUo);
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
                    Updater.O(composerN, measurePolicyN, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk, companion3.O());
                    Function2 function2Rl = companion3.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion3.nr());
                    function4.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, 1769472, 30);
            composerKN = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier5;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuContent$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i9) {
                    MenuKt.n(mutableTransitionState, mutableState, scrollState, modifier3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0186  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:109:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:79:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:86:0x00de  */
    /* JADX WARN: Code duplicated, block: B:89:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:92:0x0149  */
    /* JADX WARN: Code duplicated, block: B:95:0x0155  */
    /* JADX WARN: Code duplicated, block: B:96:0x0159  */
    /* JADX WARN: Code duplicated, block: B:99:0x0178  */
    public static final void nr(final Function0 function0, Modifier modifier, boolean z2, PaddingValues paddingValues, MutableInteractionSource mutableInteractionSource, final Function3 function3, Composer composer, final int i2, final int i3) {
        Function0 function1;
        int i5;
        Modifier modifier2;
        int i7;
        int i8;
        int i9;
        PaddingValues paddingValues2;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z3;
        final boolean z4;
        final MutableInteractionSource mutableInteractionSource2;
        final Modifier modifier3;
        final PaddingValues paddingValuesN;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        final boolean z5;
        MutableInteractionSource mutableInteractionSource3;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Composer composerKN = composer.KN(87134531);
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
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.n(z2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        paddingValues2 = paddingValues;
                        if (composerKN.p5(paddingValues2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            if (composerKN.p5(mutableInteractionSource)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 196608;
                        } else if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function3)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                        if ((74899 & i5) != 74898) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (composerKN.HI(z3, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                z5 = true;
                            } else {
                                z5 = z2;
                            }
                            if (i9 != 0) {
                                paddingValuesN = MenuDefaults.f25962n.n();
                            } else {
                                paddingValuesN = paddingValues2;
                            }
                            if (i11 != 0) {
                                mutableInteractionSource3 = null;
                            } else {
                                mutableInteractionSource3 = mutableInteractionSource;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                            }
                            Modifier modifierKN = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                            MeasurePolicy measurePolicyRl = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                            iN = ComposablesKt.n(composerKN, 0);
                            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierKN);
                            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                            function0N = companion.n();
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
                            Updater.O(composerN, measurePolicyRl, companion.t());
                            Updater.O(composerN, compositionLocalMapIk, companion.O());
                            function2Rl = companion.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO, companion.nr());
                            final RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i15) {
                                    float fRl;
                                    if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                                    }
                                    if (z5) {
                                        composer2.eF(-186854702);
                                        fRl = ContentAlpha.f25527n.t(composer2, 6);
                                    } else {
                                        composer2.eF(-186853962);
                                        fRl = ContentAlpha.f25527n.rl(composer2, 6);
                                    }
                                    composer2.Xw();
                                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                                    final Function3 function4 = function3;
                                    final RowScope rowScope = rowScopeInstance;
                                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                                ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                            }
                                            function4.invoke(rowScope, composer3, 0);
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, 48);
                            composerKN.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            mutableInteractionSource2 = mutableInteractionSource3;
                            z4 = z5;
                        } else {
                            composerKN.wTp();
                            z4 = z2;
                            mutableInteractionSource2 = mutableInteractionSource;
                            modifier3 = modifier2;
                            paddingValuesN = paddingValues2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                    n(composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer2, int i15) {
                                    MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i9 != 0) {
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                        }
                        Modifier modifierKN2 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierKN2);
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
                        Updater.O(composerN, measurePolicyRl2, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk2, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO2, companion2.nr());
                        final RowScope rowScopeInstance2 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                float fRl;
                                if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                                }
                                if (z5) {
                                    composer2.eF(-186854702);
                                    fRl = ContentAlpha.f25527n.t(composer2, 6);
                                } else {
                                    composer2.eF(-186853962);
                                    fRl = ContentAlpha.f25527n.rl(composer2, 6);
                                }
                                composer2.Xw();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                                final Function3 function4 = function3;
                                final RowScope rowScope = rowScopeInstance2;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                            ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                        }
                                        function4.invoke(rowScope, composer3, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, 48);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z4 = z5;
                    } else {
                        composerKN.wTp();
                        z4 = z2;
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        paddingValuesN = paddingValues2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                paddingValues2 = paddingValues;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i9 != 0) {
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                        }
                        Modifier modifierKN3 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                        MeasurePolicy measurePolicyRl3 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifierKN3);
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
                        Updater.O(composerN, measurePolicyRl3, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk3, companion3.O());
                        function2Rl = companion3.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO3, companion3.nr());
                        final RowScope rowScopeInstance3 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                float fRl;
                                if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                                }
                                if (z5) {
                                    composer2.eF(-186854702);
                                    fRl = ContentAlpha.f25527n.t(composer2, 6);
                                } else {
                                    composer2.eF(-186853962);
                                    fRl = ContentAlpha.f25527n.rl(composer2, 6);
                                }
                                composer2.Xw();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                                final Function3 function4 = function3;
                                final RowScope rowScope = rowScopeInstance3;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                            ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                        }
                                        function4.invoke(rowScope, composer3, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, 48);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z4 = z5;
                    } else {
                        composerKN.wTp();
                        z4 = z2;
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        paddingValuesN = paddingValues2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                    }
                    Modifier modifierKN4 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                    MeasurePolicy measurePolicyRl4 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierKN4);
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
                    Updater.O(composerN, measurePolicyRl4, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO4, companion4.nr());
                    final RowScope rowScopeInstance4 = RowScopeInstance.f21562n;
                    TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            float fRl;
                            if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                            }
                            if (z5) {
                                composer2.eF(-186854702);
                                fRl = ContentAlpha.f25527n.t(composer2, 6);
                            } else {
                                composer2.eF(-186853962);
                                fRl = ContentAlpha.f25527n.rl(composer2, 6);
                            }
                            composer2.Xw();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                            final Function3 function4 = function3;
                            final RowScope rowScope = rowScopeInstance4;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                        ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                    }
                                    function4.invoke(rowScope, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, 48);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z4 = z5;
                } else {
                    composerKN.wTp();
                    z4 = z2;
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    paddingValuesN = paddingValues2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i9 != 0) {
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                        }
                        Modifier modifierKN5 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                        MeasurePolicy measurePolicyRl5 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierKN5);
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
                        Updater.O(composerN, measurePolicyRl5, companion5.t());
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
                        final RowScope rowScopeInstance5 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                float fRl;
                                if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                                }
                                if (z5) {
                                    composer2.eF(-186854702);
                                    fRl = ContentAlpha.f25527n.t(composer2, 6);
                                } else {
                                    composer2.eF(-186853962);
                                    fRl = ContentAlpha.f25527n.rl(composer2, 6);
                                }
                                composer2.Xw();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                                final Function3 function4 = function3;
                                final RowScope rowScope = rowScopeInstance5;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                            ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                        }
                                        function4.invoke(rowScope, composer3, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, 48);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z4 = z5;
                    } else {
                        composerKN.wTp();
                        z4 = z2;
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        paddingValuesN = paddingValues2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                    }
                    Modifier modifierKN6 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                    MeasurePolicy measurePolicyRl6 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifierKN6);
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
                    Updater.O(composerN, measurePolicyRl6, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk6, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO6, companion6.nr());
                    final RowScope rowScopeInstance6 = RowScopeInstance.f21562n;
                    TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            float fRl;
                            if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                            }
                            if (z5) {
                                composer2.eF(-186854702);
                                fRl = ContentAlpha.f25527n.t(composer2, 6);
                            } else {
                                composer2.eF(-186853962);
                                fRl = ContentAlpha.f25527n.rl(composer2, 6);
                            }
                            composer2.Xw();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                            final Function3 function4 = function3;
                            final RowScope rowScope = rowScopeInstance6;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                        ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                    }
                                    function4.invoke(rowScope, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, 48);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z4 = z5;
                } else {
                    composerKN.wTp();
                    z4 = z2;
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    paddingValuesN = paddingValues2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            paddingValues2 = paddingValues;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                    }
                    Modifier modifierKN7 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                    MeasurePolicy measurePolicyRl7 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierKN7);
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
                    Updater.O(composerN, measurePolicyRl7, companion7.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion7.O());
                    function2Rl = companion7.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion7.nr());
                    final RowScope rowScopeInstance7 = RowScopeInstance.f21562n;
                    TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            float fRl;
                            if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                            }
                            if (z5) {
                                composer2.eF(-186854702);
                                fRl = ContentAlpha.f25527n.t(composer2, 6);
                            } else {
                                composer2.eF(-186853962);
                                fRl = ContentAlpha.f25527n.rl(composer2, 6);
                            }
                            composer2.Xw();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                            final Function3 function4 = function3;
                            final RowScope rowScope = rowScopeInstance7;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                        ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                    }
                                    function4.invoke(rowScope, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, 48);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z4 = z5;
                } else {
                    composerKN.wTp();
                    z4 = z2;
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    paddingValuesN = paddingValues2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function3)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                }
                Modifier modifierKN8 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                MeasurePolicy measurePolicyRl8 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierKN8);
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
                Updater.O(composerN, measurePolicyRl8, companion8.t());
                Updater.O(composerN, compositionLocalMapIk8, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO8, companion8.nr());
                final RowScope rowScopeInstance8 = RowScopeInstance.f21562n;
                TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        float fRl;
                        if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                        }
                        if (z5) {
                            composer2.eF(-186854702);
                            fRl = ContentAlpha.f25527n.t(composer2, 6);
                        } else {
                            composer2.eF(-186853962);
                            fRl = ContentAlpha.f25527n.rl(composer2, 6);
                        }
                        composer2.Xw();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                        final Function3 function4 = function3;
                        final RowScope rowScope = rowScopeInstance8;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                    ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                }
                                function4.invoke(rowScope, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, 48);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z4 = z5;
            } else {
                composerKN.wTp();
                z4 = z2;
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                paddingValuesN = paddingValues2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.n(z2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    paddingValues2 = paddingValues;
                    if (composerKN.p5(paddingValues2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(mutableInteractionSource)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function3)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                    if ((74899 & i5) != 74898) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        } else {
                            z5 = z2;
                        }
                        if (i9 != 0) {
                            paddingValuesN = MenuDefaults.f25962n.n();
                        } else {
                            paddingValuesN = paddingValues2;
                        }
                        if (i11 != 0) {
                            mutableInteractionSource3 = null;
                        } else {
                            mutableInteractionSource3 = mutableInteractionSource;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                        }
                        Modifier modifierKN9 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                        MeasurePolicy measurePolicyRl9 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                        Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierKN9);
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
                        Updater.O(composerN, measurePolicyRl9, companion9.t());
                        Updater.O(composerN, compositionLocalMapIk9, companion9.O());
                        function2Rl = companion9.rl();
                        if (composerN.getInserting()) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        } else {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO9, companion9.nr());
                        final RowScope rowScopeInstance9 = RowScopeInstance.f21562n;
                        TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                float fRl;
                                if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                                }
                                if (z5) {
                                    composer2.eF(-186854702);
                                    fRl = ContentAlpha.f25527n.t(composer2, 6);
                                } else {
                                    composer2.eF(-186853962);
                                    fRl = ContentAlpha.f25527n.rl(composer2, 6);
                                }
                                composer2.Xw();
                                ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                                final Function3 function4 = function3;
                                final RowScope rowScope = rowScopeInstance9;
                                CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                            ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                        }
                                        function4.invoke(rowScope, composer3, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, 48);
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier4;
                        mutableInteractionSource2 = mutableInteractionSource3;
                        z4 = z5;
                    } else {
                        composerKN.wTp();
                        z4 = z2;
                        mutableInteractionSource2 = mutableInteractionSource;
                        modifier3 = modifier2;
                        paddingValuesN = paddingValues2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i15) {
                                MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                    }
                    Modifier modifierKN10 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                    MeasurePolicy measurePolicyRl10 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierKN10);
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
                    Updater.O(composerN, measurePolicyRl10, companion10.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion10.O());
                    function2Rl = companion10.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO10, companion10.nr());
                    final RowScope rowScopeInstance10 = RowScopeInstance.f21562n;
                    TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            float fRl;
                            if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                            }
                            if (z5) {
                                composer2.eF(-186854702);
                                fRl = ContentAlpha.f25527n.t(composer2, 6);
                            } else {
                                composer2.eF(-186853962);
                                fRl = ContentAlpha.f25527n.rl(composer2, 6);
                            }
                            composer2.Xw();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                            final Function3 function4 = function3;
                            final RowScope rowScope = rowScopeInstance10;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                        ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                    }
                                    function4.invoke(rowScope, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, 48);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z4 = z5;
                } else {
                    composerKN.wTp();
                    z4 = z2;
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    paddingValuesN = paddingValues2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            paddingValues2 = paddingValues;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                    }
                    Modifier modifierKN11 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                    MeasurePolicy measurePolicyRl11 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO11 = ComposedModifierKt.O(composerKN, modifierKN11);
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
                    Updater.O(composerN, measurePolicyRl11, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk11, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11, companion11.nr());
                    final RowScope rowScopeInstance11 = RowScopeInstance.f21562n;
                    TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            float fRl;
                            if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                            }
                            if (z5) {
                                composer2.eF(-186854702);
                                fRl = ContentAlpha.f25527n.t(composer2, 6);
                            } else {
                                composer2.eF(-186853962);
                                fRl = ContentAlpha.f25527n.rl(composer2, 6);
                            }
                            composer2.Xw();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                            final Function3 function4 = function3;
                            final RowScope rowScope = rowScopeInstance11;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                        ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                    }
                                    function4.invoke(rowScope, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, 48);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z4 = z5;
                } else {
                    composerKN.wTp();
                    z4 = z2;
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    paddingValuesN = paddingValues2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function3)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                }
                Modifier modifierKN12 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                MeasurePolicy measurePolicyRl12 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierKN12);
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
                Updater.O(composerN, measurePolicyRl12, companion12.t());
                Updater.O(composerN, compositionLocalMapIk12, companion12.O());
                function2Rl = companion12.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO12, companion12.nr());
                final RowScope rowScopeInstance12 = RowScopeInstance.f21562n;
                TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        float fRl;
                        if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                        }
                        if (z5) {
                            composer2.eF(-186854702);
                            fRl = ContentAlpha.f25527n.t(composer2, 6);
                        } else {
                            composer2.eF(-186853962);
                            fRl = ContentAlpha.f25527n.rl(composer2, 6);
                        }
                        composer2.Xw();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                        final Function3 function4 = function3;
                        final RowScope rowScope = rowScopeInstance12;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                    ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                }
                                function4.invoke(rowScope, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, 48);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z4 = z5;
            } else {
                composerKN.wTp();
                z4 = z2;
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                paddingValuesN = paddingValues2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                paddingValues2 = paddingValues;
                if (composerKN.p5(paddingValues2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(mutableInteractionSource)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function3)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
                if ((74899 & i5) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    if (i9 != 0) {
                        paddingValuesN = MenuDefaults.f25962n.n();
                    } else {
                        paddingValuesN = paddingValues2;
                    }
                    if (i11 != 0) {
                        mutableInteractionSource3 = null;
                    } else {
                        mutableInteractionSource3 = mutableInteractionSource;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                    }
                    Modifier modifierKN13 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                    MeasurePolicy measurePolicyRl13 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO13 = ComposedModifierKt.O(composerKN, modifierKN13);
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
                    Updater.O(composerN, measurePolicyRl13, companion13.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion13.O());
                    function2Rl = companion13.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO13, companion13.nr());
                    final RowScope rowScopeInstance13 = RowScopeInstance.f21562n;
                    TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            float fRl;
                            if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                            }
                            if (z5) {
                                composer2.eF(-186854702);
                                fRl = ContentAlpha.f25527n.t(composer2, 6);
                            } else {
                                composer2.eF(-186853962);
                                fRl = ContentAlpha.f25527n.rl(composer2, 6);
                            }
                            composer2.Xw();
                            ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                            final Function3 function4 = function3;
                            final RowScope rowScope = rowScopeInstance13;
                            CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                        ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                    }
                                    function4.invoke(rowScope, composer3, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, 48);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier4;
                    mutableInteractionSource2 = mutableInteractionSource3;
                    z4 = z5;
                } else {
                    composerKN.wTp();
                    z4 = z2;
                    mutableInteractionSource2 = mutableInteractionSource;
                    modifier3 = modifier2;
                    paddingValuesN = paddingValues2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i15) {
                            MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function3)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                }
                Modifier modifierKN14 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                MeasurePolicy measurePolicyRl14 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierKN14);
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
                Updater.O(composerN, measurePolicyRl14, companion14.t());
                Updater.O(composerN, compositionLocalMapIk14, companion14.O());
                function2Rl = companion14.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO14, companion14.nr());
                final RowScope rowScopeInstance14 = RowScopeInstance.f21562n;
                TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        float fRl;
                        if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                        }
                        if (z5) {
                            composer2.eF(-186854702);
                            fRl = ContentAlpha.f25527n.t(composer2, 6);
                        } else {
                            composer2.eF(-186853962);
                            fRl = ContentAlpha.f25527n.rl(composer2, 6);
                        }
                        composer2.Xw();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                        final Function3 function4 = function3;
                        final RowScope rowScope = rowScopeInstance14;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                    ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                }
                                function4.invoke(rowScope, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, 48);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z4 = z5;
            } else {
                composerKN.wTp();
                z4 = z2;
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                paddingValuesN = paddingValues2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        paddingValues2 = paddingValues;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                if (composerKN.p5(mutableInteractionSource)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.E2(function3)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
            if ((74899 & i5) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                if (i9 != 0) {
                    paddingValuesN = MenuDefaults.f25962n.n();
                } else {
                    paddingValuesN = paddingValues2;
                }
                if (i11 != 0) {
                    mutableInteractionSource3 = null;
                } else {
                    mutableInteractionSource3 = mutableInteractionSource;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
                }
                Modifier modifierKN15 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
                MeasurePolicy measurePolicyRl15 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierKN15);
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
                Updater.O(composerN, measurePolicyRl15, companion15.t());
                Updater.O(composerN, compositionLocalMapIk15, companion15.O());
                function2Rl = companion15.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO15, companion15.nr());
                final RowScope rowScopeInstance15 = RowScopeInstance.f21562n;
                TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        float fRl;
                        if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                        }
                        if (z5) {
                            composer2.eF(-186854702);
                            fRl = ContentAlpha.f25527n.t(composer2, 6);
                        } else {
                            composer2.eF(-186853962);
                            fRl = ContentAlpha.f25527n.rl(composer2, 6);
                        }
                        composer2.Xw();
                        ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                        final Function3 function4 = function3;
                        final RowScope rowScope = rowScopeInstance15;
                        CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                    ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                                }
                                function4.invoke(rowScope, composer3, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, 48);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier4;
                mutableInteractionSource2 = mutableInteractionSource3;
                z4 = z5;
            } else {
                composerKN.wTp();
                z4 = z2;
                mutableInteractionSource2 = mutableInteractionSource;
                modifier3 = modifier2;
                paddingValuesN = paddingValues2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i15) {
                        MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.E2(function3)) {
                i13 = 131072;
            } else {
                i13 = 65536;
            }
            i5 |= i13;
        }
        if ((74899 & i5) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerKN.HI(z3, i5 & 1)) {
            if (i14 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            if (i9 != 0) {
                paddingValuesN = MenuDefaults.f25962n.n();
            } else {
                paddingValuesN = paddingValues2;
            }
            if (i11 != 0) {
                mutableInteractionSource3 = null;
            } else {
                mutableInteractionSource3 = mutableInteractionSource;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(87134531, i5, -1, "androidx.compose.material.DropdownMenuItemContent (Menu.kt:230)");
            }
            Modifier modifierKN16 = PaddingKt.KN(SizeKt.aYN(SizeKt.KN(ClickableKt.nr(modifier4, mutableInteractionSource3, RippleKt.J2(true, 0.0f, 0L, 6, null), z5, null, null, function1, 24, null), 0.0f, 1, null), f25963O, Uo, J2, 0.0f, 8, null), paddingValuesN);
            MeasurePolicy measurePolicyRl16 = RowKt.rl(Arrangement.f21182n.J2(), Alignment.INSTANCE.xMQ(), composerKN, 48);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
            Modifier modifierO16 = ComposedModifierKt.O(composerKN, modifierKN16);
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
            Updater.O(composerN, measurePolicyRl16, companion16.t());
            Updater.O(composerN, compositionLocalMapIk16, companion16.O());
            function2Rl = companion16.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO16, companion16.nr());
            final RowScope rowScopeInstance16 = RowScopeInstance.f21562n;
            TextKt.n(MaterialTheme.f25951n.t(composerKN, 6).getSubtitle1(), ComposableLambdaKt.nr(1190489496, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i15) {
                    float fRl;
                    if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1190489496, i15, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous> (Menu.kt:253)");
                    }
                    if (z5) {
                        composer2.eF(-186854702);
                        fRl = ContentAlpha.f25527n.t(composer2, 6);
                    } else {
                        composer2.eF(-186853962);
                        fRl = ContentAlpha.f25527n.rl(composer2, 6);
                    }
                    composer2.Xw();
                    ProvidedValue providedValueNr = ContentAlphaKt.n().nr(Float.valueOf(fRl));
                    final Function3 function4 = function3;
                    final RowScope rowScope = rowScopeInstance16;
                    CompositionLocalKt.rl(providedValueNr, ComposableLambdaKt.nr(-1705995688, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$1$1.1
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
                                ComposerKt.p5(-1705995688, i16, -1, "androidx.compose.material.DropdownMenuItemContent.<anonymous>.<anonymous>.<anonymous> (Menu.kt:254)");
                            }
                            function4.invoke(rowScope, composer3, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer2, 54), composer2, ProvidedValue.xMQ | 48);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, 48);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier4;
            mutableInteractionSource2 = mutableInteractionSource3;
            z4 = z5;
        } else {
            composerKN.wTp();
            z4 = z2;
            mutableInteractionSource2 = mutableInteractionSource;
            modifier3 = modifier2;
            paddingValuesN = paddingValues2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.MenuKt$DropdownMenuItemContent$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i15) {
                    MenuKt.nr(function0, modifier3, z4, paddingValuesN, mutableInteractionSource2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float rl(State state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float t(State state) {
        return ((Number) state.getValue()).floatValue();
    }

    public static final float xMQ() {
        return nr;
    }
}
