package androidx.compose.material;

import GJW.vd;
import androidx.compose.animation.core.AnimateAsStateKt;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.foundation.CanvasKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollModifierKt;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;
import androidx.compose.ui.input.pointer.SuspendingPointerInputFilterKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.semantics.SemanticsModifierKt;
import androidx.compose.ui.semantics.SemanticsPropertiesKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.media3.common.C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001aG\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0002\u0010\b\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a\u0093\u0001\u0010\u001f\u001a\u00020\r2\u001c\u0010\u0010\u001a\u0018\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u0005¢\u0006\u0002\b\u000e¢\u0006\u0002\b\u000f2\b\b\u0002\u0010\u0012\u001a\u00020\u00112\b\b\u0002\u0010\u0013\u001a\u00020\t2\b\b\u0002\u0010\u0014\u001a\u00020\u00062\b\b\u0002\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u001a\u001a\u00020\u00192\b\b\u0002\u0010\u001b\u001a\u00020\u00192\b\b\u0002\u0010\u001c\u001a\u00020\u00192\u0011\u0010\u001e\u001a\r\u0012\u0004\u0012\u00020\r0\u001d¢\u0006\u0002\b\u000eH\u0007ø\u0001\u0000¢\u0006\u0004\b\u001f\u0010 \u001a\u001b\u0010!\u001a\u00020\u0011*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\tH\u0002¢\u0006\u0004\b!\u0010\"\u001a0\u0010&\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u00192\f\u0010$\u001a\b\u0012\u0004\u0012\u00020\r0\u001d2\u0006\u0010%\u001a\u00020\u0006H\u0003ø\u0001\u0000¢\u0006\u0004\b&\u0010'\u001a#\u0010-\u001a\u00020,2\n\u0010)\u001a\u0006\u0012\u0002\b\u00030(2\u0006\u0010+\u001a\u00020*H\u0002¢\u0006\u0004\b-\u0010.\"\u0014\u00100\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010/\"\u0014\u00101\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010/\"\u0014\u00102\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010/\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u00064²\u0006\f\u00103\u001a\u00020\u00038\nX\u008a\u0084\u0002"}, d2 = {"Landroidx/compose/material/ModalBottomSheetValue;", "initialValue", "Landroidx/compose/animation/core/AnimationSpec;", "", "animationSpec", "Lkotlin/Function1;", "", "confirmValueChange", "skipHalfExpanded", "Landroidx/compose/material/ModalBottomSheetState;", "mUb", "(Landroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;", "Landroidx/compose/foundation/layout/ColumnScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", "sheetContent", "Landroidx/compose/ui/Modifier;", "modifier", "sheetState", "sheetGesturesEnabled", "Landroidx/compose/ui/graphics/Shape;", "sheetShape", "Landroidx/compose/ui/unit/Dp;", "sheetElevation", "Landroidx/compose/ui/graphics/Color;", "sheetBackgroundColor", "sheetContentColor", "scrimColor", "Lkotlin/Function0;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V", "xMQ", "(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;)Landroidx/compose/ui/Modifier;", TtmlNode.ATTR_TTS_COLOR, "onDismiss", "visible", "t", "(JLkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V", "Landroidx/compose/material/AnchoredDraggableState;", "state", "Landroidx/compose/foundation/gestures/Orientation;", "orientation", "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;", c.f65979j, "(Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;", "F", "ModalBottomSheetPositionalThreshold", "ModalBottomSheetVelocityThreshold", "MaxModalBottomSheetWidth", "alpha", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nModalBottomSheet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModalBottomSheet.kt\nandroidx/compose/material/ModalBottomSheetKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 11 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 12 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,590:1\n75#2:591\n1247#3,6:592\n1247#3,3:605\n1250#3,3:609\n1247#3,6:684\n1247#3,6:694\n1247#3,6:700\n1247#3,6:711\n1247#3,6:717\n1247#3,6:723\n557#4:598\n554#4,6:599\n555#5:608\n71#6:612\n68#6,6:613\n74#6:647\n71#6:648\n68#6,6:649\n74#6:683\n78#6:693\n78#6:709\n79#7,6:619\n86#7,4:634\n90#7,2:644\n79#7,6:655\n86#7,4:670\n90#7,2:680\n94#7:692\n94#7:708\n368#8,9:625\n377#8:646\n368#8,9:661\n377#8:682\n378#8,2:690\n378#8,2:706\n4034#9,6:638\n4034#9,6:674\n696#10:710\n85#11:729\n149#12:730\n149#12:731\n149#12:732\n*S KotlinDebug\n*F\n+ 1 ModalBottomSheet.kt\nandroidx/compose/material/ModalBottomSheetKt\n*L\n279#1:591\n297#1:592,6\n354#1:605,3\n354#1:609,3\n361#1:684,6\n376#1:694,6\n395#1:700,6\n497#1:711,6\n498#1:717,6\n509#1:723,6\n354#1:598\n354#1:599,6\n354#1:608\n356#1:612\n356#1:613,6\n356#1:647\n357#1:648\n357#1:649,6\n357#1:683\n357#1:693\n356#1:709\n356#1:619,6\n356#1:634,4\n356#1:644,2\n357#1:655,6\n357#1:670,4\n357#1:680,2\n357#1:692\n356#1:708\n356#1:625,9\n356#1:646\n357#1:661,9\n357#1:682\n357#1:690,2\n356#1:706,2\n356#1:638,6\n357#1:674,6\n491#1:710\n493#1:729\n587#1:730\n588#1:731\n589#1:732\n*E\n"})
public final class ModalBottomSheetKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f26002n = Dp.KN(56);
    private static final float rl = Dp.KN(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f26003t = Dp.KN(640);

    public static final ModalBottomSheetState mUb(final ModalBottomSheetValue modalBottomSheetValue, AnimationSpec animationSpec, Function1 function1, boolean z2, Composer composer, int i2, int i3) {
        if ((i3 & 2) != 0) {
            animationSpec = ModalBottomSheetDefaults.f26000n.n();
        }
        final AnimationSpec animationSpec2 = animationSpec;
        final Function1 function2 = (i3 & 4) != 0 ? new Function1<ModalBottomSheetValue, Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$rememberModalBottomSheetState$1
            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Boolean invoke(ModalBottomSheetValue modalBottomSheetValue2) {
                return Boolean.TRUE;
            }
        } : function1;
        final boolean z3 = (i3 & 8) != 0 ? false : z2;
        if (ComposerKt.v()) {
            ComposerKt.p5(-126412120, i2, -1, "androidx.compose.material.rememberModalBottomSheetState (ModalBottomSheet.kt:277)");
        }
        final Density density = (Density) composer.ty(CompositionLocalsKt.J2());
        composer.X(976451635, modalBottomSheetValue);
        Object[] objArr = {modalBottomSheetValue, animationSpec2, Boolean.valueOf(z3), function2, density};
        Saver saverN = ModalBottomSheetState.INSTANCE.n(animationSpec2, function2, z3, density);
        boolean zP5 = ((((i2 & 14) ^ 6) > 4 && composer.p5(modalBottomSheetValue)) || (i2 & 6) == 4) | composer.p5(density) | ((((i2 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(function2)) || (i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256) | composer.E2(animationSpec2) | ((((i2 & 7168) ^ 3072) > 2048 && composer.n(z3)) || (i2 & 3072) == 2048);
        Object objIF = composer.iF();
        if (zP5 || objIF == Composer.INSTANCE.n()) {
            Object obj = new Function0<ModalBottomSheetState>() { // from class: androidx.compose.material.ModalBottomSheetKt$rememberModalBottomSheetState$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final ModalBottomSheetState invoke() {
                    return new ModalBottomSheetState(modalBottomSheetValue, density, function2, animationSpec2, z3);
                }
            };
            composer.o(obj);
            objIF = obj;
        }
        ModalBottomSheetState modalBottomSheetState = (ModalBottomSheetState) RememberSaveableKt.O(objArr, saverN, null, (Function0) objIF, composer, 0, 4);
        composer.P5();
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return modalBottomSheetState;
    }

    private static final NestedScrollConnection n(AnchoredDraggableState anchoredDraggableState, Orientation orientation) {
        return new ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1(anchoredDraggableState, orientation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float nr(State state) {
        return ((Number) state.getValue()).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0110  */
    /* JADX WARN: Code duplicated, block: B:103:0x0114  */
    /* JADX WARN: Code duplicated, block: B:105:0x011a  */
    /* JADX WARN: Code duplicated, block: B:106:0x011d  */
    /* JADX WARN: Code duplicated, block: B:110:0x012c  */
    /* JADX WARN: Code duplicated, block: B:111:0x012e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0137  */
    /* JADX WARN: Code duplicated, block: B:140:0x018d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:141:0x018f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0192  */
    /* JADX WARN: Code duplicated, block: B:145:0x0198  */
    /* JADX WARN: Code duplicated, block: B:146:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:148:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:151:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:152:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:155:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:156:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:159:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:160:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:163:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:164:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:167:0x0202  */
    /* JADX WARN: Code duplicated, block: B:168:0x021c  */
    /* JADX WARN: Code duplicated, block: B:171:0x022f  */
    /* JADX WARN: Code duplicated, block: B:174:0x0241  */
    /* JADX WARN: Code duplicated, block: B:177:0x0274  */
    /* JADX WARN: Code duplicated, block: B:180:0x0280  */
    /* JADX WARN: Code duplicated, block: B:181:0x0284  */
    /* JADX WARN: Code duplicated, block: B:184:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:186:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:189:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:192:0x0300  */
    /* JADX WARN: Code duplicated, block: B:193:0x0304  */
    /* JADX WARN: Code duplicated, block: B:196:0x0325  */
    /* JADX WARN: Code duplicated, block: B:198:0x0333  */
    /* JADX WARN: Code duplicated, block: B:201:0x0362  */
    /* JADX WARN: Code duplicated, block: B:203:0x0368  */
    /* JADX WARN: Code duplicated, block: B:206:0x037e  */
    /* JADX WARN: Code duplicated, block: B:207:0x0380  */
    /* JADX WARN: Code duplicated, block: B:210:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:212:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:214:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:216:0x03df  */
    /* JADX WARN: Code duplicated, block: B:219:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:222:0x0403  */
    /* JADX WARN: Code duplicated, block: B:225:0x0423  */
    /* JADX WARN: Code duplicated, block: B:227:0x0438  */
    /* JADX WARN: Code duplicated, block: B:229:0x043e  */
    /* JADX WARN: Code duplicated, block: B:231:0x0453  */
    /* JADX WARN: Code duplicated, block: B:234:0x0499  */
    /* JADX WARN: Code duplicated, block: B:236:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:239:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:241:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0047  */
    /* JADX WARN: Code duplicated, block: B:28:0x004b  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:96:0x0104  */
    /* JADX WARN: Code duplicated, block: B:99:0x010d  */
    /* JADX WARN: Type inference failed for: r1v17, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void rl(final Function3 function3, Modifier modifier, ModalBottomSheetState modalBottomSheetState, boolean z2, Shape shape, float f3, long j2, long j3, long j4, final Function2 function2, Composer composer, final int i2, final int i3) {
        int i5;
        ModalBottomSheetState modalBottomSheetState2;
        int i7;
        boolean z3;
        int i8;
        Shape shape2;
        float f4;
        long j5;
        int i9;
        int i10;
        int i11;
        boolean z4;
        final Modifier modifier2;
        final ModalBottomSheetState modalBottomSheetState3;
        final long j6;
        final boolean z5;
        final Shape shape3;
        final float f5;
        final long j7;
        final long j9;
        ScopeUpdateScope scopeUpdateScopeGh;
        boolean z6;
        final ModalBottomSheetState modalBottomSheetStateMUb;
        Shape shapeN;
        float fRl;
        long jTy;
        long jRl;
        Shape shape4;
        float f6;
        long j10;
        long j11;
        long jT2;
        int i12;
        int i13;
        ?? r2;
        Object objIF;
        Composer.Companion companion;
        final vd vdVar;
        Orientation orientation;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        Modifier modifierNr;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        boolean zE2;
        Object objIF2;
        Object objAYN;
        ModalBottomSheetValue modalBottomSheetValue;
        boolean z7;
        Modifier modifierRl;
        boolean z9;
        boolean zE3;
        Object objIF3;
        boolean zP5;
        Object objIF4;
        boolean z10;
        int i14;
        int i15;
        int i16;
        Composer composerKN = composer.KN(-92970288);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(function3) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i17 = i3 & 2;
        if (i17 == 0) {
            if ((i2 & 48) == 0) {
                i5 |= composerKN.p5(modifier) ? 32 : 16;
            }
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i3 & 4) == 0) {
                    modalBottomSheetState2 = modalBottomSheetState;
                    int i18 = composerKN.E2(modalBottomSheetState2) ? 256 : 128;
                    i5 |= i18;
                } else {
                    modalBottomSheetState2 = modalBottomSheetState;
                }
                i5 |= i18;
            } else {
                modalBottomSheetState2 = modalBottomSheetState;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                i5 |= 3072;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i2 & 3072) == 0) {
                    if (composerKN.n(z3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
            }
            if ((i2 & 24576) == 0) {
                shape2 = shape;
                if ((i3 & 16) == 0 || !composerKN.p5(shape2)) {
                    i16 = 8192;
                } else {
                    i16 = 16384;
                }
                i5 |= i16;
            } else {
                shape2 = shape;
            }
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    f4 = f3;
                    int i19 = composerKN.rl(f4) ? 131072 : 65536;
                    i5 |= i19;
                } else {
                    f4 = f3;
                }
                i5 |= i19;
            } else {
                f4 = f3;
            }
            if ((i2 & 1572864) == 0) {
                j5 = j2;
                if ((i3 & 64) == 0 || !composerKN.nr(j5)) {
                    i15 = 524288;
                } else {
                    i15 = 1048576;
                }
                i5 |= i15;
            } else {
                j5 = j2;
            }
            if ((12582912 & i2) != 0) {
                if ((i3 & 128) == 0 || !composerKN.nr(j3)) {
                    i14 = 4194304;
                } else {
                    i14 = 8388608;
                }
                i5 |= i14;
            }
            if ((100663296 & i2) == 0) {
                if ((i3 & 256) == 0) {
                    i9 = i17;
                    int i20 = composerKN.nr(j4) ? C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
                    i5 |= i20;
                } else {
                    i9 = i17;
                }
                i5 |= i20;
            } else {
                i9 = i17;
            }
            if ((i3 & 512) != 0) {
                i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
                if (composerKN.E2(function2)) {
                    i10 = 536870912;
                } else {
                    i10 = 268435456;
                }
                i5 |= i10;
            }
            i11 = i5;
            if ((306783379 & i11) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (composerKN.HI(z4, i11 & 1)) {
                composerKN.e();
                if ((i2 & 1) != 0 || composerKN.rV9()) {
                    if (i9 != 0) {
                        modifier = Modifier.INSTANCE;
                    } else {
                        modifier = modifier;
                    }
                    if ((i3 & 4) != 0) {
                        z6 = false;
                        modalBottomSheetStateMUb = mUb(ModalBottomSheetValue.Hidden, null, null, false, composerKN, 6, 14);
                        i11 &= -897;
                    } else {
                        z6 = false;
                        modalBottomSheetStateMUb = modalBottomSheetState2;
                    }
                    if (i7 != 0) {
                        z3 = true;
                    }
                    if ((i3 & 16) != 0) {
                        shapeN = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                        i11 &= -57345;
                    } else {
                        shapeN = shape2;
                    }
                    if ((i3 & 32) != 0) {
                        fRl = ModalBottomSheetDefaults.f26000n.rl();
                        i11 &= -458753;
                    } else {
                        fRl = f3;
                    }
                    if ((i3 & 64) != 0) {
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        i11 &= -3670017;
                    } else {
                        jTy = j5;
                    }
                    if ((i3 & 128) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, (i11 >> 18) & 14);
                        i11 &= -29360129;
                    } else {
                        jRl = j3;
                    }
                    if ((i3 & 256) != 0) {
                        shape4 = shapeN;
                        f6 = fRl;
                        jT2 = ModalBottomSheetDefaults.f26000n.t(composerKN, z6 ? 1 : 0);
                        i12 = i11 & (-234881025);
                        j10 = jTy;
                        j11 = jRl;
                        i13 = -92970288;
                        r2 = z6;
                    } else {
                        shape4 = shapeN;
                        f6 = fRl;
                        j10 = jTy;
                        j11 = jRl;
                        z10 = z6;
                    }
                    Modifier modifier3 = modifier;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(i13, i12, -1, "androidx.compose.material.ModalBottomSheetLayout (ModalBottomSheet.kt:352)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
                    orientation = Orientation.Vertical;
                    Alignment.Companion companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), r2);
                    iN = ComposablesKt.n(composerKN, r2);
                    CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                    long j12 = jT2;
                    Modifier modifierO = ComposedModifierKt.O(composerKN, modifier3);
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
                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                    modifierNr = Modifier.INSTANCE;
                    int i21 = i12;
                    Modifier modifierJ2 = SizeKt.J2(modifierNr, 0.0f, 1, null);
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion2.HI(), false);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierJ2);
                    function0N2 = companion3.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N2);
                    } else {
                        composerKN.r();
                    }
                    composerN2 = Updater.n(composerKN);
                    Updater.O(composerN2, measurePolicyUo2, companion3.t());
                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                    function2Rl2 = companion3.rl();
                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO2, companion3.nr());
                    function2.invoke(composerKN, Integer.valueOf((i21 >> 27) & 14));
                    zE2 = composerKN.E2(modalBottomSheetStateMUb) | composerKN.E2(vdVar);
                    objIF2 = composerKN.iF();
                    if (zE2 || objIF2 == companion.n()) {
                        objIF2 = new Function0<Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1

                            /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1, reason: invalid class name */
                            /* JADX INFO: loaded from: classes5.dex */
                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                            @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {363}, m = "invokeSuspend", n = {}, s = {})
                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                int f26014n;

                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                final /* synthetic */ ModalBottomSheetState f26015t;

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                    super(2, continuation);
                                    this.f26015t = modalBottomSheetState;
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Continuation create(Object obj, Continuation continuation) {
                                    return new AnonymousClass1(this.f26015t, continuation);
                                }

                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                    return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                    return invoke2(vdVar, (Continuation) continuation);
                                }

                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                public final Object invokeSuspend(Object obj) throws Throwable {
                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                    int i2 = this.f26014n;
                                    if (i2 == 0) {
                                        ResultKt.throwOnFailure(obj);
                                        ModalBottomSheetState modalBottomSheetState = this.f26015t;
                                        this.f26014n = 1;
                                        if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                            return coroutine_suspended;
                                        }
                                    } else {
                                        if (i2 != 1) {
                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                        }
                                        ResultKt.throwOnFailure(obj);
                                    }
                                    return Unit.INSTANCE;
                                }
                            }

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
                                if (((Boolean) modalBottomSheetStateMUb.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                    GJW.C.nr(vdVar, null, null, new AnonymousClass1(modalBottomSheetStateMUb, null), 3, null);
                                }
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Function0 function0 = (Function0) objIF2;
                    objAYN = modalBottomSheetStateMUb.getAnchoredDraggableState().aYN();
                    modalBottomSheetValue = ModalBottomSheetValue.Hidden;
                    if (objAYN != modalBottomSheetValue) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    t(j12, function0, z7, composerKN, (i21 >> 24) & 14);
                    composerKN.XQ();
                    Modifier modifierKN = SizeKt.KN(SizeKt.g(boxScopeInstance.n(modifierNr, companion2.az()), 0.0f, f26003t, 1, null), 0.0f, 1, null);
                    if (z3) {
                        composerKN.eF(-892908339);
                        zP5 = composerKN.p5(modalBottomSheetStateMUb.getAnchoredDraggableState());
                        objIF4 = composerKN.iF();
                        if (zP5 || objIF4 == companion.n()) {
                            objIF4 = n(modalBottomSheetStateMUb.getAnchoredDraggableState(), orientation);
                            composerKN.o(objIF4);
                        }
                        modifierRl = NestedScrollModifierKt.rl(modifierNr, (NestedScrollConnection) objIF4, null, 2, null);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-167335778);
                        composerKN.Xw();
                        modifierRl = modifierNr;
                    }
                    Modifier modifierXMQ = xMQ(modifierKN.Zmq(modifierRl), modalBottomSheetStateMUb);
                    AnchoredDraggableState anchoredDraggableState = modalBottomSheetStateMUb.getAnchoredDraggableState();
                    if (z3 || modalBottomSheetStateMUb.getAnchoredDraggableState().o() == modalBottomSheetValue) {
                        z9 = false;
                    } else {
                        z9 = true;
                    }
                    Modifier modifierO3 = AnchoredDraggableKt.O(modifierXMQ, anchoredDraggableState, orientation, z9, false, null, false, 56, null);
                    if (z3) {
                        composerKN.eF(-891907876);
                        zE3 = composerKN.E2(modalBottomSheetStateMUb) | composerKN.E2(vdVar);
                        objIF3 = composerKN.iF();
                        if (zE3 || objIF3 == companion.n()) {
                            objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1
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
                                    if (modalBottomSheetStateMUb.gh()) {
                                        final ModalBottomSheetState modalBottomSheetState4 = modalBottomSheetStateMUb;
                                        final vd vdVar2 = vdVar;
                                        SemanticsPropertiesKt.ty(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.1

                                            /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1, reason: invalid class name and collision with other inner class name */
                                            /* JADX INFO: loaded from: classes9.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {401}, m = "invokeSuspend", n = {}, s = {})
                                            static final class C05281 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f26020n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ ModalBottomSheetState f26021t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                C05281(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f26021t = modalBottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new C05281(this.f26021t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((C05281) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f26020n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        ModalBottomSheetState modalBottomSheetState = this.f26021t;
                                                        this.f26020n = 1;
                                                        if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                                            return coroutine_suspended;
                                                        }
                                                    } else {
                                                        if (i2 != 1) {
                                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                        }
                                                        ResultKt.throwOnFailure(obj);
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            }

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Boolean invoke() {
                                                if (((Boolean) modalBottomSheetState4.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                                    GJW.C.nr(vdVar2, null, null, new C05281(modalBottomSheetState4, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                        if (modalBottomSheetStateMUb.getAnchoredDraggableState().o() == ModalBottomSheetValue.HalfExpanded) {
                                            final ModalBottomSheetState modalBottomSheetState5 = modalBottomSheetStateMUb;
                                            final vd vdVar3 = vdVar;
                                            SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.2

                                                /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1, reason: invalid class name */
                                                /* JADX INFO: loaded from: classes10.dex */
                                                @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                                @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1", f = "ModalBottomSheet.kt", i = {}, l = {414}, m = "invokeSuspend", n = {}, s = {})
                                                static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                    int f26024n;

                                                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                    final /* synthetic */ ModalBottomSheetState f26025t;

                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                        super(2, continuation);
                                                        this.f26025t = modalBottomSheetState;
                                                    }

                                                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                    public final Continuation create(Object obj, Continuation continuation) {
                                                        return new AnonymousClass1(this.f26025t, continuation);
                                                    }

                                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                    public final Object invoke2(vd vdVar, Continuation continuation) {
                                                        return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                        return invoke2(vdVar, (Continuation) continuation);
                                                    }

                                                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                    public final Object invokeSuspend(Object obj) throws Throwable {
                                                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                        int i2 = this.f26024n;
                                                        if (i2 == 0) {
                                                            ResultKt.throwOnFailure(obj);
                                                            ModalBottomSheetState modalBottomSheetState = this.f26025t;
                                                            this.f26024n = 1;
                                                            if (modalBottomSheetState.t(this) == coroutine_suspended) {
                                                                return coroutine_suspended;
                                                            }
                                                        } else {
                                                            if (i2 != 1) {
                                                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                            }
                                                            ResultKt.throwOnFailure(obj);
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                }

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(0);
                                                }

                                                @Override // kotlin.jvm.functions.Function0
                                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                                public final Boolean invoke() {
                                                    if (((Boolean) modalBottomSheetState5.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Expanded)).booleanValue()) {
                                                        GJW.C.nr(vdVar3, null, null, new AnonymousClass1(modalBottomSheetState5, null), 3, null);
                                                    }
                                                    return Boolean.TRUE;
                                                }
                                            }, 1, null);
                                        } else if (modalBottomSheetStateMUb.J2()) {
                                            final ModalBottomSheetState modalBottomSheetState6 = modalBottomSheetStateMUb;
                                            final vd vdVar4 = vdVar;
                                            SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.3

                                                /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1, reason: invalid class name */
                                                /* JADX INFO: loaded from: classes5.dex */
                                                @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                                @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1", f = "ModalBottomSheet.kt", i = {}, l = {425}, m = "invokeSuspend", n = {}, s = {})
                                                static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                    int f26028n;

                                                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                    final /* synthetic */ ModalBottomSheetState f26029t;

                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                        super(2, continuation);
                                                        this.f26029t = modalBottomSheetState;
                                                    }

                                                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                    public final Continuation create(Object obj, Continuation continuation) {
                                                        return new AnonymousClass1(this.f26029t, continuation);
                                                    }

                                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                    public final Object invoke2(vd vdVar, Continuation continuation) {
                                                        return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                        return invoke2(vdVar, (Continuation) continuation);
                                                    }

                                                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                    public final Object invokeSuspend(Object obj) throws Throwable {
                                                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                        int i2 = this.f26028n;
                                                        if (i2 == 0) {
                                                            ResultKt.throwOnFailure(obj);
                                                            ModalBottomSheetState modalBottomSheetState = this.f26029t;
                                                            this.f26028n = 1;
                                                            if (modalBottomSheetState.KN(this) == coroutine_suspended) {
                                                                return coroutine_suspended;
                                                            }
                                                        } else {
                                                            if (i2 != 1) {
                                                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                            }
                                                            ResultKt.throwOnFailure(obj);
                                                        }
                                                        return Unit.INSTANCE;
                                                    }
                                                }

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                {
                                                    super(0);
                                                }

                                                @Override // kotlin.jvm.functions.Function0
                                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                                public final Boolean invoke() {
                                                    if (((Boolean) modalBottomSheetState6.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.HalfExpanded)).booleanValue()) {
                                                        GJW.C.nr(vdVar4, null, null, new AnonymousClass1(modalBottomSheetState6, null), 3, null);
                                                    }
                                                    return Boolean.TRUE;
                                                }
                                            }, 1, null);
                                        }
                                    }
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        modifierNr = SemanticsModifierKt.nr(modifierNr, false, (Function1) objIF3, 1, null);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-167257346);
                        composerKN.Xw();
                    }
                    int i22 = i21 >> 12;
                    SurfaceKt.n(modifierO3.Zmq(modifierNr), shape4, j10, j11, null, f6, ComposableLambdaKt.nr(17396558, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$4
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i23) {
                            if (!composer2.HI((i23 & 3) != 2, i23 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(17396558, i23, -1, "androidx.compose.material.ModalBottomSheetLayout.<anonymous>.<anonymous> (ModalBottomSheet.kt:438)");
                            }
                            Function3 function4 = function3;
                            Modifier.Companion companion4 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, companion4);
                            ComposeUiNode.Companion companion5 = ComposeUiNode.INSTANCE;
                            Function0 function0N3 = companion5.n();
                            if (composer2.getApplier() == null) {
                                ComposablesKt.t();
                            }
                            composer2.T();
                            if (composer2.getInserting()) {
                                composer2.s7N(function0N3);
                            } else {
                                composer2.r();
                            }
                            Composer composerN3 = Updater.n(composer2);
                            Updater.O(composerN3, measurePolicyN, companion5.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion5.O());
                            Function2 function2Rl3 = companion5.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion5.nr());
                            function4.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i21 >> 9) & 112) | 1572864 | (i22 & 896) | (i22 & 7168) | (i21 & 458752), 16);
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modalBottomSheetState3 = modalBottomSheetStateMUb;
                    z5 = z3;
                    shape3 = shape4;
                    j6 = j10;
                    j7 = j11;
                    f5 = f6;
                    j9 = j12;
                    modifier2 = modifier3;
                } else {
                    composerKN.wTp();
                    if ((i3 & 4) != 0) {
                        i11 &= -897;
                    }
                    if ((i3 & 16) != 0) {
                        i11 &= -57345;
                    }
                    if ((i3 & 32) != 0) {
                        i11 &= -458753;
                    }
                    if ((i3 & 64) != 0) {
                        i11 &= -3670017;
                    }
                    if ((i3 & 128) != 0) {
                        i11 &= -29360129;
                    }
                    if ((i3 & 256) != 0) {
                        i11 &= -234881025;
                    }
                    j11 = j3;
                    z10 = false;
                    modalBottomSheetStateMUb = modalBottomSheetState2;
                    f6 = f4;
                    j10 = j5;
                    shape4 = shape2;
                }
                i13 = -92970288;
                jT2 = j4;
                i12 = i11;
                r2 = z10;
                Modifier modifier4 = modifier;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(i13, i12, -1, "androidx.compose.material.ModalBottomSheetLayout (ModalBottomSheet.kt:352)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
                orientation = Orientation.Vertical;
                Alignment.Companion companion4 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion4.HI(), r2);
                iN = ComposablesKt.n(composerKN, r2);
                CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                long j13 = jT2;
                Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifier4);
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
                Updater.O(composerN, modifierO4, companion5.nr());
                BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                modifierNr = Modifier.INSTANCE;
                int i23 = i12;
                Modifier modifierJ3 = SizeKt.J2(modifierNr, 0.0f, 1, null);
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion4.HI(), false);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierJ3);
                function0N2 = companion5.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N2);
                } else {
                    composerKN.r();
                }
                composerN2 = Updater.n(composerKN);
                Updater.O(composerN2, measurePolicyUo4, companion5.t());
                Updater.O(composerN2, compositionLocalMapIk4, companion5.O());
                function2Rl2 = companion5.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO5, companion5.nr());
                function2.invoke(composerKN, Integer.valueOf((i23 >> 27) & 14));
                zE2 = composerKN.E2(modalBottomSheetStateMUb) | composerKN.E2(vdVar);
                objIF2 = composerKN.iF();
                if (zE2) {
                    objIF2 = new Function0<Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1

                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1, reason: invalid class name */
                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {363}, m = "invokeSuspend", n = {}, s = {})
                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                            int f26014n;

                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                            final /* synthetic */ ModalBottomSheetState f26015t;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                super(2, continuation);
                                this.f26015t = modalBottomSheetState;
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Continuation create(Object obj, Continuation continuation) {
                                return new AnonymousClass1(this.f26015t, continuation);
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                return invoke2(vdVar, (Continuation) continuation);
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Object invokeSuspend(Object obj) throws Throwable {
                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                int i2 = this.f26014n;
                                if (i2 == 0) {
                                    ResultKt.throwOnFailure(obj);
                                    ModalBottomSheetState modalBottomSheetState = this.f26015t;
                                    this.f26014n = 1;
                                    if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                        return coroutine_suspended;
                                    }
                                } else {
                                    if (i2 != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    ResultKt.throwOnFailure(obj);
                                }
                                return Unit.INSTANCE;
                            }
                        }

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
                            if (((Boolean) modalBottomSheetStateMUb.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                GJW.C.nr(vdVar, null, null, new AnonymousClass1(modalBottomSheetStateMUb, null), 3, null);
                            }
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function0<Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1

                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1, reason: invalid class name */
                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {363}, m = "invokeSuspend", n = {}, s = {})
                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                            int f26014n;

                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                            final /* synthetic */ ModalBottomSheetState f26015t;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                super(2, continuation);
                                this.f26015t = modalBottomSheetState;
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Continuation create(Object obj, Continuation continuation) {
                                return new AnonymousClass1(this.f26015t, continuation);
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                return invoke2(vdVar, (Continuation) continuation);
                            }

                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                            public final Object invokeSuspend(Object obj) throws Throwable {
                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                int i2 = this.f26014n;
                                if (i2 == 0) {
                                    ResultKt.throwOnFailure(obj);
                                    ModalBottomSheetState modalBottomSheetState = this.f26015t;
                                    this.f26014n = 1;
                                    if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                        return coroutine_suspended;
                                    }
                                } else {
                                    if (i2 != 1) {
                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                    }
                                    ResultKt.throwOnFailure(obj);
                                }
                                return Unit.INSTANCE;
                            }
                        }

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
                            if (((Boolean) modalBottomSheetStateMUb.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                GJW.C.nr(vdVar, null, null, new AnonymousClass1(modalBottomSheetStateMUb, null), 3, null);
                            }
                        }
                    };
                    composerKN.o(objIF2);
                }
                Function0 function1 = (Function0) objIF2;
                objAYN = modalBottomSheetStateMUb.getAnchoredDraggableState().aYN();
                modalBottomSheetValue = ModalBottomSheetValue.Hidden;
                if (objAYN != modalBottomSheetValue) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                t(j13, function1, z7, composerKN, (i23 >> 24) & 14);
                composerKN.XQ();
                Modifier modifierKN2 = SizeKt.KN(SizeKt.g(boxScopeInstance2.n(modifierNr, companion4.az()), 0.0f, f26003t, 1, null), 0.0f, 1, null);
                if (z3) {
                    composerKN.eF(-892908339);
                    zP5 = composerKN.p5(modalBottomSheetStateMUb.getAnchoredDraggableState());
                    objIF4 = composerKN.iF();
                    if (zP5) {
                        objIF4 = n(modalBottomSheetStateMUb.getAnchoredDraggableState(), orientation);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = n(modalBottomSheetStateMUb.getAnchoredDraggableState(), orientation);
                        composerKN.o(objIF4);
                    }
                    modifierRl = NestedScrollModifierKt.rl(modifierNr, (NestedScrollConnection) objIF4, null, 2, null);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-167335778);
                    composerKN.Xw();
                    modifierRl = modifierNr;
                }
                Modifier modifierXMQ2 = xMQ(modifierKN2.Zmq(modifierRl), modalBottomSheetStateMUb);
                AnchoredDraggableState anchoredDraggableState2 = modalBottomSheetStateMUb.getAnchoredDraggableState();
                if (z3) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                Modifier modifierO6 = AnchoredDraggableKt.O(modifierXMQ2, anchoredDraggableState2, orientation, z9, false, null, false, 56, null);
                if (z3) {
                    composerKN.eF(-891907876);
                    zE3 = composerKN.E2(modalBottomSheetStateMUb) | composerKN.E2(vdVar);
                    objIF3 = composerKN.iF();
                    if (zE3) {
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1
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
                                if (modalBottomSheetStateMUb.gh()) {
                                    final ModalBottomSheetState modalBottomSheetState4 = modalBottomSheetStateMUb;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.ty(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes9.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {401}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05281 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f26020n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ ModalBottomSheetState f26021t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05281(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f26021t = modalBottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05281(this.f26021t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05281) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f26020n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    ModalBottomSheetState modalBottomSheetState = this.f26021t;
                                                    this.f26020n = 1;
                                                    if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                                        return coroutine_suspended;
                                                    }
                                                } else {
                                                    if (i2 != 1) {
                                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                    }
                                                    ResultKt.throwOnFailure(obj);
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Boolean invoke() {
                                            if (((Boolean) modalBottomSheetState4.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05281(modalBottomSheetState4, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                    if (modalBottomSheetStateMUb.getAnchoredDraggableState().o() == ModalBottomSheetValue.HalfExpanded) {
                                        final ModalBottomSheetState modalBottomSheetState5 = modalBottomSheetStateMUb;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1", f = "ModalBottomSheet.kt", i = {}, l = {414}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f26024n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ ModalBottomSheetState f26025t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f26025t = modalBottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f26025t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f26024n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        ModalBottomSheetState modalBottomSheetState = this.f26025t;
                                                        this.f26024n = 1;
                                                        if (modalBottomSheetState.t(this) == coroutine_suspended) {
                                                            return coroutine_suspended;
                                                        }
                                                    } else {
                                                        if (i2 != 1) {
                                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                        }
                                                        ResultKt.throwOnFailure(obj);
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            }

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Boolean invoke() {
                                                if (((Boolean) modalBottomSheetState5.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(modalBottomSheetState5, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else if (modalBottomSheetStateMUb.J2()) {
                                        final ModalBottomSheetState modalBottomSheetState6 = modalBottomSheetStateMUb;
                                        final vd vdVar4 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.3

                                            /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes5.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1", f = "ModalBottomSheet.kt", i = {}, l = {425}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f26028n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ ModalBottomSheetState f26029t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f26029t = modalBottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f26029t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f26028n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        ModalBottomSheetState modalBottomSheetState = this.f26029t;
                                                        this.f26028n = 1;
                                                        if (modalBottomSheetState.KN(this) == coroutine_suspended) {
                                                            return coroutine_suspended;
                                                        }
                                                    } else {
                                                        if (i2 != 1) {
                                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                        }
                                                        ResultKt.throwOnFailure(obj);
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            }

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Boolean invoke() {
                                                if (((Boolean) modalBottomSheetState6.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.HalfExpanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar4, null, null, new AnonymousClass1(modalBottomSheetState6, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    }
                                }
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1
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
                                if (modalBottomSheetStateMUb.gh()) {
                                    final ModalBottomSheetState modalBottomSheetState4 = modalBottomSheetStateMUb;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.ty(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes9.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {401}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05281 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f26020n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ ModalBottomSheetState f26021t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05281(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f26021t = modalBottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05281(this.f26021t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05281) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f26020n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    ModalBottomSheetState modalBottomSheetState = this.f26021t;
                                                    this.f26020n = 1;
                                                    if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                                        return coroutine_suspended;
                                                    }
                                                } else {
                                                    if (i2 != 1) {
                                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                    }
                                                    ResultKt.throwOnFailure(obj);
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Boolean invoke() {
                                            if (((Boolean) modalBottomSheetState4.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05281(modalBottomSheetState4, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                    if (modalBottomSheetStateMUb.getAnchoredDraggableState().o() == ModalBottomSheetValue.HalfExpanded) {
                                        final ModalBottomSheetState modalBottomSheetState5 = modalBottomSheetStateMUb;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1", f = "ModalBottomSheet.kt", i = {}, l = {414}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f26024n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ ModalBottomSheetState f26025t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f26025t = modalBottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f26025t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f26024n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        ModalBottomSheetState modalBottomSheetState = this.f26025t;
                                                        this.f26024n = 1;
                                                        if (modalBottomSheetState.t(this) == coroutine_suspended) {
                                                            return coroutine_suspended;
                                                        }
                                                    } else {
                                                        if (i2 != 1) {
                                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                        }
                                                        ResultKt.throwOnFailure(obj);
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            }

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Boolean invoke() {
                                                if (((Boolean) modalBottomSheetState5.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(modalBottomSheetState5, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else if (modalBottomSheetStateMUb.J2()) {
                                        final ModalBottomSheetState modalBottomSheetState6 = modalBottomSheetStateMUb;
                                        final vd vdVar4 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.3

                                            /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes5.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1", f = "ModalBottomSheet.kt", i = {}, l = {425}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f26028n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ ModalBottomSheetState f26029t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f26029t = modalBottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f26029t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f26028n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        ModalBottomSheetState modalBottomSheetState = this.f26029t;
                                                        this.f26028n = 1;
                                                        if (modalBottomSheetState.KN(this) == coroutine_suspended) {
                                                            return coroutine_suspended;
                                                        }
                                                    } else {
                                                        if (i2 != 1) {
                                                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                        }
                                                        ResultKt.throwOnFailure(obj);
                                                    }
                                                    return Unit.INSTANCE;
                                                }
                                            }

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            {
                                                super(0);
                                            }

                                            @Override // kotlin.jvm.functions.Function0
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final Boolean invoke() {
                                                if (((Boolean) modalBottomSheetState6.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.HalfExpanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar4, null, null, new AnonymousClass1(modalBottomSheetState6, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    }
                                }
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    modifierNr = SemanticsModifierKt.nr(modifierNr, false, (Function1) objIF3, 1, null);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-167257346);
                    composerKN.Xw();
                }
                int i24 = i23 >> 12;
                SurfaceKt.n(modifierO6.Zmq(modifierNr), shape4, j10, j11, null, f6, ComposableLambdaKt.nr(17396558, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$4
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i25) {
                        if (!composer2.HI((i25 & 3) != 2, i25 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(17396558, i25, -1, "androidx.compose.material.ModalBottomSheetLayout.<anonymous>.<anonymous> (ModalBottomSheet.kt:438)");
                        }
                        Function3 function4 = function3;
                        Modifier.Companion companion6 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer2, 0);
                        int iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk5 = composer2.Ik();
                        Modifier modifierO7 = ComposedModifierKt.O(composer2, companion6);
                        ComposeUiNode.Companion companion7 = ComposeUiNode.INSTANCE;
                        Function0 function0N3 = companion7.n();
                        if (composer2.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composer2.T();
                        if (composer2.getInserting()) {
                            composer2.s7N(function0N3);
                        } else {
                            composer2.r();
                        }
                        Composer composerN3 = Updater.n(composer2);
                        Updater.O(composerN3, measurePolicyN, companion7.t());
                        Updater.O(composerN3, compositionLocalMapIk5, companion7.O());
                        Function2 function2Rl3 = companion7.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO7, companion7.nr());
                        function4.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i23 >> 9) & 112) | 1572864 | (i24 & 896) | (i24 & 7168) | (i23 & 458752), 16);
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modalBottomSheetState3 = modalBottomSheetStateMUb;
                z5 = z3;
                shape3 = shape4;
                j6 = j10;
                j7 = j11;
                f5 = f6;
                j9 = j13;
                modifier2 = modifier4;
            } else {
                composerKN.wTp();
                modifier2 = modifier;
                modalBottomSheetState3 = modalBottomSheetState2;
                j6 = j5;
                z5 = z3;
                shape3 = shape2;
                f5 = f3;
                j7 = j3;
                j9 = j4;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i25) {
                        ModalBottomSheetKt.rl(function3, modifier2, modalBottomSheetState3, z5, shape3, f5, j6, j7, j9, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i3 & 4) == 0) {
                modalBottomSheetState2 = modalBottomSheetState;
                if (composerKN.E2(modalBottomSheetState2)) {
                }
                i5 |= i18;
            } else {
                modalBottomSheetState2 = modalBottomSheetState;
            }
            i5 |= i18;
        } else {
            modalBottomSheetState2 = modalBottomSheetState;
        }
        i7 = i3 & 8;
        if (i7 != 0) {
            i5 |= 3072;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i2 & 3072) == 0) {
                if (composerKN.n(z3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
        }
        if ((i2 & 24576) == 0) {
            shape2 = shape;
            if ((i3 & 16) == 0) {
                i16 = 8192;
            } else {
                i16 = 8192;
            }
            i5 |= i16;
        } else {
            shape2 = shape;
        }
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                f4 = f3;
                if (composerKN.rl(f4)) {
                }
                i5 |= i19;
            } else {
                f4 = f3;
            }
            i5 |= i19;
        } else {
            f4 = f3;
        }
        if ((i2 & 1572864) == 0) {
            j5 = j2;
            if ((i3 & 64) == 0) {
                i15 = 524288;
            } else {
                i15 = 524288;
            }
            i5 |= i15;
        } else {
            j5 = j2;
        }
        if ((12582912 & i2) != 0) {
            if ((i3 & 128) == 0) {
                i14 = 4194304;
            } else {
                i14 = 4194304;
            }
            i5 |= i14;
        }
        if ((100663296 & i2) == 0) {
            if ((i3 & 256) == 0) {
                i9 = i17;
                if (composerKN.nr(j4)) {
                }
                i5 |= i20;
            } else {
                i9 = i17;
            }
            i5 |= i20;
        } else {
            i9 = i17;
        }
        if ((i3 & 512) != 0) {
            i5 |= com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        } else if ((i2 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) == 0) {
            if (composerKN.E2(function2)) {
                i10 = 536870912;
            } else {
                i10 = 268435456;
            }
            i5 |= i10;
        }
        i11 = i5;
        if ((306783379 & i11) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (composerKN.HI(z4, i11 & 1)) {
            composerKN.e();
            if ((i2 & 1) != 0) {
                if (i9 != 0) {
                    modifier = Modifier.INSTANCE;
                } else {
                    modifier = modifier;
                }
                if ((i3 & 4) != 0) {
                    z6 = false;
                    modalBottomSheetStateMUb = mUb(ModalBottomSheetValue.Hidden, null, null, false, composerKN, 6, 14);
                    i11 &= -897;
                } else {
                    z6 = false;
                    modalBottomSheetStateMUb = modalBottomSheetState2;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 16) != 0) {
                    shapeN = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                    i11 &= -57345;
                } else {
                    shapeN = shape2;
                }
                if ((i3 & 32) != 0) {
                    fRl = ModalBottomSheetDefaults.f26000n.rl();
                    i11 &= -458753;
                } else {
                    fRl = f3;
                }
                if ((i3 & 64) != 0) {
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    i11 &= -3670017;
                } else {
                    jTy = j5;
                }
                if ((i3 & 128) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, (i11 >> 18) & 14);
                    i11 &= -29360129;
                } else {
                    jRl = j3;
                }
                if ((i3 & 256) != 0) {
                    shape4 = shapeN;
                    f6 = fRl;
                    jT2 = ModalBottomSheetDefaults.f26000n.t(composerKN, z6 ? 1 : 0);
                    i12 = i11 & (-234881025);
                    j10 = jTy;
                    j11 = jRl;
                    i13 = -92970288;
                    r2 = z6;
                } else {
                    shape4 = shapeN;
                    f6 = fRl;
                    j10 = jTy;
                    j11 = jRl;
                    z10 = z6;
                    i13 = -92970288;
                    jT2 = j4;
                    i12 = i11;
                    r2 = z10;
                }
            } else {
                if (i9 != 0) {
                    modifier = Modifier.INSTANCE;
                } else {
                    modifier = modifier;
                }
                if ((i3 & 4) != 0) {
                    z6 = false;
                    modalBottomSheetStateMUb = mUb(ModalBottomSheetValue.Hidden, null, null, false, composerKN, 6, 14);
                    i11 &= -897;
                } else {
                    z6 = false;
                    modalBottomSheetStateMUb = modalBottomSheetState2;
                }
                if (i7 != 0) {
                    z3 = true;
                }
                if ((i3 & 16) != 0) {
                    shapeN = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                    i11 &= -57345;
                } else {
                    shapeN = shape2;
                }
                if ((i3 & 32) != 0) {
                    fRl = ModalBottomSheetDefaults.f26000n.rl();
                    i11 &= -458753;
                } else {
                    fRl = f3;
                }
                if ((i3 & 64) != 0) {
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    i11 &= -3670017;
                } else {
                    jTy = j5;
                }
                if ((i3 & 128) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, (i11 >> 18) & 14);
                    i11 &= -29360129;
                } else {
                    jRl = j3;
                }
                if ((i3 & 256) != 0) {
                    shape4 = shapeN;
                    f6 = fRl;
                    jT2 = ModalBottomSheetDefaults.f26000n.t(composerKN, z6 ? 1 : 0);
                    i12 = i11 & (-234881025);
                    j10 = jTy;
                    j11 = jRl;
                    i13 = -92970288;
                    r2 = z6;
                } else {
                    shape4 = shapeN;
                    f6 = fRl;
                    j10 = jTy;
                    j11 = jRl;
                    z10 = z6;
                    i13 = -92970288;
                    jT2 = j4;
                    i12 = i11;
                    r2 = z10;
                }
            }
            Modifier modifier5 = modifier;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(i13, i12, -1, "androidx.compose.material.ModalBottomSheetLayout (ModalBottomSheet.kt:352)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF);
            }
            vdVar = (vd) objIF;
            orientation = Orientation.Vertical;
            Alignment.Companion companion6 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion6.HI(), r2);
            iN = ComposablesKt.n(composerKN, r2);
            CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
            long j14 = jT2;
            Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier5);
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
            Updater.O(composerN, modifierO7, companion7.nr());
            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
            modifierNr = Modifier.INSTANCE;
            int i25 = i12;
            Modifier modifierJ4 = SizeKt.J2(modifierNr, 0.0f, 1, null);
            MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion6.HI(), false);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
            Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifierJ4);
            function0N2 = companion7.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N2);
            } else {
                composerKN.r();
            }
            composerN2 = Updater.n(composerKN);
            Updater.O(composerN2, measurePolicyUo6, companion7.t());
            Updater.O(composerN2, compositionLocalMapIk6, companion7.O());
            function2Rl2 = companion7.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO8, companion7.nr());
            function2.invoke(composerKN, Integer.valueOf((i25 >> 27) & 14));
            zE2 = composerKN.E2(modalBottomSheetStateMUb) | composerKN.E2(vdVar);
            objIF2 = composerKN.iF();
            if (zE2) {
                objIF2 = new Function0<Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1

                    /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1, reason: invalid class name */
                    /* JADX INFO: loaded from: classes5.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                    @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {363}, m = "invokeSuspend", n = {}, s = {})
                    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f26014n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ ModalBottomSheetState f26015t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                            super(2, continuation);
                            this.f26015t = modalBottomSheetState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new AnonymousClass1(this.f26015t, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            int i2 = this.f26014n;
                            if (i2 == 0) {
                                ResultKt.throwOnFailure(obj);
                                ModalBottomSheetState modalBottomSheetState = this.f26015t;
                                this.f26014n = 1;
                                if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                    return coroutine_suspended;
                                }
                            } else {
                                if (i2 != 1) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                ResultKt.throwOnFailure(obj);
                            }
                            return Unit.INSTANCE;
                        }
                    }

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
                        if (((Boolean) modalBottomSheetStateMUb.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                            GJW.C.nr(vdVar, null, null, new AnonymousClass1(modalBottomSheetStateMUb, null), 3, null);
                        }
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function0<Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1

                    /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1, reason: invalid class name */
                    /* JADX INFO: loaded from: classes5.dex */
                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                    @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$1$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {363}, m = "invokeSuspend", n = {}, s = {})
                    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                        int f26014n;

                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                        final /* synthetic */ ModalBottomSheetState f26015t;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                            super(2, continuation);
                            this.f26015t = modalBottomSheetState;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation create(Object obj, Continuation continuation) {
                            return new AnonymousClass1(this.f26015t, continuation);
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final Object invoke2(vd vdVar, Continuation continuation) {
                            return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                            return invoke2(vdVar, (Continuation) continuation);
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Object invokeSuspend(Object obj) throws Throwable {
                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                            int i2 = this.f26014n;
                            if (i2 == 0) {
                                ResultKt.throwOnFailure(obj);
                                ModalBottomSheetState modalBottomSheetState = this.f26015t;
                                this.f26014n = 1;
                                if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                    return coroutine_suspended;
                                }
                            } else {
                                if (i2 != 1) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                ResultKt.throwOnFailure(obj);
                            }
                            return Unit.INSTANCE;
                        }
                    }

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
                        if (((Boolean) modalBottomSheetStateMUb.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                            GJW.C.nr(vdVar, null, null, new AnonymousClass1(modalBottomSheetStateMUb, null), 3, null);
                        }
                    }
                };
                composerKN.o(objIF2);
            }
            Function0 function4 = (Function0) objIF2;
            objAYN = modalBottomSheetStateMUb.getAnchoredDraggableState().aYN();
            modalBottomSheetValue = ModalBottomSheetValue.Hidden;
            if (objAYN != modalBottomSheetValue) {
                z7 = true;
            } else {
                z7 = false;
            }
            t(j14, function4, z7, composerKN, (i25 >> 24) & 14);
            composerKN.XQ();
            Modifier modifierKN3 = SizeKt.KN(SizeKt.g(boxScopeInstance3.n(modifierNr, companion6.az()), 0.0f, f26003t, 1, null), 0.0f, 1, null);
            if (z3) {
                composerKN.eF(-892908339);
                zP5 = composerKN.p5(modalBottomSheetStateMUb.getAnchoredDraggableState());
                objIF4 = composerKN.iF();
                if (zP5) {
                    objIF4 = n(modalBottomSheetStateMUb.getAnchoredDraggableState(), orientation);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = n(modalBottomSheetStateMUb.getAnchoredDraggableState(), orientation);
                    composerKN.o(objIF4);
                }
                modifierRl = NestedScrollModifierKt.rl(modifierNr, (NestedScrollConnection) objIF4, null, 2, null);
                composerKN.Xw();
            } else {
                composerKN.eF(-167335778);
                composerKN.Xw();
                modifierRl = modifierNr;
            }
            Modifier modifierXMQ3 = xMQ(modifierKN3.Zmq(modifierRl), modalBottomSheetStateMUb);
            AnchoredDraggableState anchoredDraggableState3 = modalBottomSheetStateMUb.getAnchoredDraggableState();
            if (z3) {
                z9 = false;
            } else {
                z9 = false;
            }
            Modifier modifierO9 = AnchoredDraggableKt.O(modifierXMQ3, anchoredDraggableState3, orientation, z9, false, null, false, 56, null);
            if (z3) {
                composerKN.eF(-891907876);
                zE3 = composerKN.E2(modalBottomSheetStateMUb) | composerKN.E2(vdVar);
                objIF3 = composerKN.iF();
                if (zE3) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1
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
                            if (modalBottomSheetStateMUb.gh()) {
                                final ModalBottomSheetState modalBottomSheetState4 = modalBottomSheetStateMUb;
                                final vd vdVar2 = vdVar;
                                SemanticsPropertiesKt.ty(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.1

                                    /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1, reason: invalid class name and collision with other inner class name */
                                    /* JADX INFO: loaded from: classes9.dex */
                                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                    @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {401}, m = "invokeSuspend", n = {}, s = {})
                                    static final class C05281 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                                        int f26020n;

                                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                                        final /* synthetic */ ModalBottomSheetState f26021t;

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        C05281(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                            super(2, continuation);
                                            this.f26021t = modalBottomSheetState;
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Continuation create(Object obj, Continuation continuation) {
                                            return new C05281(this.f26021t, continuation);
                                        }

                                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                        public final Object invoke2(vd vdVar, Continuation continuation) {
                                            return ((C05281) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                            return invoke2(vdVar, (Continuation) continuation);
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Object invokeSuspend(Object obj) throws Throwable {
                                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                            int i2 = this.f26020n;
                                            if (i2 == 0) {
                                                ResultKt.throwOnFailure(obj);
                                                ModalBottomSheetState modalBottomSheetState = this.f26021t;
                                                this.f26020n = 1;
                                                if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                                    return coroutine_suspended;
                                                }
                                            } else {
                                                if (i2 != 1) {
                                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                }
                                                ResultKt.throwOnFailure(obj);
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke() {
                                        if (((Boolean) modalBottomSheetState4.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                            GJW.C.nr(vdVar2, null, null, new C05281(modalBottomSheetState4, null), 3, null);
                                        }
                                        return Boolean.TRUE;
                                    }
                                }, 1, null);
                                if (modalBottomSheetStateMUb.getAnchoredDraggableState().o() == ModalBottomSheetValue.HalfExpanded) {
                                    final ModalBottomSheetState modalBottomSheetState5 = modalBottomSheetStateMUb;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1", f = "ModalBottomSheet.kt", i = {}, l = {414}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f26024n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ ModalBottomSheetState f26025t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f26025t = modalBottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f26025t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f26024n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    ModalBottomSheetState modalBottomSheetState = this.f26025t;
                                                    this.f26024n = 1;
                                                    if (modalBottomSheetState.t(this) == coroutine_suspended) {
                                                        return coroutine_suspended;
                                                    }
                                                } else {
                                                    if (i2 != 1) {
                                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                    }
                                                    ResultKt.throwOnFailure(obj);
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Boolean invoke() {
                                            if (((Boolean) modalBottomSheetState5.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(modalBottomSheetState5, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else if (modalBottomSheetStateMUb.J2()) {
                                    final ModalBottomSheetState modalBottomSheetState6 = modalBottomSheetStateMUb;
                                    final vd vdVar4 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.3

                                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes5.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1", f = "ModalBottomSheet.kt", i = {}, l = {425}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f26028n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ ModalBottomSheetState f26029t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f26029t = modalBottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f26029t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f26028n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    ModalBottomSheetState modalBottomSheetState = this.f26029t;
                                                    this.f26028n = 1;
                                                    if (modalBottomSheetState.KN(this) == coroutine_suspended) {
                                                        return coroutine_suspended;
                                                    }
                                                } else {
                                                    if (i2 != 1) {
                                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                    }
                                                    ResultKt.throwOnFailure(obj);
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Boolean invoke() {
                                            if (((Boolean) modalBottomSheetState6.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.HalfExpanded)).booleanValue()) {
                                                GJW.C.nr(vdVar4, null, null, new AnonymousClass1(modalBottomSheetState6, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                }
                            }
                        }
                    };
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1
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
                            if (modalBottomSheetStateMUb.gh()) {
                                final ModalBottomSheetState modalBottomSheetState4 = modalBottomSheetStateMUb;
                                final vd vdVar2 = vdVar;
                                SemanticsPropertiesKt.ty(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.1

                                    /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1, reason: invalid class name and collision with other inner class name */
                                    /* JADX INFO: loaded from: classes9.dex */
                                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                    @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$1$1", f = "ModalBottomSheet.kt", i = {}, l = {401}, m = "invokeSuspend", n = {}, s = {})
                                    static final class C05281 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                                        int f26020n;

                                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                                        final /* synthetic */ ModalBottomSheetState f26021t;

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        C05281(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                            super(2, continuation);
                                            this.f26021t = modalBottomSheetState;
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Continuation create(Object obj, Continuation continuation) {
                                            return new C05281(this.f26021t, continuation);
                                        }

                                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                        public final Object invoke2(vd vdVar, Continuation continuation) {
                                            return ((C05281) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                            return invoke2(vdVar, (Continuation) continuation);
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Object invokeSuspend(Object obj) throws Throwable {
                                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                            int i2 = this.f26020n;
                                            if (i2 == 0) {
                                                ResultKt.throwOnFailure(obj);
                                                ModalBottomSheetState modalBottomSheetState = this.f26021t;
                                                this.f26020n = 1;
                                                if (modalBottomSheetState.xMQ(this) == coroutine_suspended) {
                                                    return coroutine_suspended;
                                                }
                                            } else {
                                                if (i2 != 1) {
                                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                }
                                                ResultKt.throwOnFailure(obj);
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke() {
                                        if (((Boolean) modalBottomSheetState4.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Hidden)).booleanValue()) {
                                            GJW.C.nr(vdVar2, null, null, new C05281(modalBottomSheetState4, null), 3, null);
                                        }
                                        return Boolean.TRUE;
                                    }
                                }, 1, null);
                                if (modalBottomSheetStateMUb.getAnchoredDraggableState().o() == ModalBottomSheetValue.HalfExpanded) {
                                    final ModalBottomSheetState modalBottomSheetState5 = modalBottomSheetStateMUb;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$2$1", f = "ModalBottomSheet.kt", i = {}, l = {414}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f26024n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ ModalBottomSheetState f26025t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f26025t = modalBottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f26025t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f26024n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    ModalBottomSheetState modalBottomSheetState = this.f26025t;
                                                    this.f26024n = 1;
                                                    if (modalBottomSheetState.t(this) == coroutine_suspended) {
                                                        return coroutine_suspended;
                                                    }
                                                } else {
                                                    if (i2 != 1) {
                                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                    }
                                                    ResultKt.throwOnFailure(obj);
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Boolean invoke() {
                                            if (((Boolean) modalBottomSheetState5.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(modalBottomSheetState5, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else if (modalBottomSheetStateMUb.J2()) {
                                    final ModalBottomSheetState modalBottomSheetState6 = modalBottomSheetStateMUb;
                                    final vd vdVar4 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1.3

                                        /* JADX INFO: renamed from: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes5.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$3$1$3$1", f = "ModalBottomSheet.kt", i = {}, l = {425}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f26028n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ ModalBottomSheetState f26029t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(ModalBottomSheetState modalBottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f26029t = modalBottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f26029t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((AnonymousClass1) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f26028n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    ModalBottomSheetState modalBottomSheetState = this.f26029t;
                                                    this.f26028n = 1;
                                                    if (modalBottomSheetState.KN(this) == coroutine_suspended) {
                                                        return coroutine_suspended;
                                                    }
                                                } else {
                                                    if (i2 != 1) {
                                                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                                    }
                                                    ResultKt.throwOnFailure(obj);
                                                }
                                                return Unit.INSTANCE;
                                            }
                                        }

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Boolean invoke() {
                                            if (((Boolean) modalBottomSheetState6.getAnchoredDraggableState().getConfirmValueChange().invoke(ModalBottomSheetValue.HalfExpanded)).booleanValue()) {
                                                GJW.C.nr(vdVar4, null, null, new AnonymousClass1(modalBottomSheetState6, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                }
                            }
                        }
                    };
                    composerKN.o(objIF3);
                }
                modifierNr = SemanticsModifierKt.nr(modifierNr, false, (Function1) objIF3, 1, null);
                composerKN.Xw();
            } else {
                composerKN.eF(-167257346);
                composerKN.Xw();
            }
            int i26 = i25 >> 12;
            SurfaceKt.n(modifierO9.Zmq(modifierNr), shape4, j10, j11, null, f6, ComposableLambdaKt.nr(17396558, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$1$4
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i27) {
                    if (!composer2.HI((i27 & 3) != 2, i27 & 1)) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(17396558, i27, -1, "androidx.compose.material.ModalBottomSheetLayout.<anonymous>.<anonymous> (ModalBottomSheet.kt:438)");
                    }
                    Function3 function5 = function3;
                    Modifier.Companion companion8 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer2, 0);
                    int iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composer2.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composer2, companion8);
                    ComposeUiNode.Companion companion9 = ComposeUiNode.INSTANCE;
                    Function0 function0N3 = companion9.n();
                    if (composer2.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composer2.T();
                    if (composer2.getInserting()) {
                        composer2.s7N(function0N3);
                    } else {
                        composer2.r();
                    }
                    Composer composerN3 = Updater.n(composer2);
                    Updater.O(composerN3, measurePolicyN, companion9.t());
                    Updater.O(composerN3, compositionLocalMapIk7, companion9.O());
                    Function2 function2Rl3 = companion9.rl();
                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO10, companion9.nr());
                    function5.invoke(ColumnScopeInstance.f21250n, composer2, 6);
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, ((i25 >> 9) & 112) | 1572864 | (i26 & 896) | (i26 & 7168) | (i25 & 458752), 16);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modalBottomSheetState3 = modalBottomSheetStateMUb;
            z5 = z3;
            shape3 = shape4;
            j6 = j10;
            j7 = j11;
            f5 = f6;
            j9 = j14;
            modifier2 = modifier5;
        } else {
            composerKN.wTp();
            modifier2 = modifier;
            modalBottomSheetState3 = modalBottomSheetState2;
            j6 = j5;
            z5 = z3;
            shape3 = shape2;
            f5 = f3;
            j7 = j3;
            j9 = j4;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$ModalBottomSheetLayout$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i27) {
                    ModalBottomSheetKt.rl(function3, modifier2, modalBottomSheetState3, z5, shape3, f5, j6, j7, j9, function2, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(final long j2, final Function0 function0, final boolean z2, Composer composer, final int i2) {
        int i3;
        Modifier modifierT;
        Composer composerKN = composer.KN(-526532668);
        if ((i2 & 6) == 0) {
            i3 = (composerKN.nr(j2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= composerKN.E2(function0) ? 32 : 16;
        }
        if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i3 |= composerKN.n(z2) ? 256 : 128;
        }
        if (composerKN.HI((i3 & 147) != 146, i3 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(-526532668, i3, -1, "androidx.compose.material.Scrim (ModalBottomSheet.kt:489)");
            }
            if (j2 != 16) {
                composerKN.eF(477792612);
                int i5 = i3;
                final State stateNr = AnimateAsStateKt.nr(z2 ? 1.0f : 0.0f, new TweenSpec(0, 0, null, 7, null), 0.0f, null, null, composerKN, 48, 28);
                final String strN = Strings_androidKt.n(Strings.INSTANCE.rl(), composerKN, 6);
                if (z2) {
                    composerKN.eF(478010511);
                    Modifier.Companion companion = Modifier.INSTANCE;
                    int i7 = i5 & 112;
                    boolean z3 = i7 == 32;
                    Object objIF = composerKN.iF();
                    if (z3 || objIF == Composer.INSTANCE.n()) {
                        objIF = new ModalBottomSheetKt$Scrim$dismissModifier$1$1(function0, null);
                        composerKN.o(objIF);
                    }
                    Modifier modifierZmq = companion.Zmq(new SuspendPointerInputElement(function0, null, null, new SuspendingPointerInputFilterKt$sam$androidx_compose_ui_input_pointer_PointerInputEventHandler$0((Function2) objIF), 6, null));
                    boolean zP5 = (i7 == 32) | composerKN.p5(strN);
                    Object objIF2 = composerKN.iF();
                    if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$Scrim$dismissModifier$2$1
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
                                SemanticsPropertiesKt.I(semanticsPropertyReceiver, strN);
                                final Function0 function1 = function0;
                                SemanticsPropertiesKt.te(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.ModalBottomSheetKt$Scrim$dismissModifier$2$1.1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke() {
                                        function1.invoke();
                                        return Boolean.TRUE;
                                    }
                                }, 1, null);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    modifierT = SemanticsModifierKt.t(modifierZmq, true, (Function1) objIF2);
                    composerKN.Xw();
                } else {
                    composerKN.eF(478374234);
                    composerKN.Xw();
                    modifierT = Modifier.INSTANCE;
                }
                Modifier modifierZmq2 = SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null).Zmq(modifierT);
                boolean zP6 = composerKN.p5(stateNr) | ((i5 & 14) == 4);
                Object objIF3 = composerKN.iF();
                if (zP6 || objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function1<DrawScope, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$Scrim$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(DrawScope drawScope) {
                            n(drawScope);
                            return Unit.INSTANCE;
                        }

                        public final void n(DrawScope drawScope) {
                            DrawScope.h(drawScope, j2, 0L, 0L, RangesKt.coerceIn(ModalBottomSheetKt.nr(stateNr), 0.0f, 1.0f), null, null, 0, Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE, null);
                        }
                    };
                    composerKN.o(objIF3);
                }
                CanvasKt.rl(modifierZmq2, (Function1) objIF3, composerKN, 0);
                composerKN.Xw();
            } else {
                composerKN.eF(478559490);
                composerKN.Xw();
            }
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$Scrim$2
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
                    ModalBottomSheetKt.t(j2, function0, z2, composer2, RecomposeScopeImplKt.n(i2 | 1));
                }
            });
        }
    }

    private static final Modifier xMQ(Modifier modifier, final ModalBottomSheetState modalBottomSheetState) {
        return AnchoredDraggableKt.KN(modifier, modalBottomSheetState.getAnchoredDraggableState(), Orientation.Vertical, new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<ModalBottomSheetValue>, ? extends ModalBottomSheetValue>>() { // from class: androidx.compose.material.ModalBottomSheetKt$modalBottomSheetAnchors$1

            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
            public /* synthetic */ class WhenMappings {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[ModalBottomSheetValue.values().length];
                    try {
                        iArr[ModalBottomSheetValue.Hidden.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[ModalBottomSheetValue.HalfExpanded.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    try {
                        iArr[ModalBottomSheetValue.Expanded.ordinal()] = 3;
                    } catch (NoSuchFieldError unused3) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            {
                super(2);
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<ModalBottomSheetValue>, ? extends ModalBottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                return n(intSize.getPackedValue(), constraints.getValue());
            }

            public final Pair n(final long j2, long j3) {
                final float fGh = Constraints.gh(j3);
                final ModalBottomSheetState modalBottomSheetState2 = modalBottomSheetState;
                DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<ModalBottomSheetValue>, Unit>() { // from class: androidx.compose.material.ModalBottomSheetKt$modalBottomSheetAnchors$1$newAnchors$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<ModalBottomSheetValue> draggableAnchorsConfig) {
                        n(draggableAnchorsConfig);
                        return Unit.INSTANCE;
                    }

                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                        draggableAnchorsConfig.n(ModalBottomSheetValue.Hidden, fGh);
                        float f3 = fGh / 2.0f;
                        if (!modalBottomSheetState2.getIsSkipHalfExpanded() && IntSize.J2(j2) > f3) {
                            draggableAnchorsConfig.n(ModalBottomSheetValue.HalfExpanded, f3);
                        }
                        if (IntSize.J2(j2) != 0) {
                            draggableAnchorsConfig.n(ModalBottomSheetValue.Expanded, Math.max(0.0f, fGh - IntSize.J2(j2)));
                        }
                    }
                });
                boolean z2 = modalBottomSheetState.getAnchoredDraggableState().HI().getSize() > 0;
                ModalBottomSheetValue modalBottomSheetValueO = modalBottomSheetState.O();
                if (z2 || !draggableAnchorsN.nr(modalBottomSheetValueO)) {
                    int i2 = WhenMappings.$EnumSwitchMapping$0[modalBottomSheetState.Uo().ordinal()];
                    if (i2 == 1) {
                        modalBottomSheetValueO = ModalBottomSheetValue.Hidden;
                    } else {
                        if (i2 != 2 && i2 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        ModalBottomSheetValue modalBottomSheetValue = ModalBottomSheetValue.HalfExpanded;
                        if (!draggableAnchorsN.nr(modalBottomSheetValue)) {
                            modalBottomSheetValue = ModalBottomSheetValue.Expanded;
                            if (!draggableAnchorsN.nr(modalBottomSheetValue)) {
                                modalBottomSheetValue = ModalBottomSheetValue.Hidden;
                            }
                        }
                        modalBottomSheetValueO = modalBottomSheetValue;
                    }
                }
                return TuplesKt.to(draggableAnchorsN, modalBottomSheetValueO);
            }
        });
    }
}
