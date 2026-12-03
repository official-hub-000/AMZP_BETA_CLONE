package androidx.compose.material;

import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.AnimatableKt;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.EasingKt;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScope;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.AccessibilityManager;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.LiveRegionMode;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.util.ListUtilsKt;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a<\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0019\b\u0002\u0010\b\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u0007H\u0007¢\u0006\u0004\b\t\u0010\n\u001a%\u0010\u0011\u001a\u00020\u0010*\u00020\u000b2\u0006\u0010\r\u001a\u00020\f2\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0000¢\u0006\u0004\b\u0011\u0010\u0012\u001a<\u0010\u0015\u001a\u00020\u00062\b\u0010\u0013\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u0017\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u0007H\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001a;\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00180\u001d2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u001a\u001a\u00020\f2\u000e\b\u0002\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00060\u001bH\u0003¢\u0006\u0004\b\u001e\u0010\u001f\u001a+\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00180\u001d2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u001a\u001a\u00020\fH\u0003¢\u0006\u0004\b \u0010!*b\b\u0002\u0010$\"-\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u00060\u001b¢\u0006\u0002\b\u0007¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0014\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u00072-\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u00060\u001b¢\u0006\u0002\b\u0007¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b(\u0014\u0012\u0004\u0012\u00020\u00060\u0004¢\u0006\u0002\b\u0007¨\u0006%"}, d2 = {"Landroidx/compose/material/SnackbarHostState;", "hostState", "Landroidx/compose/ui/Modifier;", "modifier", "Lkotlin/Function1;", "Landroidx/compose/material/SnackbarData;", "", "Landroidx/compose/runtime/Composable;", "snackbar", "rl", "(Landroidx/compose/material/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/material/SnackbarDuration;", "", "hasAction", "Landroidx/compose/ui/platform/AccessibilityManager;", "accessibilityManager", "", "KN", "(Landroidx/compose/material/SnackbarDuration;ZLandroidx/compose/ui/platform/AccessibilityManager;)J", "current", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/material/SnackbarData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/animation/core/AnimationSpec;", "", "animation", "visible", "Lkotlin/Function0;", "onAnimationFinish", "Landroidx/compose/runtime/State;", "J2", "(Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;", "Uo", "(Landroidx/compose/animation/core/AnimationSpec;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "FadeInFadeOutTransition", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nSnackbarHost.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnackbarHost.kt\nandroidx/compose/material/SnackbarHostKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,362:1\n75#2:363\n1247#3,6:364\n1247#3,6:370\n1247#3,6:443\n1247#3,6:449\n1247#3,6:455\n1247#3,6:461\n151#4,3:376\n33#4,4:379\n154#4,2:383\n38#4:385\n156#4:386\n200#4,2:387\n33#4,4:389\n202#4,2:393\n38#4:395\n204#4:396\n33#4,6:433\n71#5:397\n68#5,6:398\n74#5:432\n78#5:442\n79#6,6:404\n86#6,4:419\n90#6,2:429\n94#6:441\n368#7,9:410\n377#7:431\n378#7,2:439\n4034#8,6:423\n*S KotlinDebug\n*F\n+ 1 SnackbarHost.kt\nandroidx/compose/material/SnackbarHostKt\n*L\n158#1:363\n159#1:364,6\n247#1:370,6\n342#1:443,6\n343#1:449,6\n352#1:455,6\n353#1:461,6\n251#1:376,3\n251#1:379,4\n251#1:383,2\n251#1:385\n251#1:386\n256#1:387,2\n256#1:389,4\n256#1:393,2\n256#1:395\n256#1:396\n318#1:433,6\n316#1:397\n316#1:398,6\n316#1:432\n316#1:442\n316#1:404,6\n316#1:419,4\n316#1:429,2\n316#1:441\n316#1:410,9\n316#1:431\n316#1:439,2\n316#1:423,6\n*E\n"})
public final class SnackbarHostKt {

    /* JADX INFO: loaded from: classes9.dex */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SnackbarDuration.values().length];
            try {
                iArr[SnackbarDuration.Indefinite.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SnackbarDuration.Long.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SnackbarDuration.Short.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final State J2(AnimationSpec animationSpec, boolean z2, Function0 function0, Composer composer, int i2, int i3) {
        if ((i3 & 4) != 0) {
            function0 = new Function0<Unit>() { // from class: androidx.compose.material.SnackbarHostKt$animatedOpacity$1
                @Override // kotlin.jvm.functions.Function0
                public /* bridge */ /* synthetic */ Unit invoke() {
                    invoke2();
                    return Unit.INSTANCE;
                }

                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                public final void invoke2() {
                }
            };
        }
        Function0 function1 = function0;
        if (ComposerKt.v()) {
            ComposerKt.p5(1016418159, i2, -1, "androidx.compose.material.animatedOpacity (SnackbarHost.kt:340)");
        }
        Object objIF = composer.iF();
        Composer.Companion companion = Composer.INSTANCE;
        if (objIF == companion.n()) {
            objIF = AnimatableKt.rl(!z2 ? 1.0f : 0.0f, 0.0f, 2, null);
            composer.o(objIF);
        }
        Animatable animatable = (Animatable) objIF;
        Boolean boolValueOf = Boolean.valueOf(z2);
        boolean zE2 = composer.E2(animatable) | ((((i2 & 112) ^ 48) > 32 && composer.n(z2)) || (i2 & 48) == 32) | composer.E2(animationSpec) | ((((i2 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(function1)) || (i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
        Object objIF2 = composer.iF();
        if (zE2 || objIF2 == companion.n()) {
            Object snackbarHostKt$animatedOpacity$2$1 = new SnackbarHostKt$animatedOpacity$2$1(animatable, z2, animationSpec, function1, null);
            composer.o(snackbarHostKt$animatedOpacity$2$1);
            objIF2 = snackbarHostKt$animatedOpacity$2$1;
        }
        EffectsKt.O(boolValueOf, (Function2) objIF2, composer, (i2 >> 3) & 14);
        State stateUo = animatable.Uo();
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return stateUo;
    }

    public static final long KN(SnackbarDuration snackbarDuration, boolean z2, AccessibilityManager accessibilityManager) {
        long j2;
        int i2 = WhenMappings.$EnumSwitchMapping$0[snackbarDuration.ordinal()];
        if (i2 == 1) {
            j2 = Long.MAX_VALUE;
        } else if (i2 == 2) {
            j2 = 10000;
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            j2 = 4000;
        }
        long j3 = j2;
        return accessibilityManager == null ? j3 : accessibilityManager.n(j3, true, true, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final State Uo(AnimationSpec animationSpec, boolean z2, Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(2003504988, i2, -1, "androidx.compose.material.animatedScale (SnackbarHost.kt:350)");
        }
        Object objIF = composer.iF();
        Composer.Companion companion = Composer.INSTANCE;
        if (objIF == companion.n()) {
            objIF = AnimatableKt.rl(!z2 ? 1.0f : 0.8f, 0.0f, 2, null);
            composer.o(objIF);
        }
        Animatable animatable = (Animatable) objIF;
        Boolean boolValueOf = Boolean.valueOf(z2);
        boolean zE2 = composer.E2(animatable) | ((((i2 & 112) ^ 48) > 32 && composer.n(z2)) || (i2 & 48) == 32) | composer.E2(animationSpec);
        Object objIF2 = composer.iF();
        if (zE2 || objIF2 == companion.n()) {
            objIF2 = new SnackbarHostKt$animatedScale$1$1(animatable, z2, animationSpec, null);
            composer.o(objIF2);
        }
        EffectsKt.O(boolValueOf, (Function2) objIF2, composer, (i2 >> 3) & 14);
        State stateUo = animatable.Uo();
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return stateUo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d4 A[LOOP:0: B:55:0x00d2->B:56:0x00d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:62:0x0108 A[LOOP:1: B:61:0x0106->B:62:0x0108, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x013c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0169  */
    /* JADX WARN: Code duplicated, block: B:70:0x0175  */
    /* JADX WARN: Code duplicated, block: B:71:0x0179  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01d4 A[LOOP:2: B:78:0x01d2->B:79:0x01d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x020e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0213  */
    /* JADX WARN: Code duplicated, block: B:87:0x021d  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void n(final SnackbarData snackbarData, Modifier modifier, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        int i8;
        boolean z2;
        final Modifier modifier3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        Object objIF;
        final FadeInFadeOutState fadeInFadeOutState;
        final String strN;
        int i9;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        List items;
        int size;
        List items2;
        ArrayList arrayList;
        int size2;
        int i10;
        final List mutableList;
        List listRl;
        List items3;
        int size3;
        int i11;
        SnackbarData snackbarData2 = snackbarData;
        int i12 = 6;
        Composer composerKN = composer.KN(2036134589);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(snackbarData2) : composerKN.E2(snackbarData2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i13 = i3 & 2;
        if (i13 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.E2(function3)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            if ((i5 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(2036134589, i5, -1, "androidx.compose.material.FadeInFadeOutWithScale (SnackbarHost.kt:245)");
                }
                objIF = composerKN.iF();
                if (objIF == Composer.INSTANCE.n()) {
                    objIF = new FadeInFadeOutState();
                    composerKN.o(objIF);
                }
                fadeInFadeOutState = (FadeInFadeOutState) objIF;
                strN = Strings_androidKt.n(Strings.INSTANCE.KN(), composerKN, 6);
                if (Intrinsics.areEqual(snackbarData2, fadeInFadeOutState.getCurrent())) {
                    i9 = 6;
                    composerKN.eF(1524617353);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1522020731);
                    fadeInFadeOutState.nr(snackbarData2);
                    items2 = fadeInFadeOutState.getItems();
                    arrayList = new ArrayList(items2.size());
                    size2 = items2.size();
                    for (i10 = 0; i10 < size2; i10++) {
                        arrayList.add((SnackbarData) ((FadeInFadeOutAnimationItem) items2.get(i10)).t());
                    }
                    mutableList = CollectionsKt.toMutableList((Collection) arrayList);
                    if (!mutableList.contains(snackbarData2)) {
                        mutableList.add(snackbarData2);
                    }
                    fadeInFadeOutState.getItems().clear();
                    listRl = ListUtilsKt.rl(mutableList);
                    items3 = fadeInFadeOutState.getItems();
                    i11 = 0;
                    for (size3 = listRl.size(); i11 < size3; size3 = size3) {
                        final SnackbarData snackbarData3 = (SnackbarData) listRl.get(i11);
                        int i14 = i11;
                        final SnackbarData snackbarData4 = snackbarData2;
                        items3.add(new FadeInFadeOutAnimationItem(snackbarData3, ComposableLambdaKt.nr(1471040642, true, new Function3<Function2<? super Composer, ? super Integer, ? extends Unit>, Composer, Integer, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(Function2<? super Composer, ? super Integer, ? extends Unit> function2, Composer composer2, Integer num) {
                                n(function2, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Function2 function2, Composer composer2, int i15) {
                                int i16;
                                if ((i15 & 6) == 0) {
                                    i16 = i15 | (composer2.E2(function2) ? 4 : 2);
                                } else {
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1471040642, i16, -1, "androidx.compose.material.FadeInFadeOutWithScale.<anonymous>.<anonymous> (SnackbarHost.kt:257)");
                                }
                                final boolean zAreEqual = Intrinsics.areEqual(snackbarData3, snackbarData4);
                                int i17 = zAreEqual ? 150 : 75;
                                int i18 = (!zAreEqual || ListUtilsKt.rl(mutableList).size() == 1) ? 0 : 75;
                                TweenSpec tweenSpecAz = AnimationSpecKt.az(i17, i18, EasingKt.O());
                                boolean zE2 = composer2.E2(snackbarData3) | composer2.E2(fadeInFadeOutState);
                                final SnackbarData snackbarData5 = snackbarData3;
                                final FadeInFadeOutState fadeInFadeOutState2 = fadeInFadeOutState;
                                Object objIF2 = composer2.iF();
                                if (zE2 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function0<Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$opacity$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        public /* bridge */ /* synthetic */ Unit invoke() {
                                            invoke2();
                                            return Unit.INSTANCE;
                                        }

                                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                        public final void invoke2() {
                                            if (Intrinsics.areEqual(snackbarData5, fadeInFadeOutState2.getCurrent())) {
                                                return;
                                            }
                                            List items4 = fadeInFadeOutState2.getItems();
                                            final SnackbarData snackbarData6 = snackbarData5;
                                            CollectionsKt.removeAll(items4, (Function1) new Function1<FadeInFadeOutAnimationItem<SnackbarData>, Boolean>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$opacity$1$1.1
                                                {
                                                    super(1);
                                                }

                                                @Override // kotlin.jvm.functions.Function1
                                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                                public final Boolean invoke(FadeInFadeOutAnimationItem fadeInFadeOutAnimationItem) {
                                                    return Boolean.valueOf(Intrinsics.areEqual(fadeInFadeOutAnimationItem.t(), snackbarData6));
                                                }
                                            });
                                            RecomposeScope scope = fadeInFadeOutState2.getScope();
                                            if (scope != null) {
                                                scope.invalidate();
                                            }
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                State stateJ2 = SnackbarHostKt.J2(tweenSpecAz, zAreEqual, (Function0) objIF2, composer2, 0, 0);
                                State stateUo = SnackbarHostKt.Uo(AnimationSpecKt.az(i17, i18, EasingKt.nr()), zAreEqual, composer2, 0);
                                Modifier modifierT = GraphicsLayerModifierKt.t(Modifier.INSTANCE, ((Number) stateUo.getValue()).floatValue(), ((Number) stateUo.getValue()).floatValue(), ((Number) stateJ2.getValue()).floatValue(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, null, 0L, 0L, 0, 131064, null);
                                boolean zN = composer2.n(zAreEqual) | composer2.p5(strN) | composer2.E2(snackbarData3);
                                final String str = strN;
                                final SnackbarData snackbarData6 = snackbarData3;
                                Object objIF3 = composer2.iF();
                                if (zN || objIF3 == Composer.INSTANCE.n()) {
                                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$1$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            n(semanticsPropertyReceiver);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                            if (zAreEqual) {
                                                SemanticsPropertiesKt.ijL(semanticsPropertyReceiver, LiveRegionMode.INSTANCE.rl());
                                            }
                                            SemanticsPropertiesKt.eTf(semanticsPropertyReceiver, str);
                                            final SnackbarData snackbarData7 = snackbarData6;
                                            SemanticsPropertiesKt.ty(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$1$1.1
                                                {
                                                    super(0);
                                                }

                                                @Override // kotlin.jvm.functions.Function0
                                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                                public final Boolean invoke() {
                                                    snackbarData7.dismiss();
                                                    return Boolean.TRUE;
                                                }
                                            }, 1, null);
                                        }
                                    };
                                    composer2.o(objIF3);
                                }
                                Modifier modifierNr = SemanticsModifierKt.nr(modifierT, false, (Function1) objIF3, 1, null);
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierNr);
                                ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
                                Function0 function0N2 = companion.n();
                                if (composer2.getApplier() == null) {
                                    ComposablesKt.t();
                                }
                                composer2.T();
                                if (composer2.getInserting()) {
                                    composer2.s7N(function0N2);
                                } else {
                                    composer2.r();
                                }
                                Composer composerN2 = Updater.n(composer2);
                                Updater.O(composerN2, measurePolicyUo, companion.t());
                                Updater.O(composerN2, compositionLocalMapIk, companion.O());
                                Function2 function2Rl2 = companion.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO, companion.nr());
                                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                                function2.invoke(composer2, Integer.valueOf(i16 & 14));
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54)));
                        i11 = i14 + 1;
                        snackbarData2 = snackbarData;
                        i12 = i12;
                    }
                    i9 = i12;
                    composerKN.Xw();
                }
                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, modifier4);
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
                Updater.O(composerN, measurePolicyUo, companion.t());
                Updater.O(composerN, compositionLocalMapIk, companion.O());
                function2Rl = companion.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion.nr());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                fadeInFadeOutState.O(ComposablesKt.rl(composerKN, 0));
                composerKN.eF(1801449988);
                items = fadeInFadeOutState.getItems();
                size = items.size();
                for (i8 = 0; i8 < size; i8++) {
                    FadeInFadeOutAnimationItem fadeInFadeOutAnimationItem = (FadeInFadeOutAnimationItem) items.get(i8);
                    final SnackbarData snackbarData5 = (SnackbarData) fadeInFadeOutAnimationItem.getKey();
                    Function3 transition = fadeInFadeOutAnimationItem.getTransition();
                    composerKN.X(2123994112, snackbarData5);
                    transition.invoke(ComposableLambdaKt.nr(2041982076, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$2$1$1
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
                            if (!composer2.HI((i15 & 3) != 2, i15 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(2041982076, i15, -1, "androidx.compose.material.FadeInFadeOutWithScale.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SnackbarHost.kt:317)");
                            }
                            Function3 function4 = function3;
                            SnackbarData snackbarData6 = snackbarData5;
                            Intrinsics.checkNotNull(snackbarData6);
                            function4.invoke(snackbarData6, composer2, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, Integer.valueOf(i9));
                    composerKN.P5();
                }
                composerKN.Xw();
                composerKN.XQ();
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
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$3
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
                        SnackbarHostKt.n(snackbarData, modifier3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if (composerKN.E2(function3)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i5 |= i7;
        }
        if ((i5 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i13 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(2036134589, i5, -1, "androidx.compose.material.FadeInFadeOutWithScale (SnackbarHost.kt:245)");
            }
            objIF = composerKN.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = new FadeInFadeOutState();
                composerKN.o(objIF);
            }
            fadeInFadeOutState = (FadeInFadeOutState) objIF;
            strN = Strings_androidKt.n(Strings.INSTANCE.KN(), composerKN, 6);
            if (Intrinsics.areEqual(snackbarData2, fadeInFadeOutState.getCurrent())) {
                composerKN.eF(1522020731);
                fadeInFadeOutState.nr(snackbarData2);
                items2 = fadeInFadeOutState.getItems();
                arrayList = new ArrayList(items2.size());
                size2 = items2.size();
                while (i10 < size2) {
                    arrayList.add((SnackbarData) ((FadeInFadeOutAnimationItem) items2.get(i10)).t());
                }
                mutableList = CollectionsKt.toMutableList((Collection) arrayList);
                if (!mutableList.contains(snackbarData2)) {
                    mutableList.add(snackbarData2);
                }
                fadeInFadeOutState.getItems().clear();
                listRl = ListUtilsKt.rl(mutableList);
                items3 = fadeInFadeOutState.getItems();
                i11 = 0;
                while (i11 < size3) {
                    final SnackbarData snackbarData6 = (SnackbarData) listRl.get(i11);
                    int i15 = i11;
                    final SnackbarData snackbarData7 = snackbarData2;
                    items3.add(new FadeInFadeOutAnimationItem(snackbarData6, ComposableLambdaKt.nr(1471040642, true, new Function3<Function2<? super Composer, ? super Integer, ? extends Unit>, Composer, Integer, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(Function2<? super Composer, ? super Integer, ? extends Unit> function2, Composer composer2, Integer num) {
                            n(function2, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Function2 function2, Composer composer2, int i16) {
                            int i17;
                            if ((i16 & 6) == 0) {
                                i17 = i16 | (composer2.E2(function2) ? 4 : 2);
                            } else {
                                i17 = i16;
                            }
                            if (!composer2.HI((i17 & 19) != 18, i17 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1471040642, i17, -1, "androidx.compose.material.FadeInFadeOutWithScale.<anonymous>.<anonymous> (SnackbarHost.kt:257)");
                            }
                            final boolean zAreEqual = Intrinsics.areEqual(snackbarData6, snackbarData7);
                            int i18 = zAreEqual ? 150 : 75;
                            int i19 = (!zAreEqual || ListUtilsKt.rl(mutableList).size() == 1) ? 0 : 75;
                            TweenSpec tweenSpecAz = AnimationSpecKt.az(i18, i19, EasingKt.O());
                            boolean zE2 = composer2.E2(snackbarData6) | composer2.E2(fadeInFadeOutState);
                            final SnackbarData snackbarData8 = snackbarData6;
                            final FadeInFadeOutState fadeInFadeOutState2 = fadeInFadeOutState;
                            Object objIF2 = composer2.iF();
                            if (zE2 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function0<Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$opacity$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    public /* bridge */ /* synthetic */ Unit invoke() {
                                        invoke2();
                                        return Unit.INSTANCE;
                                    }

                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                    public final void invoke2() {
                                        if (Intrinsics.areEqual(snackbarData8, fadeInFadeOutState2.getCurrent())) {
                                            return;
                                        }
                                        List items4 = fadeInFadeOutState2.getItems();
                                        final SnackbarData snackbarData9 = snackbarData8;
                                        CollectionsKt.removeAll(items4, (Function1) new Function1<FadeInFadeOutAnimationItem<SnackbarData>, Boolean>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$opacity$1$1.1
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Boolean invoke(FadeInFadeOutAnimationItem fadeInFadeOutAnimationItem2) {
                                                return Boolean.valueOf(Intrinsics.areEqual(fadeInFadeOutAnimationItem2.t(), snackbarData9));
                                            }
                                        });
                                        RecomposeScope scope = fadeInFadeOutState2.getScope();
                                        if (scope != null) {
                                            scope.invalidate();
                                        }
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            State stateJ2 = SnackbarHostKt.J2(tweenSpecAz, zAreEqual, (Function0) objIF2, composer2, 0, 0);
                            State stateUo = SnackbarHostKt.Uo(AnimationSpecKt.az(i18, i19, EasingKt.nr()), zAreEqual, composer2, 0);
                            Modifier modifierT = GraphicsLayerModifierKt.t(Modifier.INSTANCE, ((Number) stateUo.getValue()).floatValue(), ((Number) stateUo.getValue()).floatValue(), ((Number) stateJ2.getValue()).floatValue(), 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, null, 0L, 0L, 0, 131064, null);
                            boolean zN = composer2.n(zAreEqual) | composer2.p5(strN) | composer2.E2(snackbarData6);
                            final String str = strN;
                            final SnackbarData snackbarData9 = snackbarData6;
                            Object objIF3 = composer2.iF();
                            if (zN || objIF3 == Composer.INSTANCE.n()) {
                                objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$1$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        n(semanticsPropertyReceiver);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(SemanticsPropertyReceiver semanticsPropertyReceiver) {
                                        if (zAreEqual) {
                                            SemanticsPropertiesKt.ijL(semanticsPropertyReceiver, LiveRegionMode.INSTANCE.rl());
                                        }
                                        SemanticsPropertiesKt.eTf(semanticsPropertyReceiver, str);
                                        final SnackbarData snackbarData10 = snackbarData9;
                                        SemanticsPropertiesKt.ty(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$1$1$1$1.1
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Boolean invoke() {
                                                snackbarData10.dismiss();
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    }
                                };
                                composer2.o(objIF3);
                            }
                            Modifier modifierNr = SemanticsModifierKt.nr(modifierT, false, (Function1) objIF3, 1, null);
                            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO2 = ComposedModifierKt.O(composer2, modifierNr);
                            ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                            Function0 function0N2 = companion2.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N2);
                            } else {
                                composer2.r();
                            }
                            Composer composerN2 = Updater.n(composer2);
                            Updater.O(composerN2, measurePolicyUo2, companion2.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                            Function2 function2Rl2 = companion2.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO2, companion2.nr());
                            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                            function2.invoke(composer2, Integer.valueOf(i17 & 14));
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54)));
                    i11 = i15 + 1;
                    snackbarData2 = snackbarData;
                    i12 = i12;
                }
                i9 = i12;
                composerKN.Xw();
            } else {
                i9 = 6;
                composerKN.eF(1524617353);
                composerKN.Xw();
            }
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier4);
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
            Updater.O(composerN, measurePolicyUo2, companion2.t());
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
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
            fadeInFadeOutState.O(ComposablesKt.rl(composerKN, 0));
            composerKN.eF(1801449988);
            items = fadeInFadeOutState.getItems();
            size = items.size();
            while (i8 < size) {
                FadeInFadeOutAnimationItem fadeInFadeOutAnimationItem2 = (FadeInFadeOutAnimationItem) items.get(i8);
                final SnackbarData snackbarData8 = (SnackbarData) fadeInFadeOutAnimationItem2.getKey();
                Function3 transition2 = fadeInFadeOutAnimationItem2.getTransition();
                composerKN.X(2123994112, snackbarData8);
                transition2.invoke(ComposableLambdaKt.nr(2041982076, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$2$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i16) {
                        if (!composer2.HI((i16 & 3) != 2, i16 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2041982076, i16, -1, "androidx.compose.material.FadeInFadeOutWithScale.<anonymous>.<anonymous>.<anonymous>.<anonymous> (SnackbarHost.kt:317)");
                        }
                        Function3 function4 = function3;
                        SnackbarData snackbarData9 = snackbarData8;
                        Intrinsics.checkNotNull(snackbarData9);
                        function4.invoke(snackbarData9, composer2, 0);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, Integer.valueOf(i9));
                composerKN.P5();
            }
            composerKN.Xw();
            composerKN.XQ();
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
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$FadeInFadeOutWithScale$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i16) {
                    SnackbarHostKt.n(snackbarData, modifier3, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final void rl(final SnackbarHostState snackbarHostState, Modifier modifier, Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        final Modifier modifier2;
        final Function3 function4;
        Composer composerKN = composer.KN(431012348);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(snackbarHostState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.p5(modifier) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(function3) ? 256 : 128;
        }
        if (composerKN.HI((i5 & 147) != 146, i5 & 1)) {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            Modifier modifier3 = modifier;
            if (i8 != 0) {
                function3 = ComposableSingletons$SnackbarHostKt.f25521n.n();
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(431012348, i5, -1, "androidx.compose.material.SnackbarHost (SnackbarHost.kt:155)");
            }
            SnackbarData snackbarDataRl = snackbarHostState.rl();
            AccessibilityManager accessibilityManager = (AccessibilityManager) composerKN.ty(CompositionLocalsKt.t());
            boolean zE2 = composerKN.E2(snackbarDataRl) | composerKN.E2(accessibilityManager);
            Object objIF = composerKN.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new SnackbarHostKt$SnackbarHost$1$1(snackbarDataRl, accessibilityManager, null);
                composerKN.o(objIF);
            }
            EffectsKt.O(snackbarDataRl, (Function2) objIF, composerKN, 0);
            Function3 function5 = function3;
            n(snackbarHostState.rl(), modifier3, function5, composerKN, i5 & 1008, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
            function4 = function5;
        } else {
            composerKN.wTp();
            modifier2 = modifier;
            function4 = function3;
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SnackbarHostKt$SnackbarHost$2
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
                    SnackbarHostKt.rl(snackbarHostState, modifier2, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
