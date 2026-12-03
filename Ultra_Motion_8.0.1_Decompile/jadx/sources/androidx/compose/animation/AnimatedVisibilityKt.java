package androidx.compose.animation;

import androidx.compose.animation.core.MutableTransitionState;
import androidx.compose.animation.core.Transition;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntSize;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.ads.RequestConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000h\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\u001a]\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001aa\u0010\u0013\u001a\u00020\f*\u00020\u00122\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001aa\u0010\u0016\u001a\u00020\f*\u00020\u00152\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001ac\u0010\u001a\u001a\u00020\f2\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00000\u00182\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u001a\u0010\u001b\u001ag\u0010\u001c\u001a\u00020\f*\u00020\u00122\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00000\u00182\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u001c\u0010\u001d\u001ag\u0010\u001e\u001a\u00020\f*\u00020\u00152\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00000\u00182\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u001e\u0010\u001f\u001ao\u0010\"\u001a\u00020\f\"\u0004\b\u0000\u0010 *\b\u0012\u0004\u0012\u00028\u00000!2\u0012\u0010\u0001\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00000\n2\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\"\u0010#\u001am\u0010%\u001a\u00020\f\"\u0004\b\u0000\u0010 2\f\u0010$\u001a\b\u0012\u0004\u0012\u00028\u00000!2\u0012\u0010\u0001\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00000\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0001¢\u0006\u0004\b%\u0010&\u001a\u0093\u0001\u0010,\u001a\u00020\f\"\u0004\b\u0000\u0010 2\f\u0010$\u001a\b\u0012\u0004\u0012\u00028\u00000!2\u0012\u0010\u0001\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00000\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0018\u0010)\u001a\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00000'2\n\b\u0002\u0010+\u001a\u0004\u0018\u00010*2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0002\b\r¢\u0006\u0002\b\u000eH\u0001¢\u0006\u0004\b,\u0010-\u001a;\u0010/\u001a\u00020(\"\u0004\b\u0000\u0010 *\b\u0012\u0004\u0012\u00028\u00000!2\u0012\u0010\u0001\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00000\n2\u0006\u0010.\u001a\u00028\u0000H\u0003¢\u0006\u0004\b/\u00100\"\u001e\u00103\u001a\u00020\u0000*\b\u0012\u0004\u0012\u00020(0!8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b1\u00102¨\u00066²\u0006$\u00104\u001a\u0014\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u00000'\"\u0004\b\u0000\u0010 8\nX\u008a\u0084\u0002²\u0006\u0012\u00105\u001a\u00020\u0000\"\u0004\b\u0000\u0010 8\nX\u008a\u0084\u0002"}, d2 = {"", "visible", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/animation/EnterTransition;", "enter", "Landroidx/compose/animation/ExitTransition;", "exit", "", "label", "Lkotlin/Function1;", "Landroidx/compose/animation/AnimatedVisibilityScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, "mUb", "(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/layout/RowScope;", "xMQ", "(Landroidx/compose/foundation/layout/RowScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/foundation/layout/ColumnScope;", "Uo", "(Landroidx/compose/foundation/layout/ColumnScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/animation/core/MutableTransitionState;", "visibleState", "nr", "(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "KN", "(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "J2", "(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/compose/animation/core/Transition;", "O", "(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "transition", "gh", "(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V", "Lkotlin/Function2;", "Landroidx/compose/animation/EnterExitState;", "shouldDisposeBlock", "Landroidx/compose/animation/OnLookaheadMeasured;", "onLookaheadMeasured", c.f65979j, "(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lkotlin/jvm/functions/Function2;Landroidx/compose/animation/OnLookaheadMeasured;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "targetState", "HI", "(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/EnterExitState;", "ty", "(Landroidx/compose/animation/core/Transition;)Z", "exitFinished", "shouldDisposeBlockUpdated", "shouldDisposeAfterExit", "animation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nAnimatedVisibility.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimatedVisibility.kt\nandroidx/compose/animation/AnimatedVisibilityKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Transition.kt\nandroidx/compose/animation/core/TransitionKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Composer.kt\nandroidx/compose/runtime/Updater\n+ 7 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,865:1\n1247#2,6:866\n1247#2,6:874\n1247#2,6:883\n1247#2,6:889\n1247#2,6:895\n1247#2,6:901\n1247#2,6:937\n1761#3,2:872\n1763#3,3:880\n79#4,6:907\n86#4,3:922\n89#4,2:931\n93#4:936\n347#5,9:913\n356#5,3:933\n4206#6,6:925\n85#7:943\n85#7:944\n*S KotlinDebug\n*F\n+ 1 AnimatedVisibility.kt\nandroidx/compose/animation/AnimatedVisibilityKt\n*L\n683#1:866,6\n727#1:874,6\n737#1:883,6\n753#1:889,6\n762#1:895,6\n773#1:901,6\n849#1:937,6\n727#1:872,2\n727#1:880,3\n754#1:907,6\n754#1:922,3\n754#1:931,2\n754#1:936\n754#1:913,9\n754#1:933,3\n754#1:925,6\n731#1:943\n734#1:944\n*E\n"})
public final class AnimatedVisibilityKt {
    private static final EnterExitState HI(Transition transition, Function1 function1, Object obj, Composer composer, int i2) {
        EnterExitState enterExitState;
        if (ComposerKt.v()) {
            ComposerKt.p5(361571134, i2, -1, "androidx.compose.animation.targetEnterExit (AnimatedVisibility.kt:836)");
        }
        composer.X(-902032957, transition);
        if (transition.WPU()) {
            composer.eF(2101770115);
            composer.Xw();
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                enterExitState = EnterExitState.Visible;
            } else {
                enterExitState = ((Boolean) function1.invoke(transition.xMQ())).booleanValue() ? EnterExitState.PostExit : EnterExitState.PreEnter;
            }
        } else {
            composer.eF(2102044248);
            Object objIF = composer.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composer.o(objIF);
            }
            MutableState mutableState = (MutableState) objIF;
            if (((Boolean) function1.invoke(transition.xMQ())).booleanValue()) {
                mutableState.setValue(Boolean.TRUE);
            }
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                enterExitState = EnterExitState.Visible;
            } else {
                enterExitState = ((Boolean) mutableState.getValue()).booleanValue() ? EnterExitState.PostExit : EnterExitState.PreEnter;
            }
            composer.Xw();
        }
        composer.P5();
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return enterExitState;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x0057  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x008d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:84:0x010d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0110  */
    /* JADX WARN: Code duplicated, block: B:87:0x0113  */
    /* JADX WARN: Code duplicated, block: B:90:0x011b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0151  */
    /* JADX WARN: Code duplicated, block: B:95:0x0159  */
    /* JADX WARN: Code duplicated, block: B:98:0x0167  */
    public static final void J2(final ColumnScope columnScope, final MutableTransitionState mutableTransitionState, Modifier modifier, EnterTransition enterTransition, ExitTransition exitTransition, String str, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        EnterTransition enterTransitionT;
        int i8;
        int i9;
        ExitTransition exitTransition2;
        int i10;
        int i11;
        int i12;
        Function3 function4;
        int i13;
        boolean z2;
        final Modifier modifier3;
        final EnterTransition enterTransition2;
        final ExitTransition exitTransition3;
        final String str2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        ExitTransition exitTransitionT;
        String str3;
        Composer composerKN = composer.KN(-850656618);
        if ((i3 & 1) != 0) {
            i5 = i2 | 48;
        } else if ((i2 & 48) == 0) {
            i5 = ((i2 & 64) == 0 ? composerKN.p5(mutableTransitionState) : composerKN.E2(mutableTransitionState) ? 32 : 16) | i2;
        } else {
            i5 = i2;
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    enterTransitionT = enterTransition;
                    if (composerKN.p5(enterTransitionT)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        exitTransition2 = exitTransition;
                        if (composerKN.p5(exitTransition2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            if (composerKN.p5(str)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 1572864;
                            function4 = function3;
                        } else {
                            function4 = function3;
                            if ((i2 & 1572864) == 0) {
                                if (composerKN.E2(function4)) {
                                    i13 = 1048576;
                                } else {
                                    i13 = 524288;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((599185 & i5) != 599184) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                            }
                            if (i9 != 0) {
                                exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                            } else {
                                exitTransitionT = exitTransition2;
                            }
                            if (i11 != 0) {
                                str3 = "AnimatedVisibility";
                            } else {
                                str3 = str;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                            }
                            int i15 = i5 >> 3;
                            EnterTransition enterTransition3 = enterTransitionT;
                            gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i15 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                    return n(bool.booleanValue());
                                }

                                public final Boolean n(boolean z3) {
                                    return Boolean.valueOf(z3);
                                }
                            }, modifier4, enterTransition3, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i15));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str2 = str3;
                            modifier3 = modifier4;
                            enterTransition2 = enterTransition3;
                            exitTransition3 = exitTransitionT;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            enterTransition2 = enterTransitionT;
                            exitTransition3 = exitTransition2;
                            str2 = str;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                                    AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                        }
                        int i16 = i5 >> 3;
                        EnterTransition enterTransition4 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i16 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition4, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i16));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition4;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                                AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                exitTransition2 = exitTransition;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                        }
                        int i17 = i5 >> 3;
                        EnterTransition enterTransition5 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i17 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition5, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i17));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition5;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                                AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                    }
                    int i18 = i5 >> 3;
                    EnterTransition enterTransition6 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i18 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition6, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i18));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition6;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i19) {
                            AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            enterTransitionT = enterTransition;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                        }
                        int i19 = i5 >> 3;
                        EnterTransition enterTransition7 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i19 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition7, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i19));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition7;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                                AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                    }
                    int i110 = i5 >> 3;
                    EnterTransition enterTransition8 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition8, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i110));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition8;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                            AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                    }
                    int i111 = i5 >> 3;
                    EnterTransition enterTransition9 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i111 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition9, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i111));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition9;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                            AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                }
                int i112 = i5 >> 3;
                EnterTransition enterTransition10 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i112 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition10, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i112));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition10;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i113) {
                        AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                enterTransitionT = enterTransition;
                if (composerKN.p5(enterTransitionT)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                        }
                        int i113 = i5 >> 3;
                        EnterTransition enterTransition11 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i113 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition11, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i113));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition11;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                                AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                    }
                    int i114 = i5 >> 3;
                    EnterTransition enterTransition12 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i114 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition12, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i114));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition12;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                            AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                    }
                    int i115 = i5 >> 3;
                    EnterTransition enterTransition13 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i115 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition13, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i115));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition13;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                            AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                }
                int i116 = i5 >> 3;
                EnterTransition enterTransition14 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i116 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition14, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i116));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition14;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i117) {
                        AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        enterTransitionT = enterTransition;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                exitTransition2 = exitTransition;
                if (composerKN.p5(exitTransition2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                    }
                    int i117 = i5 >> 3;
                    EnterTransition enterTransition15 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i117 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition15, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i117));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition15;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                            AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                }
                int i118 = i5 >> 3;
                EnterTransition enterTransition16 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i118 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition16, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i118));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition16;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                        AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        exitTransition2 = exitTransition;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                if (composerKN.p5(str)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
                }
                int i119 = i5 >> 3;
                EnterTransition enterTransition17 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i119 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition17, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i119));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition17;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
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
                        AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        if ((i3 & 32) != 0) {
            i5 |= 1572864;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
        }
        if ((599185 & i5) != 599184) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i14 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                enterTransitionT = EnterExitTransitionKt.az(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
            }
            if (i9 != 0) {
                exitTransitionT = EnterExitTransitionKt.ViF(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
            } else {
                exitTransitionT = exitTransition2;
            }
            if (i11 != 0) {
                str3 = "AnimatedVisibility";
            } else {
                str3 = str;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-850656618, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:522)");
            }
            int i1110 = i5 >> 3;
            EnterTransition enterTransition18 = enterTransitionT;
            gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i1110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$11
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                    return n(bool.booleanValue());
                }

                public final Boolean n(boolean z3) {
                    return Boolean.valueOf(z3);
                }
            }, modifier4, enterTransition18, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i1110));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str2 = str3;
            modifier3 = modifier4;
            enterTransition2 = enterTransition18;
            exitTransition3 = exitTransitionT;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            enterTransition2 = enterTransitionT;
            exitTransition3 = exitTransition2;
            str2 = str;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$12
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i1111) {
                    AnimatedVisibilityKt.J2(columnScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x004e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0053  */
    /* JADX WARN: Code duplicated, block: B:33:0x0057  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:40:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0072  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x008d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0095  */
    /* JADX WARN: Code duplicated, block: B:58:0x0098  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:84:0x010d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0110  */
    /* JADX WARN: Code duplicated, block: B:87:0x0113  */
    /* JADX WARN: Code duplicated, block: B:90:0x011b  */
    /* JADX WARN: Code duplicated, block: B:93:0x0151  */
    /* JADX WARN: Code duplicated, block: B:95:0x0159  */
    /* JADX WARN: Code duplicated, block: B:98:0x0167  */
    public static final void KN(final RowScope rowScope, final MutableTransitionState mutableTransitionState, Modifier modifier, EnterTransition enterTransition, ExitTransition exitTransition, String str, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        EnterTransition enterTransitionT;
        int i8;
        int i9;
        ExitTransition exitTransition2;
        int i10;
        int i11;
        int i12;
        Function3 function4;
        int i13;
        boolean z2;
        final Modifier modifier3;
        final EnterTransition enterTransition2;
        final ExitTransition exitTransition3;
        final String str2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        ExitTransition exitTransitionT;
        String str3;
        Composer composerKN = composer.KN(836509870);
        if ((i3 & 1) != 0) {
            i5 = i2 | 48;
        } else if ((i2 & 48) == 0) {
            i5 = ((i2 & 64) == 0 ? composerKN.p5(mutableTransitionState) : composerKN.E2(mutableTransitionState) ? 32 : 16) | i2;
        } else {
            i5 = i2;
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    enterTransitionT = enterTransition;
                    if (composerKN.p5(enterTransitionT)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        exitTransition2 = exitTransition;
                        if (composerKN.p5(exitTransition2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            if (composerKN.p5(str)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 1572864;
                            function4 = function3;
                        } else {
                            function4 = function3;
                            if ((i2 & 1572864) == 0) {
                                if (composerKN.E2(function4)) {
                                    i13 = 1048576;
                                } else {
                                    i13 = 524288;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((599185 & i5) != 599184) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                            }
                            if (i9 != 0) {
                                exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                            } else {
                                exitTransitionT = exitTransition2;
                            }
                            if (i11 != 0) {
                                str3 = "AnimatedVisibility";
                            } else {
                                str3 = str;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                            }
                            int i15 = i5 >> 3;
                            EnterTransition enterTransition3 = enterTransitionT;
                            gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i15 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                    return n(bool.booleanValue());
                                }

                                public final Boolean n(boolean z3) {
                                    return Boolean.valueOf(z3);
                                }
                            }, modifier4, enterTransition3, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i15));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str2 = str3;
                            modifier3 = modifier4;
                            enterTransition2 = enterTransition3;
                            exitTransition3 = exitTransitionT;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            enterTransition2 = enterTransitionT;
                            exitTransition3 = exitTransition2;
                            str2 = str;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                                    AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                        }
                        int i16 = i5 >> 3;
                        EnterTransition enterTransition4 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i16 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition4, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i16));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition4;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                                AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                exitTransition2 = exitTransition;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                        }
                        int i17 = i5 >> 3;
                        EnterTransition enterTransition5 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i17 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition5, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i17));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition5;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                                AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                    }
                    int i18 = i5 >> 3;
                    EnterTransition enterTransition6 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i18 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition6, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i18));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition6;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i19) {
                            AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            enterTransitionT = enterTransition;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                        }
                        int i19 = i5 >> 3;
                        EnterTransition enterTransition7 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i19 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition7, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i19));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition7;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                                AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                    }
                    int i110 = i5 >> 3;
                    EnterTransition enterTransition8 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition8, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i110));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition8;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                            AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                    }
                    int i111 = i5 >> 3;
                    EnterTransition enterTransition9 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i111 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition9, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i111));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition9;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                            AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                }
                int i112 = i5 >> 3;
                EnterTransition enterTransition10 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i112 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition10, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i112));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition10;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i113) {
                        AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                enterTransitionT = enterTransition;
                if (composerKN.p5(enterTransitionT)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                        }
                        int i113 = i5 >> 3;
                        EnterTransition enterTransition11 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i113 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransition11, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i113));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition11;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                                AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                    }
                    int i114 = i5 >> 3;
                    EnterTransition enterTransition12 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i114 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition12, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i114));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition12;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                            AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                    }
                    int i115 = i5 >> 3;
                    EnterTransition enterTransition13 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i115 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition13, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i115));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition13;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                            AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                }
                int i116 = i5 >> 3;
                EnterTransition enterTransition14 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i116 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition14, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i116));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition14;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i117) {
                        AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        enterTransitionT = enterTransition;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                exitTransition2 = exitTransition;
                if (composerKN.p5(exitTransition2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                    }
                    int i117 = i5 >> 3;
                    EnterTransition enterTransition15 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i117 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransition15, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i117));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition15;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                            AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                }
                int i118 = i5 >> 3;
                EnterTransition enterTransition16 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i118 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition16, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i118));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition16;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                        AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        exitTransition2 = exitTransition;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                if (composerKN.p5(str)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
                }
                int i119 = i5 >> 3;
                EnterTransition enterTransition17 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i119 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransition17, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i119));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition17;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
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
                        AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        if ((i3 & 32) != 0) {
            i5 |= 1572864;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
        }
        if ((599185 & i5) != 599184) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i14 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                enterTransitionT = EnterExitTransitionKt.xMQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.HI(null, 0.0f, 3, null));
            }
            if (i9 != 0) {
                exitTransitionT = EnterExitTransitionKt.XQ(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
            } else {
                exitTransitionT = exitTransition2;
            }
            if (i11 != 0) {
                str3 = "AnimatedVisibility";
            } else {
                str3 = str;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(836509870, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:448)");
            }
            int i1110 = i5 >> 3;
            EnterTransition enterTransition18 = enterTransitionT;
            gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i1110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$9
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                    return n(bool.booleanValue());
                }

                public final Boolean n(boolean z3) {
                    return Boolean.valueOf(z3);
                }
            }, modifier4, enterTransition18, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i1110));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str2 = str3;
            modifier3 = modifier4;
            enterTransition2 = enterTransition18;
            exitTransition3 = exitTransitionT;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            enterTransition2 = enterTransitionT;
            exitTransition3 = exitTransition2;
            str2 = str;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$10
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i1111) {
                    AnimatedVisibilityKt.KN(rowScope, mutableTransitionState, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x0104  */
    /* JADX WARN: Code duplicated, block: B:84:0x010c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0121  */
    /* JADX WARN: Code duplicated, block: B:89:0x0128  */
    /* JADX WARN: Code duplicated, block: B:92:0x0134  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void O(final Transition transition, final Function1 function1, Modifier modifier, EnterTransition enterTransition, ExitTransition exitTransition, final Function3 function3, Composer composer, final int i2, final int i3) {
        Transition transition2;
        int i5;
        Function1 function2;
        final Modifier modifier2;
        int i7;
        EnterTransition enterTransition2;
        int i8;
        int i9;
        int i10;
        Function3 function4;
        int i11;
        boolean z2;
        final EnterTransition enterTransition3;
        final ExitTransition exitTransition2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier3;
        EnterTransition enterTransitionT;
        ExitTransition exitTransitionT;
        Composer composerKN = composer.KN(1031950689);
        if ((i3 & Integer.MIN_VALUE) != 0) {
            i5 = i2 | 6;
            transition2 = transition;
        } else {
            transition2 = transition;
            if ((i2 & 6) == 0) {
                i5 = (composerKN.p5(transition2) ? 4 : 2) | i2;
            } else {
                i5 = i2;
            }
        }
        if ((i3 & 1) != 0) {
            i5 |= 48;
            function2 = function1;
        } else {
            function2 = function1;
            if ((i2 & 48) == 0) {
                i5 |= composerKN.E2(function2) ? 32 : 16;
            }
        }
        int i12 = i3 & 2;
        if (i12 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    enterTransition2 = enterTransition;
                    if (composerKN.p5(enterTransition2)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(exitTransition)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 16) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i11 = 131072;
                            } else {
                                i11 = 65536;
                            }
                            i5 |= i11;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i12 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
                        }
                        EnterTransition enterTransition4 = enterTransitionT;
                        gh(transition2, function2, modifier3, enterTransition4, exitTransitionT, function4, composerKN, i5 & 524286);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier2 = modifier3;
                        enterTransition3 = enterTransition4;
                        exitTransition2 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        enterTransition3 = enterTransition2;
                        exitTransition2 = exitTransition;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i13) {
                                AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 16) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
                    }
                    EnterTransition enterTransition5 = enterTransitionT;
                    gh(transition2, function2, modifier3, enterTransition5, exitTransitionT, function4, composerKN, i5 & 524286);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    enterTransition3 = enterTransition5;
                    exitTransition2 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    enterTransition3 = enterTransition2;
                    exitTransition2 = exitTransition;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i13) {
                            AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            enterTransition2 = enterTransition;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(exitTransition)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
                    }
                    EnterTransition enterTransition6 = enterTransitionT;
                    gh(transition2, function2, modifier3, enterTransition6, exitTransitionT, function4, composerKN, i5 & 524286);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    enterTransition3 = enterTransition6;
                    exitTransition2 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    enterTransition3 = enterTransition2;
                    exitTransition2 = exitTransition;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i13) {
                            AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 16) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
                }
                EnterTransition enterTransition7 = enterTransitionT;
                gh(transition2, function2, modifier3, enterTransition7, exitTransitionT, function4, composerKN, i5 & 524286);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                enterTransition3 = enterTransition7;
                exitTransition2 = exitTransitionT;
            } else {
                composerKN.wTp();
                enterTransition3 = enterTransition2;
                exitTransition2 = exitTransition;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                enterTransition2 = enterTransition;
                if (composerKN.p5(enterTransition2)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(exitTransition)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i5 |= i11;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i12 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
                    }
                    EnterTransition enterTransition8 = enterTransitionT;
                    gh(transition2, function2, modifier3, enterTransition8, exitTransitionT, function4, composerKN, i5 & 524286);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier2 = modifier3;
                    enterTransition3 = enterTransition8;
                    exitTransition2 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    enterTransition3 = enterTransition2;
                    exitTransition2 = exitTransition;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i13) {
                            AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 16) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
                }
                EnterTransition enterTransition9 = enterTransitionT;
                gh(transition2, function2, modifier3, enterTransition9, exitTransitionT, function4, composerKN, i5 & 524286);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                enterTransition3 = enterTransition9;
                exitTransition2 = exitTransitionT;
            } else {
                composerKN.wTp();
                enterTransition3 = enterTransition2;
                exitTransition2 = exitTransition;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        enterTransition2 = enterTransition;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                if (composerKN.p5(exitTransition)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            if ((i3 & 16) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i5 |= i11;
                }
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i12 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
                }
                EnterTransition enterTransition10 = enterTransitionT;
                gh(transition2, function2, modifier3, enterTransition10, exitTransitionT, function4, composerKN, i5 & 524286);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier2 = modifier3;
                enterTransition3 = enterTransition10;
                exitTransition2 = exitTransitionT;
            } else {
                composerKN.wTp();
                enterTransition3 = enterTransition2;
                exitTransition2 = exitTransition;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i13) {
                        AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        if ((i3 & 16) != 0) {
            i5 |= 196608;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function4)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i5 |= i11;
            }
        }
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i12 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
            } else {
                enterTransitionT = enterTransition2;
            }
            if (i9 != 0) {
                exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
            } else {
                exitTransitionT = exitTransition;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1031950689, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:593)");
            }
            EnterTransition enterTransition11 = enterTransitionT;
            gh(transition2, function2, modifier3, enterTransition11, exitTransitionT, function4, composerKN, i5 & 524286);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
            enterTransition3 = enterTransition11;
            exitTransition2 = exitTransitionT;
        } else {
            composerKN.wTp();
            enterTransition3 = enterTransition2;
            exitTransition2 = exitTransition;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$13
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i13) {
                    AnimatedVisibilityKt.O(transition, function1, modifier2, enterTransition3, exitTransition2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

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
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:81:0x0106  */
    /* JADX WARN: Code duplicated, block: B:83:0x0109  */
    /* JADX WARN: Code duplicated, block: B:84:0x010c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0114  */
    /* JADX WARN: Code duplicated, block: B:90:0x014b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0153  */
    /* JADX WARN: Code duplicated, block: B:95:0x0161  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final void Uo(final ColumnScope columnScope, boolean z2, Modifier modifier, EnterTransition enterTransition, ExitTransition exitTransition, String str, final Function3 function3, Composer composer, final int i2, final int i3) {
        final boolean z3;
        int i5;
        Modifier modifier2;
        int i7;
        EnterTransition enterTransitionT;
        int i8;
        int i9;
        ExitTransition exitTransition2;
        int i10;
        int i11;
        int i12;
        Function3 function4;
        int i13;
        boolean z4;
        final Modifier modifier3;
        final EnterTransition enterTransition2;
        final ExitTransition exitTransition3;
        final String str2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        ExitTransition exitTransitionT;
        String str3;
        Composer composerKN = composer.KN(1766503102);
        if ((i3 & 1) != 0) {
            i5 = i2 | 48;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i2 & 48) == 0) {
                i5 = (composerKN.n(z3) ? 32 : 16) | i2;
            } else {
                i5 = i2;
            }
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    enterTransitionT = enterTransition;
                    if (composerKN.p5(enterTransitionT)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        exitTransition2 = exitTransition;
                        if (composerKN.p5(exitTransition2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            if (composerKN.p5(str)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 1572864;
                            function4 = function3;
                        } else {
                            function4 = function3;
                            if ((i2 & 1572864) == 0) {
                                if (composerKN.E2(function4)) {
                                    i13 = 1048576;
                                } else {
                                    i13 = 524288;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((599185 & i5) != 599184) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                            }
                            if (i9 != 0) {
                                exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                            } else {
                                exitTransitionT = exitTransition2;
                            }
                            if (i11 != 0) {
                                str3 = "AnimatedVisibility";
                            } else {
                                str3 = str;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                            }
                            int i15 = i5 >> 3;
                            EnterTransition enterTransition3 = enterTransitionT;
                            gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i15 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                    return n(bool.booleanValue());
                                }

                                public final Boolean n(boolean z5) {
                                    return Boolean.valueOf(z5);
                                }
                            }, modifier4, enterTransition3, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i15));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str2 = str3;
                            modifier3 = modifier4;
                            enterTransition2 = enterTransition3;
                            exitTransition3 = exitTransitionT;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            enterTransition2 = enterTransitionT;
                            exitTransition3 = exitTransition2;
                            str2 = str;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                                    AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                        }
                        int i16 = i5 >> 3;
                        EnterTransition enterTransition4 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i16 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition4, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i16));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition4;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                                AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                exitTransition2 = exitTransition;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                        }
                        int i17 = i5 >> 3;
                        EnterTransition enterTransition5 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i17 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition5, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i17));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition5;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                                AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                    }
                    int i18 = i5 >> 3;
                    EnterTransition enterTransition6 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i18 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition6, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i18));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition6;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i19) {
                            AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            enterTransitionT = enterTransition;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                        }
                        int i19 = i5 >> 3;
                        EnterTransition enterTransition7 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i19 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition7, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i19));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition7;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                                AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                    }
                    int i110 = i5 >> 3;
                    EnterTransition enterTransition8 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition8, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i110));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition8;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                            AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                    }
                    int i111 = i5 >> 3;
                    EnterTransition enterTransition9 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i111 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition9, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i111));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition9;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                            AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                }
                int i112 = i5 >> 3;
                EnterTransition enterTransition10 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i112 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition10, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i112));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition10;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i113) {
                        AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                enterTransitionT = enterTransition;
                if (composerKN.p5(enterTransitionT)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                        }
                        int i113 = i5 >> 3;
                        EnterTransition enterTransition11 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i113 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition11, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i113));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition11;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                                AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                    }
                    int i114 = i5 >> 3;
                    EnterTransition enterTransition12 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i114 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition12, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i114));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition12;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                            AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                    }
                    int i115 = i5 >> 3;
                    EnterTransition enterTransition13 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i115 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition13, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i115));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition13;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                            AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                }
                int i116 = i5 >> 3;
                EnterTransition enterTransition14 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i116 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition14, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i116));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition14;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i117) {
                        AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        enterTransitionT = enterTransition;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                exitTransition2 = exitTransition;
                if (composerKN.p5(exitTransition2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                    }
                    int i117 = i5 >> 3;
                    EnterTransition enterTransition15 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i117 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition15, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i117));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition15;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                            AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                }
                int i118 = i5 >> 3;
                EnterTransition enterTransition16 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i118 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition16, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i118));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition16;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                        AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        exitTransition2 = exitTransition;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                if (composerKN.p5(str)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
                }
                int i119 = i5 >> 3;
                EnterTransition enterTransition17 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i119 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition17, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i119));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition17;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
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
                        AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        if ((i3 & 32) != 0) {
            i5 |= 1572864;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
        }
        if ((599185 & i5) != 599184) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i5 & 1)) {
            if (i14 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.az(null, null, false, null, 15, null));
            }
            if (i9 != 0) {
                exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.ViF(null, null, false, null, 15, null));
            } else {
                exitTransitionT = exitTransition2;
            }
            if (i11 != 0) {
                str3 = "AnimatedVisibility";
            } else {
                str3 = str;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1766503102, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:277)");
            }
            int i1110 = i5 >> 3;
            EnterTransition enterTransition18 = enterTransitionT;
            gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i1110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$5
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                    return n(bool.booleanValue());
                }

                public final Boolean n(boolean z5) {
                    return Boolean.valueOf(z5);
                }
            }, modifier4, enterTransition18, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i1110));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str2 = str3;
            modifier3 = modifier4;
            enterTransition2 = enterTransition18;
            exitTransition3 = exitTransitionT;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            enterTransition2 = enterTransitionT;
            exitTransition3 = exitTransition2;
            str2 = str;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i1111) {
                    AnimatedVisibilityKt.Uo(columnScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final void gh(final Transition transition, final Function1 function1, final Modifier modifier, final EnterTransition enterTransition, final ExitTransition exitTransition, final Function3 function3, Composer composer, final int i2) {
        int i3;
        ExitTransition exitTransition2;
        Composer composerKN = composer.KN(429978603);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.p5(transition) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(function1) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.p5(modifier) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= composerKN.p5(enterTransition) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            exitTransition2 = exitTransition;
            i3 |= composerKN.p5(exitTransition2) ? 16384 : 8192;
        } else {
            exitTransition2 = exitTransition;
        }
        if ((i2 & 196608) == 0) {
            i3 |= composerKN.E2(function3) ? 131072 : 65536;
        }
        if (composerKN.HI((74899 & i3) != 74898, i3 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(429978603, i3, -1, "androidx.compose.animation.AnimatedVisibilityImpl (AnimatedVisibility.kt:677)");
            }
            int i5 = i3 & 112;
            int i7 = i3 & 14;
            boolean z2 = (i5 == 32) | (i7 == 4);
            Object objIF = composerKN.iF();
            if (z2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function3<MeasureScope, Measurable, Constraints, MeasureResult>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ MeasureResult invoke(MeasureScope measureScope, Measurable measurable, Constraints constraints) {
                        return n(measureScope, measurable, constraints.getValue());
                    }

                    public final MeasureResult n(MeasureScope measureScope, Measurable measurable, long j2) {
                        long jT2;
                        final Placeable placeableDR0 = measurable.dR0(j2);
                        if (!measureScope.Org() || ((Boolean) function1.invoke(transition.Ik())).booleanValue()) {
                            jT2 = IntSize.t((((long) placeableDR0.getWidth()) << 32) | (((long) placeableDR0.getHeight()) & 4294967295L));
                        } else {
                            jT2 = IntSize.INSTANCE.n();
                        }
                        return MeasureScope.ER(measureScope, (int) (jT2 >> 32), (int) (jT2 & 4294967295L), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibilityImpl$1$1.1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                n(placementScope);
                                return Unit.INSTANCE;
                            }

                            public final void n(Placeable.PlacementScope placementScope) {
                                Placeable.PlacementScope.xMQ(placementScope, placeableDR0, 0, 0, 0.0f, 4, null);
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(objIF);
            }
            n(transition, function1, LayoutModifierKt.n(modifier, (Function3) objIF), enterTransition, exitTransition2, new Function2<EnterExitState, EnterExitState, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibilityImpl$2
                @Override // kotlin.jvm.functions.Function2
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Boolean invoke(EnterExitState enterExitState, EnterExitState enterExitState2) {
                    return Boolean.valueOf(enterExitState == enterExitState2 && enterExitState2 == EnterExitState.PostExit);
                }
            }, null, function3, composerKN, i5 | i7 | 196608 | (i3 & 7168) | (57344 & i3) | ((i3 << 6) & 29360128), 64);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibilityImpl$3
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i8) {
                    AnimatedVisibilityKt.gh(transition, function1, modifier, enterTransition, exitTransition, function3, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0059  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008f  */
    /* JADX WARN: Code duplicated, block: B:55:0x0092  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:82:0x010e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0111  */
    /* JADX WARN: Code duplicated, block: B:85:0x0114  */
    /* JADX WARN: Code duplicated, block: B:88:0x011c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0152  */
    /* JADX WARN: Code duplicated, block: B:93:0x015a  */
    /* JADX WARN: Code duplicated, block: B:96:0x0168  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void mUb(boolean z2, Modifier modifier, EnterTransition enterTransition, ExitTransition exitTransition, String str, final Function3 function3, Composer composer, final int i2, final int i3) {
        final boolean z3;
        int i5;
        Modifier modifier2;
        int i7;
        EnterTransition enterTransition2;
        int i8;
        int i9;
        ExitTransition exitTransition2;
        int i10;
        int i11;
        int i12;
        Function3 function4;
        int i13;
        boolean z4;
        final String str2;
        final Modifier modifier3;
        final EnterTransition enterTransition3;
        final ExitTransition exitTransition3;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i14;
        Modifier modifier4;
        EnterTransition enterTransitionT;
        ExitTransition exitTransitionT;
        String str3;
        Composer composerKN = composer.KN(2088733774);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            z3 = z2;
        } else if ((i2 & 6) == 0) {
            z3 = z2;
            i5 = (composerKN.n(z3) ? 4 : 2) | i2;
        } else {
            z3 = z2;
            i5 = i2;
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    enterTransition2 = enterTransition;
                    if (composerKN.p5(enterTransition2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        exitTransition2 = exitTransition;
                        if (composerKN.p5(exitTransition2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            if (composerKN.p5(str)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 196608;
                            function4 = function3;
                        } else {
                            function4 = function3;
                            if ((i2 & 196608) == 0) {
                                if (composerKN.E2(function4)) {
                                    i13 = 131072;
                                } else {
                                    i13 = 65536;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((74899 & i5) != 74898) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i5 & 1)) {
                            if (i15 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i14 = i11;
                            } else {
                                i14 = i11;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                            } else {
                                enterTransitionT = enterTransition2;
                            }
                            if (i9 != 0) {
                                exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                            } else {
                                exitTransitionT = exitTransition2;
                            }
                            if (i14 != 0) {
                                str3 = "AnimatedVisibility";
                            } else {
                                str3 = str;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                            }
                            int i16 = i5 << 3;
                            gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                    return n(bool.booleanValue());
                                }

                                public final Boolean n(boolean z5) {
                                    return Boolean.valueOf(z5);
                                }
                            }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i16 & 57344) | (i16 & 896) | 48 | (i16 & 7168) | (i5 & 458752));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str2 = str3;
                            modifier3 = modifier4;
                            enterTransition3 = enterTransitionT;
                            exitTransition3 = exitTransitionT;
                        } else {
                            composerKN.wTp();
                            str2 = str;
                            modifier3 = modifier2;
                            enterTransition3 = enterTransition2;
                            exitTransition3 = exitTransition2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                                    AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                        }
                        int i17 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i17 & 57344) | (i17 & 896) | 48 | (i17 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                                AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                exitTransition2 = exitTransition;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                        }
                        int i18 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i18 & 57344) | (i18 & 896) | 48 | (i18 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i19) {
                                AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                    }
                    int i19 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i19 & 57344) | (i19 & 896) | 48 | (i19 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                            AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            enterTransition2 = enterTransition;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                        }
                        int i110 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i110 & 57344) | (i110 & 896) | 48 | (i110 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                                AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                    }
                    int i111 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i111 & 57344) | (i111 & 896) | 48 | (i111 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                            AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                    }
                    int i112 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i112 & 57344) | (i112 & 896) | 48 | (i112 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i113) {
                            AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                }
                int i113 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i113 & 57344) | (i113 & 896) | 48 | (i113 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                        AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                enterTransition2 = enterTransition;
                if (composerKN.p5(enterTransition2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                        }
                        int i114 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i114 & 57344) | (i114 & 896) | 48 | (i114 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                                AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                    }
                    int i115 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i115 & 57344) | (i115 & 896) | 48 | (i115 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                            AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                    }
                    int i116 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i116 & 57344) | (i116 & 896) | 48 | (i116 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i117) {
                            AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                }
                int i117 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i117 & 57344) | (i117 & 896) | 48 | (i117 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                        AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        enterTransition2 = enterTransition;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                exitTransition2 = exitTransition;
                if (composerKN.p5(exitTransition2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                    }
                    int i118 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i118 & 57344) | (i118 & 896) | 48 | (i118 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                            AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                }
                int i119 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i119 & 57344) | (i119 & 896) | 48 | (i119 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                        AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        exitTransition2 = exitTransition;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                if (composerKN.p5(str)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
                }
                int i1110 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i1110 & 57344) | (i1110 & 896) | 48 | (i1110 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1111) {
                        AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
        }
        if ((74899 & i5) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i5 & 1)) {
            if (i15 != 0) {
                modifier4 = Modifier.INSTANCE;
                i14 = i11;
            } else {
                i14 = i11;
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
            } else {
                enterTransitionT = enterTransition2;
            }
            if (i9 != 0) {
                exitTransitionT = EnterExitTransitionKt.WPU(null, null, false, null, 15, null).t(EnterExitTransitionKt.Ik(null, 0.0f, 3, null));
            } else {
                exitTransitionT = exitTransition2;
            }
            if (i14 != 0) {
                str3 = "AnimatedVisibility";
            } else {
                str3 = str;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(2088733774, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:130)");
            }
            int i1111 = i5 << 3;
            gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$1
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                    return n(bool.booleanValue());
                }

                public final Boolean n(boolean z5) {
                    return Boolean.valueOf(z5);
                }
            }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i1111 & 57344) | (i1111 & 896) | 48 | (i1111 & 7168) | (i5 & 458752));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str2 = str3;
            modifier3 = modifier4;
            enterTransition3 = enterTransitionT;
            exitTransition3 = exitTransitionT;
        } else {
            composerKN.wTp();
            str2 = str;
            modifier3 = modifier2;
            enterTransition3 = enterTransition2;
            exitTransition3 = exitTransition2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$2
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
                    AnimatedVisibilityKt.mUb(z3, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final void n(final Transition transition, final Function1 function1, final Modifier modifier, final EnterTransition enterTransition, final ExitTransition exitTransition, final Function2 function2, OnLookaheadMeasured onLookaheadMeasured, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        ExitTransition exitTransition2;
        final OnLookaheadMeasured onLookaheadMeasured2;
        int i7;
        Modifier modifierN;
        OnLookaheadMeasured onLookaheadMeasured3 = onLookaheadMeasured;
        Composer composerKN = composer.KN(-891967166);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(transition) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function1) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.p5(modifier) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.p5(enterTransition) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i5 |= 24576;
            exitTransition2 = exitTransition;
        } else {
            exitTransition2 = exitTransition;
            if ((i2 & 24576) == 0) {
                i5 |= composerKN.p5(exitTransition2) ? 16384 : 8192;
            }
        }
        if ((i3 & 32) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i5 |= composerKN.E2(function2) ? 131072 : 65536;
        }
        int i8 = i3 & 64;
        int i9 = 1572864;
        if (i8 != 0) {
            i5 |= i9;
        } else if ((i2 & 1572864) == 0) {
            i9 = (i2 & 2097152) == 0 ? composerKN.p5(onLookaheadMeasured3) : composerKN.E2(onLookaheadMeasured3) ? 1048576 : 524288;
            i5 |= i9;
        }
        if ((i3 & 128) != 0) {
            i5 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i5 |= composerKN.E2(function3) ? 8388608 : 4194304;
        }
        int i10 = i5;
        int i11 = 1;
        if (composerKN.HI((4793491 & i10) != 4793490, i10 & 1)) {
            if (i8 != 0) {
                onLookaheadMeasured3 = null;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-891967166, i10, -1, "androidx.compose.animation.AnimatedEnterExitImpl (AnimatedVisibility.kt:718)");
            }
            if (((Boolean) function1.invoke(transition.Ik())).booleanValue() || ((Boolean) function1.invoke(transition.xMQ())).booleanValue() || transition.WPU() || transition.mUb()) {
                composerKN.eF(1788522886);
                int i12 = i10 & 14;
                int i13 = i12 | 48;
                int i14 = i13 & 14;
                OnLookaheadMeasured onLookaheadMeasured4 = onLookaheadMeasured3;
                boolean z2 = ((i14 ^ 6) > 4 && composerKN.p5(transition)) || (i13 & 6) == 4;
                Object objIF = composerKN.iF();
                if (z2 || objIF == Composer.INSTANCE.n()) {
                    objIF = transition.xMQ();
                    composerKN.o(objIF);
                }
                if (transition.WPU()) {
                    objIF = transition.xMQ();
                }
                composerKN.eF(-466616829);
                if (ComposerKt.v()) {
                    ComposerKt.p5(-466616829, 0, -1, "androidx.compose.animation.AnimatedEnterExitImpl.<anonymous> (AnimatedVisibility.kt:727)");
                }
                int i15 = i10 & 126;
                EnterExitState enterExitStateHI = HI(transition, function1, objIF, composerKN, i15);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                Object objIk = transition.Ik();
                composerKN.eF(-466616829);
                if (ComposerKt.v()) {
                    i7 = 0;
                    ComposerKt.p5(-466616829, 0, -1, "androidx.compose.animation.AnimatedEnterExitImpl.<anonymous> (AnimatedVisibility.kt:727)");
                } else {
                    i7 = 0;
                }
                EnterExitState enterExitStateHI2 = HI(transition, function1, objIk, composerKN, i15);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                composerKN.Xw();
                int i16 = i7;
                onLookaheadMeasured2 = onLookaheadMeasured4;
                Transition transitionNr = androidx.compose.animation.core.TransitionKt.nr(transition, enterExitStateHI, enterExitStateHI2, "EnterExitTransition", composerKN, i14 | 3072);
                State stateCk = SnapshotStateKt.ck(function2, composerKN, (i10 >> 15) & 14);
                Object objInvoke = function2.invoke(transitionNr.xMQ(), transitionNr.Ik());
                boolean zP5 = composerKN.p5(transitionNr) | composerKN.p5(stateCk);
                Object objIF2 = composerKN.iF();
                if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new AnimatedVisibilityKt$AnimatedEnterExitImpl$shouldDisposeAfterExit$2$1(transitionNr, stateCk, null);
                    composerKN.o(objIF2);
                }
                State stateAz = SnapshotStateKt.az(objInvoke, (Function2) objIF2, composerKN, i16);
                if (ty(transitionNr) && t(stateAz)) {
                    composerKN.eF(1790688794);
                    composerKN.Xw();
                } else {
                    composerKN.eF(1789551931);
                    int i17 = i12 == 4 ? 1 : i16;
                    Object objIF3 = composerKN.iF();
                    if (i17 != 0 || objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new AnimatedVisibilityScopeImpl(transitionNr);
                        composerKN.o(objIF3);
                    }
                    AnimatedVisibilityScopeImpl animatedVisibilityScopeImpl = (AnimatedVisibilityScopeImpl) objIF3;
                    int i18 = i10 >> 6;
                    Modifier modifierUo = EnterExitTransitionKt.Uo(transitionNr, enterTransition, exitTransition2, null, "Built-in", composerKN, (i18 & 112) | 24576 | (i18 & 896), 4);
                    if (onLookaheadMeasured2 != null) {
                        composerKN.eF(1789971299);
                        Modifier.Companion companion = Modifier.INSTANCE;
                        if ((3670016 & i10) != 1048576 && ((i10 & 2097152) == 0 || !composerKN.E2(onLookaheadMeasured2))) {
                            i11 = i16;
                        }
                        Object objIF4 = composerKN.iF();
                        if (i11 != 0 || objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function3<MeasureScope, Measurable, Constraints, MeasureResult>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedEnterExitImpl$2$1
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ MeasureResult invoke(MeasureScope measureScope, Measurable measurable, Constraints constraints) {
                                    return n(measureScope, measurable, constraints.getValue());
                                }

                                public final MeasureResult n(MeasureScope measureScope, Measurable measurable, long j2) {
                                    final Placeable placeableDR0 = measurable.dR0(j2);
                                    OnLookaheadMeasured onLookaheadMeasured5 = onLookaheadMeasured2;
                                    if (measureScope.Org()) {
                                        onLookaheadMeasured5.n(IntSize.t((((long) placeableDR0.getWidth()) << 32) | (((long) placeableDR0.getHeight()) & 4294967295L)));
                                    }
                                    return MeasureScope.ER(measureScope, placeableDR0.getWidth(), placeableDR0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedEnterExitImpl$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(Placeable.PlacementScope placementScope) {
                                            n(placementScope);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(Placeable.PlacementScope placementScope) {
                                            Placeable.PlacementScope.xMQ(placementScope, placeableDR0, 0, 0, 0.0f, 4, null);
                                        }
                                    }, 4, null);
                                }
                            };
                            composerKN.o(objIF4);
                        }
                        modifierN = LayoutModifierKt.n(companion, (Function3) objIF4);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1581779440);
                        composerKN.Xw();
                        modifierN = Modifier.INSTANCE;
                    }
                    Modifier modifierZmq = modifier.Zmq(modifierUo.Zmq(modifierN));
                    Object objIF5 = composerKN.iF();
                    if (objIF5 == Composer.INSTANCE.n()) {
                        objIF5 = new AnimatedEnterExitMeasurePolicy(animatedVisibilityScopeImpl);
                        composerKN.o(objIF5);
                    }
                    AnimatedEnterExitMeasurePolicy animatedEnterExitMeasurePolicy = (AnimatedEnterExitMeasurePolicy) objIF5;
                    int iN = ComposablesKt.n(composerKN, i16);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifierZmq);
                    ComposeUiNode.Companion companion2 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion2.n();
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
                    Updater.O(composerN, animatedEnterExitMeasurePolicy, companion2.t());
                    Updater.O(composerN, compositionLocalMapIk, companion2.O());
                    Function2 function2Rl = companion2.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO, companion2.nr());
                    function3.invoke(animatedVisibilityScopeImpl, composerKN, Integer.valueOf((i10 >> 18) & 112));
                    composerKN.XQ();
                    composerKN.Xw();
                }
                composerKN.Xw();
            } else {
                composerKN.eF(1790694746);
                composerKN.Xw();
                onLookaheadMeasured2 = onLookaheadMeasured3;
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
            onLookaheadMeasured2 = onLookaheadMeasured3;
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final OnLookaheadMeasured onLookaheadMeasured5 = onLookaheadMeasured2;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedEnterExitImpl$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i19) {
                    AnimatedVisibilityKt.n(transition, function1, modifier, enterTransition, exitTransition, function2, onLookaheadMeasured5, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x004c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0051  */
    /* JADX WARN: Code duplicated, block: B:33:0x0055  */
    /* JADX WARN: Code duplicated, block: B:35:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0070  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0087  */
    /* JADX WARN: Code duplicated, block: B:55:0x008b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:62:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:77:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:81:0x00db  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x0112  */
    /* JADX WARN: Code duplicated, block: B:87:0x0115  */
    /* JADX WARN: Code duplicated, block: B:88:0x0118  */
    /* JADX WARN: Code duplicated, block: B:91:0x0120  */
    /* JADX WARN: Code duplicated, block: B:94:0x0155  */
    /* JADX WARN: Code duplicated, block: B:96:0x015d  */
    /* JADX WARN: Code duplicated, block: B:99:0x016b  */
    public static final void nr(final MutableTransitionState mutableTransitionState, Modifier modifier, EnterTransition enterTransition, ExitTransition exitTransition, String str, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        EnterTransition enterTransition2;
        int i8;
        int i9;
        ExitTransition exitTransition2;
        int i10;
        int i11;
        int i12;
        Function3 function4;
        int i13;
        boolean z2;
        final String str2;
        final Modifier modifier3;
        final EnterTransition enterTransition3;
        final ExitTransition exitTransition3;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i14;
        Modifier modifier4;
        EnterTransition enterTransitionT;
        ExitTransition exitTransitionT;
        String str3;
        Composer composerKN = composer.KN(-222898426);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(mutableTransitionState) : composerKN.E2(mutableTransitionState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i15 = i3 & 2;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    enterTransition2 = enterTransition;
                    if (composerKN.p5(enterTransition2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        exitTransition2 = exitTransition;
                        if (composerKN.p5(exitTransition2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((i2 & 24576) == 0) {
                            if (composerKN.p5(str)) {
                                i12 = 16384;
                            } else {
                                i12 = 8192;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 196608;
                            function4 = function3;
                        } else {
                            function4 = function3;
                            if ((i2 & 196608) == 0) {
                                if (composerKN.E2(function4)) {
                                    i13 = 131072;
                                } else {
                                    i13 = 65536;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((74899 & i5) != 74898) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i15 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i14 = i11;
                            } else {
                                i14 = i11;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                            } else {
                                enterTransitionT = enterTransition2;
                            }
                            if (i9 != 0) {
                                exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                            } else {
                                exitTransitionT = exitTransition2;
                            }
                            if (i14 != 0) {
                                str3 = "AnimatedVisibility";
                            } else {
                                str3 = str;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                            }
                            int i16 = i5 << 3;
                            gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                    return n(bool.booleanValue());
                                }

                                public final Boolean n(boolean z3) {
                                    return Boolean.valueOf(z3);
                                }
                            }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i16 & 57344) | (i16 & 896) | 48 | (i16 & 7168) | (i5 & 458752));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str2 = str3;
                            modifier3 = modifier4;
                            enterTransition3 = enterTransitionT;
                            exitTransition3 = exitTransitionT;
                        } else {
                            composerKN.wTp();
                            str2 = str;
                            modifier3 = modifier2;
                            enterTransition3 = enterTransition2;
                            exitTransition3 = exitTransition2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                                    AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                        }
                        int i17 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i17 & 57344) | (i17 & 896) | 48 | (i17 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                                AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                exitTransition2 = exitTransition;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                        }
                        int i18 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i18 & 57344) | (i18 & 896) | 48 | (i18 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i19) {
                                AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                    }
                    int i19 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i19 & 57344) | (i19 & 896) | 48 | (i19 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                            AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            enterTransition2 = enterTransition;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                        }
                        int i110 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i110 & 57344) | (i110 & 896) | 48 | (i110 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                                AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                    }
                    int i111 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i111 & 57344) | (i111 & 896) | 48 | (i111 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                            AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                    }
                    int i112 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i112 & 57344) | (i112 & 896) | 48 | (i112 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i113) {
                            AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                }
                int i113 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i113 & 57344) | (i113 & 896) | 48 | (i113 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                        AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                enterTransition2 = enterTransition;
                if (composerKN.p5(enterTransition2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((i2 & 24576) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 16384;
                        } else {
                            i12 = 8192;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 131072;
                            } else {
                                i13 = 65536;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i14 = i11;
                        } else {
                            i14 = i11;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                        } else {
                            enterTransitionT = enterTransition2;
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i14 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                        }
                        int i114 = i5 << 3;
                        gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z3) {
                                return Boolean.valueOf(z3);
                            }
                        }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i114 & 57344) | (i114 & 896) | 48 | (i114 & 7168) | (i5 & 458752));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition3 = enterTransitionT;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        str2 = str;
                        modifier3 = modifier2;
                        enterTransition3 = enterTransition2;
                        exitTransition3 = exitTransition2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                                AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                    }
                    int i115 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i115 & 57344) | (i115 & 896) | 48 | (i115 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                            AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                    }
                    int i116 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i116 & 57344) | (i116 & 896) | 48 | (i116 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i117) {
                            AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                }
                int i117 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i117 & 57344) | (i117 & 896) | 48 | (i117 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                        AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        enterTransition2 = enterTransition;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                exitTransition2 = exitTransition;
                if (composerKN.p5(exitTransition2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((i2 & 24576) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 16384;
                    } else {
                        i12 = 8192;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i5 |= i13;
                    }
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i14 = i11;
                    } else {
                        i14 = i11;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                    } else {
                        enterTransitionT = enterTransition2;
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i14 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                    }
                    int i118 = i5 << 3;
                    gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z3) {
                            return Boolean.valueOf(z3);
                        }
                    }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i118 & 57344) | (i118 & 896) | 48 | (i118 & 7168) | (i5 & 458752));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition3 = enterTransitionT;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    str2 = str;
                    modifier3 = modifier2;
                    enterTransition3 = enterTransition2;
                    exitTransition3 = exitTransition2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                            AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                }
                int i119 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i119 & 57344) | (i119 & 896) | 48 | (i119 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                        AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        exitTransition2 = exitTransition;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((i2 & 24576) == 0) {
                if (composerKN.p5(str)) {
                    i12 = 16384;
                } else {
                    i12 = 8192;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 196608) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i5 |= i13;
                }
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i14 = i11;
                } else {
                    i14 = i11;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
                } else {
                    enterTransitionT = enterTransition2;
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i14 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
                }
                int i1110 = i5 << 3;
                gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z3) {
                        return Boolean.valueOf(z3);
                    }
                }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i1110 & 57344) | (i1110 & 896) | 48 | (i1110 & 7168) | (i5 & 458752));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition3 = enterTransitionT;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                str2 = str;
                modifier3 = modifier2;
                enterTransition3 = enterTransition2;
                exitTransition3 = exitTransition2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1111) {
                        AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        if ((i3 & 32) != 0) {
            i5 |= 196608;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 196608) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i5 |= i13;
            }
        }
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i15 != 0) {
                modifier4 = Modifier.INSTANCE;
                i14 = i11;
            } else {
                i14 = i11;
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.gh(null, null, false, null, 15, null));
            } else {
                enterTransitionT = enterTransition2;
            }
            if (i9 != 0) {
                exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.WPU(null, null, false, null, 15, null));
            } else {
                exitTransitionT = exitTransition2;
            }
            if (i14 != 0) {
                str3 = "AnimatedVisibility";
            } else {
                str3 = str;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-222898426, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:376)");
            }
            int i1111 = i5 << 3;
            gh(androidx.compose.animation.core.TransitionKt.KN(mutableTransitionState, str3, composerKN, MutableTransitionState.nr | (i5 & 14) | ((i5 >> 9) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$7
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                    return n(bool.booleanValue());
                }

                public final Boolean n(boolean z3) {
                    return Boolean.valueOf(z3);
                }
            }, modifier4, enterTransitionT, exitTransitionT, function4, composerKN, (i1111 & 57344) | (i1111 & 896) | 48 | (i1111 & 7168) | (i5 & 458752));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str2 = str3;
            modifier3 = modifier4;
            enterTransition3 = enterTransitionT;
            exitTransition3 = exitTransitionT;
        } else {
            composerKN.wTp();
            str2 = str;
            modifier3 = modifier2;
            enterTransition3 = enterTransition2;
            exitTransition3 = exitTransition2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$8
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
                    AnimatedVisibilityKt.nr(mutableTransitionState, modifier3, enterTransition3, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function2 rl(State state) {
        return (Function2) state.getValue();
    }

    private static final boolean t(State state) {
        return ((Boolean) state.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ty(Transition transition) {
        Object objXMQ = transition.xMQ();
        EnterExitState enterExitState = EnterExitState.PostExit;
        return objXMQ == enterExitState && transition.Ik() == enterExitState;
    }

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
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0086  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0091  */
    /* JADX WARN: Code duplicated, block: B:59:0x009a  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:81:0x0106  */
    /* JADX WARN: Code duplicated, block: B:83:0x0109  */
    /* JADX WARN: Code duplicated, block: B:84:0x010c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0114  */
    /* JADX WARN: Code duplicated, block: B:90:0x014b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0153  */
    /* JADX WARN: Code duplicated, block: B:95:0x0161  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    public static final void xMQ(final RowScope rowScope, boolean z2, Modifier modifier, EnterTransition enterTransition, ExitTransition exitTransition, String str, final Function3 function3, Composer composer, final int i2, final int i3) {
        final boolean z3;
        int i5;
        Modifier modifier2;
        int i7;
        EnterTransition enterTransitionT;
        int i8;
        int i9;
        ExitTransition exitTransition2;
        int i10;
        int i11;
        int i12;
        Function3 function4;
        int i13;
        boolean z4;
        final Modifier modifier3;
        final EnterTransition enterTransition2;
        final ExitTransition exitTransition3;
        final String str2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        ExitTransition exitTransitionT;
        String str3;
        Composer composerKN = composer.KN(-1741346906);
        if ((i3 & 1) != 0) {
            i5 = i2 | 48;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i2 & 48) == 0) {
                i5 = (composerKN.n(z3) ? 32 : 16) | i2;
            } else {
                i5 = i2;
            }
        }
        int i14 = i3 & 2;
        if (i14 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    enterTransitionT = enterTransition;
                    if (composerKN.p5(enterTransitionT)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        exitTransition2 = exitTransition;
                        if (composerKN.p5(exitTransition2)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 16;
                    if (i11 != 0) {
                        if ((196608 & i2) == 0) {
                            if (composerKN.p5(str)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((i3 & 32) != 0) {
                            i5 |= 1572864;
                            function4 = function3;
                        } else {
                            function4 = function3;
                            if ((i2 & 1572864) == 0) {
                                if (composerKN.E2(function4)) {
                                    i13 = 1048576;
                                } else {
                                    i13 = 524288;
                                }
                                i5 |= i13;
                            }
                        }
                        if ((599185 & i5) != 599184) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (composerKN.HI(z4, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                            } else {
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                            }
                            if (i9 != 0) {
                                exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                            } else {
                                exitTransitionT = exitTransition2;
                            }
                            if (i11 != 0) {
                                str3 = "AnimatedVisibility";
                            } else {
                                str3 = str;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                            }
                            int i15 = i5 >> 3;
                            EnterTransition enterTransition3 = enterTransitionT;
                            gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i15 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                    return n(bool.booleanValue());
                                }

                                public final Boolean n(boolean z5) {
                                    return Boolean.valueOf(z5);
                                }
                            }, modifier4, enterTransition3, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i15));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str2 = str3;
                            modifier3 = modifier4;
                            enterTransition2 = enterTransition3;
                            exitTransition3 = exitTransitionT;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            enterTransition2 = enterTransitionT;
                            exitTransition3 = exitTransition2;
                            str2 = str;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                                    AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                        }
                        int i16 = i5 >> 3;
                        EnterTransition enterTransition4 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i16 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition4, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i16));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition4;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                                AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                exitTransition2 = exitTransition;
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                        }
                        int i17 = i5 >> 3;
                        EnterTransition enterTransition5 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i17 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition5, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i17));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition5;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                                AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                    }
                    int i18 = i5 >> 3;
                    EnterTransition enterTransition6 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i18 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition6, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i18));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition6;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i19) {
                            AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            enterTransitionT = enterTransition;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                        }
                        int i19 = i5 >> 3;
                        EnterTransition enterTransition7 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i19 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition7, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i19));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition7;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                                AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                    }
                    int i110 = i5 >> 3;
                    EnterTransition enterTransition8 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition8, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i110));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition8;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                            AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                    }
                    int i111 = i5 >> 3;
                    EnterTransition enterTransition9 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i111 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition9, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i111));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition9;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                            AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                }
                int i112 = i5 >> 3;
                EnterTransition enterTransition10 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i112 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition10, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i112));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition10;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i113) {
                        AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                enterTransitionT = enterTransition;
                if (composerKN.p5(enterTransitionT)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    exitTransition2 = exitTransition;
                    if (composerKN.p5(exitTransition2)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 16;
                if (i11 != 0) {
                    if ((196608 & i2) == 0) {
                        if (composerKN.p5(str)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 1572864;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 1572864) == 0) {
                            if (composerKN.E2(function4)) {
                                i13 = 1048576;
                            } else {
                                i13 = 524288;
                            }
                            i5 |= i13;
                        }
                    }
                    if ((599185 & i5) != 599184) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                        }
                        if (i9 != 0) {
                            exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                        } else {
                            exitTransitionT = exitTransition2;
                        }
                        if (i11 != 0) {
                            str3 = "AnimatedVisibility";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                        }
                        int i113 = i5 >> 3;
                        EnterTransition enterTransition11 = enterTransitionT;
                        gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i113 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                                return n(bool.booleanValue());
                            }

                            public final Boolean n(boolean z5) {
                                return Boolean.valueOf(z5);
                            }
                        }, modifier4, enterTransition11, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i113));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        enterTransition2 = enterTransition11;
                        exitTransition3 = exitTransitionT;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        enterTransition2 = enterTransitionT;
                        exitTransition3 = exitTransition2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                                AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                    }
                    int i114 = i5 >> 3;
                    EnterTransition enterTransition12 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i114 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition12, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i114));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition12;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                            AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            exitTransition2 = exitTransition;
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                    }
                    int i115 = i5 >> 3;
                    EnterTransition enterTransition13 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i115 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition13, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i115));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition13;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                            AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                }
                int i116 = i5 >> 3;
                EnterTransition enterTransition14 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i116 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition14, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i116));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition14;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i117) {
                        AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        enterTransitionT = enterTransition;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                exitTransition2 = exitTransition;
                if (composerKN.p5(exitTransition2)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 16;
            if (i11 != 0) {
                if ((196608 & i2) == 0) {
                    if (composerKN.p5(str)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 1572864;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                }
                if ((599185 & i5) != 599184) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (composerKN.HI(z4, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                    }
                    if (i9 != 0) {
                        exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                    } else {
                        exitTransitionT = exitTransition2;
                    }
                    if (i11 != 0) {
                        str3 = "AnimatedVisibility";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                    }
                    int i117 = i5 >> 3;
                    EnterTransition enterTransition15 = enterTransitionT;
                    gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i117 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                            return n(bool.booleanValue());
                        }

                        public final Boolean n(boolean z5) {
                            return Boolean.valueOf(z5);
                        }
                    }, modifier4, enterTransition15, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i117));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    enterTransition2 = enterTransition15;
                    exitTransition3 = exitTransitionT;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    enterTransition2 = enterTransitionT;
                    exitTransition3 = exitTransition2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                            AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                }
                int i118 = i5 >> 3;
                EnterTransition enterTransition16 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i118 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition16, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i118));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition16;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                        AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        exitTransition2 = exitTransition;
        i11 = i3 & 16;
        if (i11 != 0) {
            if ((196608 & i2) == 0) {
                if (composerKN.p5(str)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((i3 & 32) != 0) {
                i5 |= 1572864;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
            }
            if ((599185 & i5) != 599184) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
                }
                if (i9 != 0) {
                    exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
                } else {
                    exitTransitionT = exitTransition2;
                }
                if (i11 != 0) {
                    str3 = "AnimatedVisibility";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
                }
                int i119 = i5 >> 3;
                EnterTransition enterTransition17 = enterTransitionT;
                gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i119 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                        return n(bool.booleanValue());
                    }

                    public final Boolean n(boolean z5) {
                        return Boolean.valueOf(z5);
                    }
                }, modifier4, enterTransition17, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i119));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                enterTransition2 = enterTransition17;
                exitTransition3 = exitTransitionT;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                enterTransition2 = enterTransitionT;
                exitTransition3 = exitTransition2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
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
                        AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        if ((i3 & 32) != 0) {
            i5 |= 1572864;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
        }
        if ((599185 & i5) != 599184) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i5 & 1)) {
            if (i14 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                enterTransitionT = EnterExitTransitionKt.HI(null, 0.0f, 3, null).t(EnterExitTransitionKt.xMQ(null, null, false, null, 15, null));
            }
            if (i9 != 0) {
                exitTransitionT = EnterExitTransitionKt.Ik(null, 0.0f, 3, null).t(EnterExitTransitionKt.XQ(null, null, false, null, 15, null));
            } else {
                exitTransitionT = exitTransition2;
            }
            if (i11 != 0) {
                str3 = "AnimatedVisibility";
            } else {
                str3 = str;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1741346906, i5, -1, "androidx.compose.animation.AnimatedVisibility (AnimatedVisibility.kt:204)");
            }
            int i1110 = i5 >> 3;
            EnterTransition enterTransition18 = enterTransitionT;
            gh(androidx.compose.animation.core.TransitionKt.mUb(Boolean.valueOf(z3), str3, composerKN, (i1110 & 14) | ((i5 >> 12) & 112), 0), new Function1<Boolean, Boolean>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$3
                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Boolean invoke(Boolean bool) {
                    return n(bool.booleanValue());
                }

                public final Boolean n(boolean z5) {
                    return Boolean.valueOf(z5);
                }
            }, modifier4, enterTransition18, exitTransitionT, function4, composerKN, (i5 & 896) | 48 | (i5 & 7168) | (i5 & 57344) | (458752 & i1110));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str2 = str3;
            modifier3 = modifier4;
            enterTransition2 = enterTransition18;
            exitTransition3 = exitTransitionT;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            enterTransition2 = enterTransitionT;
            exitTransition3 = exitTransition2;
            str2 = str;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.AnimatedVisibilityKt$AnimatedVisibility$4
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i1111) {
                    AnimatedVisibilityKt.xMQ(rowScope, z3, modifier3, enterTransition2, exitTransition3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
