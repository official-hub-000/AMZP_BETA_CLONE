package androidx.compose.material;

import GJW.vd;
import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.RememberSaveableKt;
import androidx.compose.runtime.saveable.Saver;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;
import androidx.compose.ui.input.nestedscroll.NestedScrollModifierKt;
import androidx.compose.ui.layout.LayoutKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.MultiContentMeasurePolicy;
import androidx.compose.ui.layout.MultiContentMeasurePolicyKt;
import androidx.compose.ui.layout.Placeable;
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
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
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
import kotlin.math.MathKt;
import p078s.C1491;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a=\u0010\t\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00060\u0005H\u0007¢\u0006\u0004\b\t\u0010\n\u001a#\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u000b\u001a\u00020\b2\b\b\u0002\u0010\r\u001a\u00020\fH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0080\u0002\u0010,\u001a\u00020\u00122\u001c\u0010\u0015\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0005¢\u0006\u0002\b\u0013¢\u0006\u0002\b\u00142\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0018\u001a\u00020\u000e2\u0015\b\u0002\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019¢\u0006\u0002\b\u00132\u0019\b\u0002\u0010\u001b\u001a\u0013\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00120\u0005¢\u0006\u0002\b\u00132\u0015\b\u0002\u0010\u001c\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019¢\u0006\u0002\b\u00132\b\b\u0002\u0010\u001e\u001a\u00020\u001d2\b\b\u0002\u0010\u001f\u001a\u00020\u00062\b\b\u0002\u0010!\u001a\u00020 2\b\b\u0002\u0010#\u001a\u00020\"2\b\b\u0002\u0010%\u001a\u00020$2\b\b\u0002\u0010&\u001a\u00020$2\b\b\u0002\u0010'\u001a\u00020\"2\b\b\u0002\u0010(\u001a\u00020$2\b\b\u0002\u0010)\u001a\u00020$2\u0017\u0010+\u001a\u0013\u0012\u0004\u0012\u00020*\u0012\u0004\u0012\u00020\u00120\u0005¢\u0006\u0002\b\u0013H\u0007ø\u0001\u0000¢\u0006\u0004\b,\u0010-\u001ar\u0010/\u001a\u00020\u00122\u0006\u0010.\u001a\u00020\b2\u0006\u0010\u001f\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0006\u0010'\u001a\u00020\"2\b\b\u0002\u0010\u0017\u001a\u00020\u00162\u001c\u0010+\u001a\u0018\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0005¢\u0006\u0002\b\u0013¢\u0006\u0002\b\u0014H\u0003ø\u0001\u0000¢\u0006\u0004\b/\u00100\u001a\u009b\u0001\u00105\u001a\u00020\u00122\u0013\u0010\u001a\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019¢\u0006\u0002\b\u00132\u0011\u00101\u001a\r\u0012\u0004\u0012\u00020\u00120\u0019¢\u0006\u0002\b\u00132\u0011\u00102\u001a\r\u0012\u0004\u0012\u00020\u00120\u0019¢\u0006\u0002\b\u00132\u0013\u0010\u001c\u001a\u000f\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0019¢\u0006\u0002\b\u00132\u0011\u0010\u001b\u001a\r\u0012\u0004\u0012\u00020\u00120\u0019¢\u0006\u0002\b\u00132\u0006\u0010'\u001a\u00020\"2\f\u00103\u001a\b\u0012\u0004\u0012\u00020\u00030\u00192\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u00104\u001a\u00020\bH\u0003ø\u0001\u0000¢\u0006\u0004\b5\u00106\u001a#\u0010;\u001a\u00020:2\n\u0010.\u001a\u0006\u0012\u0002\b\u0003072\u0006\u00109\u001a\u000208H\u0002¢\u0006\u0004\b;\u0010<\"\u0014\u0010>\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u0010=\"\u0014\u0010?\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010=\"\u0014\u0010@\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u0010=\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006A"}, d2 = {"Landroidx/compose/material/BottomSheetValue;", "initialValue", "Landroidx/compose/animation/core/AnimationSpec;", "", "animationSpec", "Lkotlin/Function1;", "", "confirmStateChange", "Landroidx/compose/material/BottomSheetState;", "qie", "(Landroidx/compose/material/BottomSheetValue;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/BottomSheetState;", "bottomSheetState", "Landroidx/compose/material/SnackbarHostState;", "snackbarHostState", "Landroidx/compose/material/BottomSheetScaffoldState;", "gh", "(Landroidx/compose/material/BottomSheetState;Landroidx/compose/material/SnackbarHostState;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material/BottomSheetScaffoldState;", "Landroidx/compose/foundation/layout/ColumnScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", "sheetContent", "Landroidx/compose/ui/Modifier;", "modifier", "scaffoldState", "Lkotlin/Function0;", "topBar", "snackbarHost", "floatingActionButton", "Landroidx/compose/material/FabPosition;", "floatingActionButtonPosition", "sheetGesturesEnabled", "Landroidx/compose/ui/graphics/Shape;", "sheetShape", "Landroidx/compose/ui/unit/Dp;", "sheetElevation", "Landroidx/compose/ui/graphics/Color;", "sheetBackgroundColor", "sheetContentColor", "sheetPeekHeight", TtmlNode.ATTR_TTS_BACKGROUND_COLOR, "contentColor", "Landroidx/compose/foundation/layout/PaddingValues;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material/BottomSheetScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLandroidx/compose/ui/graphics/Shape;FJJFJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V", "state", c.f65979j, "(Landroidx/compose/material/BottomSheetState;ZLandroidx/compose/ui/graphics/Shape;FJJFLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "body", "bottomSheet", "sheetOffset", "sheetState", "t", "(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLkotlin/jvm/functions/Function0;ILandroidx/compose/material/BottomSheetState;Landroidx/compose/runtime/Composer;I)V", "Landroidx/compose/material/AnchoredDraggableState;", "Landroidx/compose/foundation/gestures/Orientation;", "orientation", "Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;", "nr", "(Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;", "F", "FabSpacing", "BottomSheetScaffoldPositionalThreshold", "BottomSheetScaffoldVelocityThreshold", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nBottomSheetScaffold.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BottomSheetScaffold.kt\nandroidx/compose/material/BottomSheetScaffoldKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,601:1\n75#2:602\n75#2:635\n1247#3,6:603\n1247#3,6:609\n1247#3,6:615\n1247#3,3:628\n1250#3,3:632\n1247#3,6:637\n1247#3,6:643\n1247#3,6:649\n1225#3,6:663\n557#4:621\n554#4,6:622\n555#5:631\n1#6:636\n171#7:655\n169#7,7:656\n79#7,6:669\n86#7,4:684\n90#7,2:694\n94#7:699\n177#7:700\n368#8,9:675\n377#8,3:696\n4034#9,6:688\n149#10:701\n149#10:702\n149#10:703\n*S KotlinDebug\n*F\n+ 1 BottomSheetScaffold.kt\nandroidx/compose/material/BottomSheetScaffoldKt\n*L\n226#1:602\n390#1:635\n235#1:603,6\n266#1:609,6\n268#1:615,6\n389#1:628,3\n389#1:632,3\n393#1:637,6\n416#1:643,6\n480#1:649,6\n471#1:663,6\n389#1:621\n389#1:622,6\n389#1:631\n471#1:655\n471#1:656,7\n471#1:669,6\n471#1:684,4\n471#1:694,2\n471#1:699\n471#1:700\n471#1:675,9\n471#1:696,3\n471#1:688,6\n598#1:701\n599#1:702\n600#1:703\n*E\n"})
public final class BottomSheetScaffoldKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f25268n = Dp.KN(16);
    private static final float rl = Dp.KN(56);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final float f25269t = Dp.KN(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);

    public static final BottomSheetScaffoldState gh(BottomSheetState bottomSheetState, SnackbarHostState snackbarHostState, Composer composer, int i2, int i3) {
        Composer composer2;
        if ((i3 & 1) != 0) {
            composer2 = composer;
            bottomSheetState = qie(BottomSheetValue.Collapsed, null, null, composer2, 6, 6);
        } else {
            composer2 = composer;
        }
        if ((i3 & 2) != 0) {
            Object objIF = composer2.iF();
            if (objIF == Composer.INSTANCE.n()) {
                objIF = new SnackbarHostState();
                composer2.o(objIF);
            }
            snackbarHostState = (SnackbarHostState) objIF;
        }
        if (ComposerKt.v()) {
            ComposerKt.p5(-1022285988, i2, -1, "androidx.compose.material.rememberBottomSheetScaffoldState (BottomSheetScaffold.kt:266)");
        }
        boolean z2 = ((((i2 & 14) ^ 6) > 4 && composer2.p5(bottomSheetState)) || (i2 & 6) == 4) | ((((i2 & 112) ^ 48) > 32 && composer2.p5(snackbarHostState)) || (i2 & 48) == 32);
        Object objIF2 = composer2.iF();
        if (z2 || objIF2 == Composer.INSTANCE.n()) {
            objIF2 = new BottomSheetScaffoldState(bottomSheetState, snackbarHostState);
            composer2.o(objIF2);
        }
        BottomSheetScaffoldState bottomSheetScaffoldState = (BottomSheetScaffoldState) objIF2;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return bottomSheetScaffoldState;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x0119 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x011b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0124  */
    /* JADX WARN: Code duplicated, block: B:109:0x0139  */
    /* JADX WARN: Code duplicated, block: B:112:0x0165  */
    /* JADX WARN: Code duplicated, block: B:113:0x0167  */
    /* JADX WARN: Code duplicated, block: B:116:0x0172  */
    /* JADX WARN: Code duplicated, block: B:118:0x0178  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:127:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:130:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:131:0x0203  */
    /* JADX WARN: Code duplicated, block: B:134:0x020e  */
    /* JADX WARN: Code duplicated, block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0084  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:58:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:64:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:93:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:94:0x0102  */
    /* JADX WARN: Code duplicated, block: B:98:0x010e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0110  */
    public static final void n(final BottomSheetState bottomSheetState, final boolean z2, final Shape shape, final float f3, final long j2, final long j3, final float f4, Modifier modifier, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        final Modifier modifier2;
        int i14;
        int i15;
        boolean z3;
        Composer composer2;
        ScopeUpdateScope scopeUpdateScopeGh;
        Object objIF;
        Composer.Companion companion;
        final vd vdVar;
        final float fL;
        int i16;
        boolean z4;
        boolean z5;
        Object objIF2;
        boolean z6;
        boolean zE2;
        Object objIF3;
        Composer composerKN = composer.KN(-412323066);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(bottomSheetState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) == 0) {
            if ((i2 & 48) == 0) {
                i5 |= composerKN.n(z2) ? 32 : 16;
            }
            if ((i3 & 4) != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    if (composerKN.p5(shape)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                if ((i3 & 8) != 0) {
                    if ((i2 & 3072) == 0) {
                        if (composerKN.rl(f3)) {
                            i8 = 2048;
                        } else {
                            i8 = 1024;
                        }
                        i5 |= i8;
                    }
                    if ((i3 & 16) != 0) {
                        i5 |= 24576;
                    } else if ((i2 & 24576) == 0) {
                        if (composerKN.nr(j2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i5 |= i9;
                    }
                    if ((i3 & 32) != 0) {
                        i5 |= 196608;
                    } else if ((i2 & 196608) == 0) {
                        if (composerKN.nr(j3)) {
                            i10 = 131072;
                        } else {
                            i10 = 65536;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.rl(f4)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    i12 = i3 & 128;
                    if (i12 != 0) {
                        i5 |= 12582912;
                        i13 = 1572864;
                        modifier2 = modifier;
                    } else {
                        i13 = 1572864;
                        modifier2 = modifier;
                        if ((i2 & 12582912) == 0) {
                            if (composerKN.p5(modifier2)) {
                                i14 = 8388608;
                            } else {
                                i14 = 4194304;
                            }
                            i5 |= i14;
                        }
                    }
                    if ((i3 & 256) != 0) {
                        i5 |= 100663296;
                    } else if ((i2 & 100663296) == 0) {
                        if (composerKN.E2(function3)) {
                            i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                        } else {
                            i15 = 33554432;
                        }
                        i5 |= i15;
                    }
                    if ((38347923 & i5) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (composerKN.HI(z3, i5 & 1)) {
                        if (i12 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                            composerKN.o(objIF);
                        }
                        vdVar = (vd) objIF;
                        fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
                        AnchoredDraggableState anchoredDraggableState = bottomSheetState.getAnchoredDraggableState();
                        int i17 = i5;
                        Orientation orientation = Orientation.Vertical;
                        boolean zRl = composerKN.rl(fL);
                        i16 = i17 & 14;
                        if (i16 == 4) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        z5 = zRl | z4;
                        objIF2 = composerKN.iF();
                        if (z5 || objIF2 == companion.n()) {
                            objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                                /* JADX INFO: loaded from: classes5.dex */
                                @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                                public /* synthetic */ class WhenMappings {
                                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                    static {
                                        int[] iArr = new int[BottomSheetValue.values().length];
                                        try {
                                            iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                        } catch (NoSuchFieldError unused) {
                                        }
                                        try {
                                            iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                        } catch (NoSuchFieldError unused2) {
                                        }
                                        $EnumSwitchMapping$0 = iArr;
                                    }
                                }

                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                                    return n(intSize.getPackedValue(), constraints.getValue());
                                }

                                public final Pair n(long j4, long j5) {
                                    BottomSheetValue bottomSheetValue;
                                    final int iGh = Constraints.gh(j5);
                                    final float fJ2 = IntSize.J2(j4);
                                    final float f5 = fL;
                                    DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                            n(draggableAnchorsConfig);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                            draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                            float f6 = fJ2;
                                            if (f6 <= 0.0f || f6 == f5) {
                                                return;
                                            }
                                            draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                        }
                                    });
                                    int i18 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                                    if (i18 == 1) {
                                        bottomSheetValue = BottomSheetValue.Collapsed;
                                    } else {
                                        if (i18 != 2) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        bottomSheetValue = BottomSheetValue.Expanded;
                                        if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                            bottomSheetValue = BottomSheetValue.Collapsed;
                                        }
                                    }
                                    return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                                }
                            };
                            composerKN.o(objIF2);
                        }
                        Modifier modifierO = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState, orientation, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation, z2, false, null, false, 56, null);
                        if (i16 == 4) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        zE2 = z6 | composerKN.E2(vdVar);
                        objIF3 = composerKN.iF();
                        if (zE2 || objIF3 == companion.n()) {
                            objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                                    if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                        if (bottomSheetState.O()) {
                                            final BottomSheetState bottomSheetState2 = bottomSheetState;
                                            final vd vdVar2 = vdVar;
                                            SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                                /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                                /* JADX INFO: loaded from: classes2.dex */
                                                @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                                @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                                static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                    int f25279n;

                                                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                    final /* synthetic */ BottomSheetState f25280t;

                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                        super(2, continuation);
                                                        this.f25280t = bottomSheetState;
                                                    }

                                                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                    public final Continuation create(Object obj, Continuation continuation) {
                                                        return new C05201(this.f25280t, continuation);
                                                    }

                                                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                    public final Object invoke2(vd vdVar, Continuation continuation) {
                                                        return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                    }

                                                    @Override // kotlin.jvm.functions.Function2
                                                    public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                        return invoke2(vdVar, (Continuation) continuation);
                                                    }

                                                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                    public final Object invokeSuspend(Object obj) throws Throwable {
                                                        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                        int i2 = this.f25279n;
                                                        if (i2 == 0) {
                                                            ResultKt.throwOnFailure(obj);
                                                            BottomSheetState bottomSheetState = this.f25280t;
                                                            this.f25279n = 1;
                                                            if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                                    if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                        GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                                    }
                                                    return Boolean.TRUE;
                                                }
                                            }, 1, null);
                                        } else {
                                            final BottomSheetState bottomSheetState3 = bottomSheetState;
                                            final vd vdVar3 = vdVar;
                                            SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                                /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                                /* JADX INFO: loaded from: classes10.dex */
                                                @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                                @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                                static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                    int f25283n;

                                                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                    final /* synthetic */ BottomSheetState f25284t;

                                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                    AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                        super(2, continuation);
                                                        this.f25284t = bottomSheetState;
                                                    }

                                                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                    public final Continuation create(Object obj, Continuation continuation) {
                                                        return new AnonymousClass1(this.f25284t, continuation);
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
                                                        int i2 = this.f25283n;
                                                        if (i2 == 0) {
                                                            ResultKt.throwOnFailure(obj);
                                                            BottomSheetState bottomSheetState = this.f25284t;
                                                            this.f25283n = 1;
                                                            if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                                    if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                        GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                        int i18 = i17 >> 6;
                        int i19 = ((i17 >> 3) & 112) | i13 | (i18 & 896) | (i18 & 7168) | (458752 & (i17 << 6));
                        composer2 = composerKN;
                        SurfaceKt.n(SemanticsModifierKt.nr(modifierO, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i20) {
                                if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                                }
                                Function3 function4 = function3;
                                Modifier.Companion companion2 = Modifier.INSTANCE;
                                MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                                int iN = ComposablesKt.n(composer3, 0);
                                CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                                Modifier modifierO2 = ComposedModifierKt.O(composer3, companion2);
                                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                                Function0 function0N = companion3.n();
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
                                Updater.O(composerN, measurePolicyN, companion3.t());
                                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                                Function2 function2Rl = companion3.rl();
                                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                    composerN.o(Integer.valueOf(iN));
                                    composerN.az(Integer.valueOf(iN), function2Rl);
                                }
                                Updater.O(composerN, modifierO2, companion3.nr());
                                function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                                composer3.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composer2, i19, 16);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                                BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.nr(j2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.nr(j3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(f4)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 128;
                if (i12 != 0) {
                    i5 |= 12582912;
                    i13 = 1572864;
                    modifier2 = modifier;
                } else {
                    i13 = 1572864;
                    modifier2 = modifier;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.p5(modifier2)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                }
                if ((i3 & 256) != 0) {
                    i5 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i15 = 33554432;
                    }
                    i5 |= i15;
                }
                if ((38347923 & i5) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
                    fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
                    AnchoredDraggableState anchoredDraggableState2 = bottomSheetState.getAnchoredDraggableState();
                    int i110 = i5;
                    Orientation orientation2 = Orientation.Vertical;
                    boolean zRl2 = composerKN.rl(fL);
                    i16 = i110 & 14;
                    if (i16 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = zRl2 | z4;
                    objIF2 = composerKN.iF();
                    if (z5) {
                        objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                            /* JADX INFO: loaded from: classes5.dex */
                            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[BottomSheetValue.values().length];
                                    try {
                                        iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j4, long j5) {
                                BottomSheetValue bottomSheetValue;
                                final int iGh = Constraints.gh(j5);
                                final float fJ2 = IntSize.J2(j4);
                                final float f5 = fL;
                                DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                        float f6 = fJ2;
                                        if (f6 <= 0.0f || f6 == f5) {
                                            return;
                                        }
                                        draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                    }
                                });
                                int i111 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                                if (i111 == 1) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                } else {
                                    if (i111 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bottomSheetValue = BottomSheetValue.Expanded;
                                    if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                        bottomSheetValue = BottomSheetValue.Collapsed;
                                    }
                                }
                                return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                            /* JADX INFO: loaded from: classes5.dex */
                            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[BottomSheetValue.values().length];
                                    try {
                                        iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j4, long j5) {
                                BottomSheetValue bottomSheetValue;
                                final int iGh = Constraints.gh(j5);
                                final float fJ2 = IntSize.J2(j4);
                                final float f5 = fL;
                                DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                        float f6 = fJ2;
                                        if (f6 <= 0.0f || f6 == f5) {
                                            return;
                                        }
                                        draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                    }
                                });
                                int i111 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                                if (i111 == 1) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                } else {
                                    if (i111 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bottomSheetValue = BottomSheetValue.Expanded;
                                    if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                        bottomSheetValue = BottomSheetValue.Collapsed;
                                    }
                                }
                                return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierO2 = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState2, orientation2, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation2, z2, false, null, false, 56, null);
                    if (i16 == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zE2 = z6 | composerKN.E2(vdVar);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                                if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                    if (bottomSheetState.O()) {
                                        final BottomSheetState bottomSheetState2 = bottomSheetState;
                                        final vd vdVar2 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                            /* JADX INFO: loaded from: classes2.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                            static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25279n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25280t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25280t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new C05201(this.f25280t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f25279n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25280t;
                                                        this.f25279n = 1;
                                                        if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else {
                                        final BottomSheetState bottomSheetState3 = bottomSheetState;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25283n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25284t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25284t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f25284t, continuation);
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
                                                    int i2 = this.f25283n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25284t;
                                                        this.f25283n = 1;
                                                        if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                                if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                    if (bottomSheetState.O()) {
                                        final BottomSheetState bottomSheetState2 = bottomSheetState;
                                        final vd vdVar2 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                            /* JADX INFO: loaded from: classes2.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                            static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25279n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25280t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25280t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new C05201(this.f25280t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f25279n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25280t;
                                                        this.f25279n = 1;
                                                        if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else {
                                        final BottomSheetState bottomSheetState3 = bottomSheetState;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25283n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25284t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25284t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f25284t, continuation);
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
                                                    int i2 = this.f25283n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25284t;
                                                        this.f25283n = 1;
                                                        if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                    int i111 = i110 >> 6;
                    int i112 = ((i110 >> 3) & 112) | i13 | (i111 & 896) | (i111 & 7168) | (458752 & (i110 << 6));
                    composer2 = composerKN;
                    SurfaceKt.n(SemanticsModifierKt.nr(modifierO2, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                            }
                            Function3 function4 = function3;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer3, companion2);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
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
                            Updater.O(composerN, measurePolicyN, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO3, companion3.nr());
                            function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, i112, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                            BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            if ((i3 & 8) != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.rl(f3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.nr(j2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.nr(j3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(f4)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 128;
                if (i12 != 0) {
                    i5 |= 12582912;
                    i13 = 1572864;
                    modifier2 = modifier;
                } else {
                    i13 = 1572864;
                    modifier2 = modifier;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.p5(modifier2)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                }
                if ((i3 & 256) != 0) {
                    i5 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i15 = 33554432;
                    }
                    i5 |= i15;
                }
                if ((38347923 & i5) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
                    fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
                    AnchoredDraggableState anchoredDraggableState3 = bottomSheetState.getAnchoredDraggableState();
                    int i113 = i5;
                    Orientation orientation3 = Orientation.Vertical;
                    boolean zRl3 = composerKN.rl(fL);
                    i16 = i113 & 14;
                    if (i16 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = zRl3 | z4;
                    objIF2 = composerKN.iF();
                    if (z5) {
                        objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                            /* JADX INFO: loaded from: classes5.dex */
                            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[BottomSheetValue.values().length];
                                    try {
                                        iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j4, long j5) {
                                BottomSheetValue bottomSheetValue;
                                final int iGh = Constraints.gh(j5);
                                final float fJ2 = IntSize.J2(j4);
                                final float f5 = fL;
                                DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                        float f6 = fJ2;
                                        if (f6 <= 0.0f || f6 == f5) {
                                            return;
                                        }
                                        draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                    }
                                });
                                int i114 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                                if (i114 == 1) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                } else {
                                    if (i114 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bottomSheetValue = BottomSheetValue.Expanded;
                                    if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                        bottomSheetValue = BottomSheetValue.Collapsed;
                                    }
                                }
                                return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                            /* JADX INFO: loaded from: classes5.dex */
                            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[BottomSheetValue.values().length];
                                    try {
                                        iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j4, long j5) {
                                BottomSheetValue bottomSheetValue;
                                final int iGh = Constraints.gh(j5);
                                final float fJ2 = IntSize.J2(j4);
                                final float f5 = fL;
                                DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                        float f6 = fJ2;
                                        if (f6 <= 0.0f || f6 == f5) {
                                            return;
                                        }
                                        draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                    }
                                });
                                int i114 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                                if (i114 == 1) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                } else {
                                    if (i114 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bottomSheetValue = BottomSheetValue.Expanded;
                                    if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                        bottomSheetValue = BottomSheetValue.Collapsed;
                                    }
                                }
                                return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierO3 = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState3, orientation3, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation3, z2, false, null, false, 56, null);
                    if (i16 == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zE2 = z6 | composerKN.E2(vdVar);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                                if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                    if (bottomSheetState.O()) {
                                        final BottomSheetState bottomSheetState2 = bottomSheetState;
                                        final vd vdVar2 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                            /* JADX INFO: loaded from: classes2.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                            static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25279n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25280t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25280t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new C05201(this.f25280t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f25279n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25280t;
                                                        this.f25279n = 1;
                                                        if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else {
                                        final BottomSheetState bottomSheetState3 = bottomSheetState;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25283n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25284t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25284t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f25284t, continuation);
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
                                                    int i2 = this.f25283n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25284t;
                                                        this.f25283n = 1;
                                                        if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                                if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                    if (bottomSheetState.O()) {
                                        final BottomSheetState bottomSheetState2 = bottomSheetState;
                                        final vd vdVar2 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                            /* JADX INFO: loaded from: classes2.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                            static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25279n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25280t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25280t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new C05201(this.f25280t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f25279n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25280t;
                                                        this.f25279n = 1;
                                                        if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else {
                                        final BottomSheetState bottomSheetState3 = bottomSheetState;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25283n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25284t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25284t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f25284t, continuation);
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
                                                    int i2 = this.f25283n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25284t;
                                                        this.f25283n = 1;
                                                        if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                    int i114 = i113 >> 6;
                    int i115 = ((i113 >> 3) & 112) | i13 | (i114 & 896) | (i114 & 7168) | (458752 & (i113 << 6));
                    composer2 = composerKN;
                    SurfaceKt.n(SemanticsModifierKt.nr(modifierO3, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                            }
                            Function3 function4 = function3;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer3, companion2);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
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
                            Updater.O(composerN, measurePolicyN, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO4, companion3.nr());
                            function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, i115, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                            BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.nr(j2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.nr(j3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.rl(f4)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            i12 = i3 & 128;
            if (i12 != 0) {
                i5 |= 12582912;
                i13 = 1572864;
                modifier2 = modifier;
            } else {
                i13 = 1572864;
                modifier2 = modifier;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(modifier2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
            }
            if ((i3 & 256) != 0) {
                i5 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i15 = 33554432;
                }
                i5 |= i15;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
                AnchoredDraggableState anchoredDraggableState4 = bottomSheetState.getAnchoredDraggableState();
                int i116 = i5;
                Orientation orientation4 = Orientation.Vertical;
                boolean zRl4 = composerKN.rl(fL);
                i16 = i116 & 14;
                if (i16 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zRl4 | z4;
                objIF2 = composerKN.iF();
                if (z5) {
                    objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[BottomSheetValue.values().length];
                                try {
                                    iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j4, long j5) {
                            BottomSheetValue bottomSheetValue;
                            final int iGh = Constraints.gh(j5);
                            final float fJ2 = IntSize.J2(j4);
                            final float f5 = fL;
                            DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                    float f6 = fJ2;
                                    if (f6 <= 0.0f || f6 == f5) {
                                        return;
                                    }
                                    draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                }
                            });
                            int i117 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                            if (i117 == 1) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            } else {
                                if (i117 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                bottomSheetValue = BottomSheetValue.Expanded;
                                if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                }
                            }
                            return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[BottomSheetValue.values().length];
                                try {
                                    iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j4, long j5) {
                            BottomSheetValue bottomSheetValue;
                            final int iGh = Constraints.gh(j5);
                            final float fJ2 = IntSize.J2(j4);
                            final float f5 = fL;
                            DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                    float f6 = fJ2;
                                    if (f6 <= 0.0f || f6 == f5) {
                                        return;
                                    }
                                    draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                }
                            });
                            int i117 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                            if (i117 == 1) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            } else {
                                if (i117 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                bottomSheetValue = BottomSheetValue.Expanded;
                                if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                }
                            }
                            return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierO4 = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState4, orientation4, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation4, z2, false, null, false, 56, null);
                if (i16 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zE2 = z6 | composerKN.E2(vdVar);
                objIF3 = composerKN.iF();
                if (zE2) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                            if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                if (bottomSheetState.O()) {
                                    final BottomSheetState bottomSheetState2 = bottomSheetState;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes2.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25279n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25280t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25280t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05201(this.f25280t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f25279n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25280t;
                                                    this.f25279n = 1;
                                                    if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else {
                                    final BottomSheetState bottomSheetState3 = bottomSheetState;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25283n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25284t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25284t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f25284t, continuation);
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
                                                int i2 = this.f25283n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25284t;
                                                    this.f25283n = 1;
                                                    if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                            if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                if (bottomSheetState.O()) {
                                    final BottomSheetState bottomSheetState2 = bottomSheetState;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes2.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25279n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25280t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25280t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05201(this.f25280t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f25279n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25280t;
                                                    this.f25279n = 1;
                                                    if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else {
                                    final BottomSheetState bottomSheetState3 = bottomSheetState;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25283n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25284t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25284t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f25284t, continuation);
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
                                                int i2 = this.f25283n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25284t;
                                                    this.f25283n = 1;
                                                    if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                int i117 = i116 >> 6;
                int i118 = ((i116 >> 3) & 112) | i13 | (i117 & 896) | (i117 & 7168) | (458752 & (i116 << 6));
                composer2 = composerKN;
                SurfaceKt.n(SemanticsModifierKt.nr(modifierO4, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                        }
                        Function3 function4 = function3;
                        Modifier.Companion companion2 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composer3, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion3.n();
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
                        Updater.O(composerN, measurePolicyN, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk, companion3.O());
                        Function2 function2Rl = companion3.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO5, companion3.nr());
                        function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, i118, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composer2 = composerKN;
                composer2.wTp();
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                        BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        if ((i3 & 4) != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if (composerKN.p5(shape)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            if ((i3 & 8) != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.rl(f3)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.nr(j2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((i3 & 32) != 0) {
                    i5 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    if (composerKN.nr(j3)) {
                        i10 = 131072;
                    } else {
                        i10 = 65536;
                    }
                    i5 |= i10;
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.rl(f4)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                i12 = i3 & 128;
                if (i12 != 0) {
                    i5 |= 12582912;
                    i13 = 1572864;
                    modifier2 = modifier;
                } else {
                    i13 = 1572864;
                    modifier2 = modifier;
                    if ((i2 & 12582912) == 0) {
                        if (composerKN.p5(modifier2)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i5 |= i14;
                    }
                }
                if ((i3 & 256) != 0) {
                    i5 |= 100663296;
                } else if ((i2 & 100663296) == 0) {
                    if (composerKN.E2(function3)) {
                        i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i15 = 33554432;
                    }
                    i5 |= i15;
                }
                if ((38347923 & i5) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (composerKN.HI(z3, i5 & 1)) {
                    if (i12 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                        composerKN.o(objIF);
                    }
                    vdVar = (vd) objIF;
                    fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
                    AnchoredDraggableState anchoredDraggableState5 = bottomSheetState.getAnchoredDraggableState();
                    int i119 = i5;
                    Orientation orientation5 = Orientation.Vertical;
                    boolean zRl5 = composerKN.rl(fL);
                    i16 = i119 & 14;
                    if (i16 == 4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    z5 = zRl5 | z4;
                    objIF2 = composerKN.iF();
                    if (z5) {
                        objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                            /* JADX INFO: loaded from: classes5.dex */
                            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[BottomSheetValue.values().length];
                                    try {
                                        iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j4, long j5) {
                                BottomSheetValue bottomSheetValue;
                                final int iGh = Constraints.gh(j5);
                                final float fJ2 = IntSize.J2(j4);
                                final float f5 = fL;
                                DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                        float f6 = fJ2;
                                        if (f6 <= 0.0f || f6 == f5) {
                                            return;
                                        }
                                        draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                    }
                                });
                                int i1110 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                                if (i1110 == 1) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                } else {
                                    if (i1110 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bottomSheetValue = BottomSheetValue.Expanded;
                                    if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                        bottomSheetValue = BottomSheetValue.Collapsed;
                                    }
                                }
                                return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                            }
                        };
                        composerKN.o(objIF2);
                    } else {
                        objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                            /* JADX INFO: loaded from: classes5.dex */
                            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[BottomSheetValue.values().length];
                                    try {
                                        iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j4, long j5) {
                                BottomSheetValue bottomSheetValue;
                                final int iGh = Constraints.gh(j5);
                                final float fJ2 = IntSize.J2(j4);
                                final float f5 = fL;
                                DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                        float f6 = fJ2;
                                        if (f6 <= 0.0f || f6 == f5) {
                                            return;
                                        }
                                        draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                    }
                                });
                                int i1110 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                                if (i1110 == 1) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                } else {
                                    if (i1110 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    bottomSheetValue = BottomSheetValue.Expanded;
                                    if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                        bottomSheetValue = BottomSheetValue.Collapsed;
                                    }
                                }
                                return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                            }
                        };
                        composerKN.o(objIF2);
                    }
                    Modifier modifierO5 = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState5, orientation5, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation5, z2, false, null, false, 56, null);
                    if (i16 == 4) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zE2 = z6 | composerKN.E2(vdVar);
                    objIF3 = composerKN.iF();
                    if (zE2) {
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                                if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                    if (bottomSheetState.O()) {
                                        final BottomSheetState bottomSheetState2 = bottomSheetState;
                                        final vd vdVar2 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                            /* JADX INFO: loaded from: classes2.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                            static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25279n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25280t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25280t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new C05201(this.f25280t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f25279n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25280t;
                                                        this.f25279n = 1;
                                                        if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else {
                                        final BottomSheetState bottomSheetState3 = bottomSheetState;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25283n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25284t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25284t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f25284t, continuation);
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
                                                    int i2 = this.f25283n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25284t;
                                                        this.f25283n = 1;
                                                        if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                        objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                                if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                    if (bottomSheetState.O()) {
                                        final BottomSheetState bottomSheetState2 = bottomSheetState;
                                        final vd vdVar2 = vdVar;
                                        SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                            /* JADX INFO: loaded from: classes2.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                            static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25279n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25280t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25280t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new C05201(this.f25280t, continuation);
                                                }

                                                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                                public final Object invoke2(vd vdVar, Continuation continuation) {
                                                    return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                    return invoke2(vdVar, (Continuation) continuation);
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Object invokeSuspend(Object obj) throws Throwable {
                                                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                    int i2 = this.f25279n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25280t;
                                                        this.f25279n = 1;
                                                        if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                    GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                                }
                                                return Boolean.TRUE;
                                            }
                                        }, 1, null);
                                    } else {
                                        final BottomSheetState bottomSheetState3 = bottomSheetState;
                                        final vd vdVar3 = vdVar;
                                        SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                            /* JADX INFO: loaded from: classes10.dex */
                                            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                            @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                            static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                                /* JADX INFO: renamed from: n, reason: collision with root package name */
                                                int f25283n;

                                                /* JADX INFO: renamed from: t, reason: collision with root package name */
                                                final /* synthetic */ BottomSheetState f25284t;

                                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                                AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                    super(2, continuation);
                                                    this.f25284t = bottomSheetState;
                                                }

                                                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                                public final Continuation create(Object obj, Continuation continuation) {
                                                    return new AnonymousClass1(this.f25284t, continuation);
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
                                                    int i2 = this.f25283n;
                                                    if (i2 == 0) {
                                                        ResultKt.throwOnFailure(obj);
                                                        BottomSheetState bottomSheetState = this.f25284t;
                                                        this.f25283n = 1;
                                                        if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                                if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                    GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                    int i1110 = i119 >> 6;
                    int i1111 = ((i119 >> 3) & 112) | i13 | (i1110 & 896) | (i1110 & 7168) | (458752 & (i119 << 6));
                    composer2 = composerKN;
                    SurfaceKt.n(SemanticsModifierKt.nr(modifierO5, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i20) {
                            if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                            }
                            Function3 function4 = function3;
                            Modifier.Companion companion2 = Modifier.INSTANCE;
                            MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                            int iN = ComposablesKt.n(composer3, 0);
                            CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                            Modifier modifierO6 = ComposedModifierKt.O(composer3, companion2);
                            ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                            Function0 function0N = companion3.n();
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
                            Updater.O(composerN, measurePolicyN, companion3.t());
                            Updater.O(composerN, compositionLocalMapIk, companion3.O());
                            Function2 function2Rl = companion3.rl();
                            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                                composerN.o(Integer.valueOf(iN));
                                composerN.az(Integer.valueOf(iN), function2Rl);
                            }
                            Updater.O(composerN, modifierO6, companion3.nr());
                            function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                            composer3.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composer2, i1111, 16);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                            BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.nr(j2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.nr(j3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.rl(f4)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            i12 = i3 & 128;
            if (i12 != 0) {
                i5 |= 12582912;
                i13 = 1572864;
                modifier2 = modifier;
            } else {
                i13 = 1572864;
                modifier2 = modifier;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(modifier2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
            }
            if ((i3 & 256) != 0) {
                i5 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i15 = 33554432;
                }
                i5 |= i15;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
                AnchoredDraggableState anchoredDraggableState6 = bottomSheetState.getAnchoredDraggableState();
                int i1112 = i5;
                Orientation orientation6 = Orientation.Vertical;
                boolean zRl6 = composerKN.rl(fL);
                i16 = i1112 & 14;
                if (i16 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zRl6 | z4;
                objIF2 = composerKN.iF();
                if (z5) {
                    objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[BottomSheetValue.values().length];
                                try {
                                    iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j4, long j5) {
                            BottomSheetValue bottomSheetValue;
                            final int iGh = Constraints.gh(j5);
                            final float fJ2 = IntSize.J2(j4);
                            final float f5 = fL;
                            DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                    float f6 = fJ2;
                                    if (f6 <= 0.0f || f6 == f5) {
                                        return;
                                    }
                                    draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                }
                            });
                            int i1113 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                            if (i1113 == 1) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            } else {
                                if (i1113 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                bottomSheetValue = BottomSheetValue.Expanded;
                                if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                }
                            }
                            return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[BottomSheetValue.values().length];
                                try {
                                    iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j4, long j5) {
                            BottomSheetValue bottomSheetValue;
                            final int iGh = Constraints.gh(j5);
                            final float fJ2 = IntSize.J2(j4);
                            final float f5 = fL;
                            DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                    float f6 = fJ2;
                                    if (f6 <= 0.0f || f6 == f5) {
                                        return;
                                    }
                                    draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                }
                            });
                            int i1113 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                            if (i1113 == 1) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            } else {
                                if (i1113 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                bottomSheetValue = BottomSheetValue.Expanded;
                                if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                }
                            }
                            return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierO6 = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState6, orientation6, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation6, z2, false, null, false, 56, null);
                if (i16 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zE2 = z6 | composerKN.E2(vdVar);
                objIF3 = composerKN.iF();
                if (zE2) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                            if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                if (bottomSheetState.O()) {
                                    final BottomSheetState bottomSheetState2 = bottomSheetState;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes2.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25279n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25280t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25280t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05201(this.f25280t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f25279n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25280t;
                                                    this.f25279n = 1;
                                                    if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else {
                                    final BottomSheetState bottomSheetState3 = bottomSheetState;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25283n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25284t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25284t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f25284t, continuation);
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
                                                int i2 = this.f25283n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25284t;
                                                    this.f25283n = 1;
                                                    if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                            if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                if (bottomSheetState.O()) {
                                    final BottomSheetState bottomSheetState2 = bottomSheetState;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes2.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25279n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25280t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25280t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05201(this.f25280t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f25279n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25280t;
                                                    this.f25279n = 1;
                                                    if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else {
                                    final BottomSheetState bottomSheetState3 = bottomSheetState;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25283n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25284t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25284t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f25284t, continuation);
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
                                                int i2 = this.f25283n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25284t;
                                                    this.f25283n = 1;
                                                    if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                int i1113 = i1112 >> 6;
                int i1114 = ((i1112 >> 3) & 112) | i13 | (i1113 & 896) | (i1113 & 7168) | (458752 & (i1112 << 6));
                composer2 = composerKN;
                SurfaceKt.n(SemanticsModifierKt.nr(modifierO6, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                        }
                        Function3 function4 = function3;
                        Modifier.Companion companion2 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO7 = ComposedModifierKt.O(composer3, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion3.n();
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
                        Updater.O(composerN, measurePolicyN, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk, companion3.O());
                        Function2 function2Rl = companion3.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO7, companion3.nr());
                        function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, i1114, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composer2 = composerKN;
                composer2.wTp();
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                        BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        if ((i3 & 8) != 0) {
            if ((i2 & 3072) == 0) {
                if (composerKN.rl(f3)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.nr(j2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((i3 & 32) != 0) {
                i5 |= 196608;
            } else if ((i2 & 196608) == 0) {
                if (composerKN.nr(j3)) {
                    i10 = 131072;
                } else {
                    i10 = 65536;
                }
                i5 |= i10;
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.rl(f4)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            i12 = i3 & 128;
            if (i12 != 0) {
                i5 |= 12582912;
                i13 = 1572864;
                modifier2 = modifier;
            } else {
                i13 = 1572864;
                modifier2 = modifier;
                if ((i2 & 12582912) == 0) {
                    if (composerKN.p5(modifier2)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i5 |= i14;
                }
            }
            if ((i3 & 256) != 0) {
                i5 |= 100663296;
            } else if ((i2 & 100663296) == 0) {
                if (composerKN.E2(function3)) {
                    i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i15 = 33554432;
                }
                i5 |= i15;
            }
            if ((38347923 & i5) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (composerKN.HI(z3, i5 & 1)) {
                if (i12 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                    composerKN.o(objIF);
                }
                vdVar = (vd) objIF;
                fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
                AnchoredDraggableState anchoredDraggableState7 = bottomSheetState.getAnchoredDraggableState();
                int i1115 = i5;
                Orientation orientation7 = Orientation.Vertical;
                boolean zRl7 = composerKN.rl(fL);
                i16 = i1115 & 14;
                if (i16 == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zRl7 | z4;
                objIF2 = composerKN.iF();
                if (z5) {
                    objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[BottomSheetValue.values().length];
                                try {
                                    iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j4, long j5) {
                            BottomSheetValue bottomSheetValue;
                            final int iGh = Constraints.gh(j5);
                            final float fJ2 = IntSize.J2(j4);
                            final float f5 = fL;
                            DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                    float f6 = fJ2;
                                    if (f6 <= 0.0f || f6 == f5) {
                                        return;
                                    }
                                    draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                }
                            });
                            int i1116 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                            if (i1116 == 1) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            } else {
                                if (i1116 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                bottomSheetValue = BottomSheetValue.Expanded;
                                if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                }
                            }
                            return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                        }
                    };
                    composerKN.o(objIF2);
                } else {
                    objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                        /* JADX INFO: loaded from: classes5.dex */
                        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                        public /* synthetic */ class WhenMappings {
                            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                            static {
                                int[] iArr = new int[BottomSheetValue.values().length];
                                try {
                                    iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                } catch (NoSuchFieldError unused) {
                                }
                                try {
                                    iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                } catch (NoSuchFieldError unused2) {
                                }
                                $EnumSwitchMapping$0 = iArr;
                            }
                        }

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j4, long j5) {
                            BottomSheetValue bottomSheetValue;
                            final int iGh = Constraints.gh(j5);
                            final float fJ2 = IntSize.J2(j4);
                            final float f5 = fL;
                            DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                    float f6 = fJ2;
                                    if (f6 <= 0.0f || f6 == f5) {
                                        return;
                                    }
                                    draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                                }
                            });
                            int i1116 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                            if (i1116 == 1) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            } else {
                                if (i1116 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                bottomSheetValue = BottomSheetValue.Expanded;
                                if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                    bottomSheetValue = BottomSheetValue.Collapsed;
                                }
                            }
                            return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                        }
                    };
                    composerKN.o(objIF2);
                }
                Modifier modifierO7 = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState7, orientation7, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation7, z2, false, null, false, 56, null);
                if (i16 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zE2 = z6 | composerKN.E2(vdVar);
                objIF3 = composerKN.iF();
                if (zE2) {
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                            if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                if (bottomSheetState.O()) {
                                    final BottomSheetState bottomSheetState2 = bottomSheetState;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes2.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25279n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25280t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25280t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05201(this.f25280t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f25279n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25280t;
                                                    this.f25279n = 1;
                                                    if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else {
                                    final BottomSheetState bottomSheetState3 = bottomSheetState;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25283n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25284t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25284t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f25284t, continuation);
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
                                                int i2 = this.f25283n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25284t;
                                                    this.f25283n = 1;
                                                    if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                    objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                            if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                                if (bottomSheetState.O()) {
                                    final BottomSheetState bottomSheetState2 = bottomSheetState;
                                    final vd vdVar2 = vdVar;
                                    SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                        /* JADX INFO: loaded from: classes2.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                        static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25279n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25280t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25280t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new C05201(this.f25280t, continuation);
                                            }

                                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                            public final Object invoke2(vd vdVar, Continuation continuation) {
                                                return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                                return invoke2(vdVar, (Continuation) continuation);
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Object invokeSuspend(Object obj) throws Throwable {
                                                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                                int i2 = this.f25279n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25280t;
                                                    this.f25279n = 1;
                                                    if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                                GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                            }
                                            return Boolean.TRUE;
                                        }
                                    }, 1, null);
                                } else {
                                    final BottomSheetState bottomSheetState3 = bottomSheetState;
                                    final vd vdVar3 = vdVar;
                                    SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                        /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                        /* JADX INFO: loaded from: classes10.dex */
                                        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                        @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                        static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                            /* JADX INFO: renamed from: n, reason: collision with root package name */
                                            int f25283n;

                                            /* JADX INFO: renamed from: t, reason: collision with root package name */
                                            final /* synthetic */ BottomSheetState f25284t;

                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                            AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                                super(2, continuation);
                                                this.f25284t = bottomSheetState;
                                            }

                                            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                            public final Continuation create(Object obj, Continuation continuation) {
                                                return new AnonymousClass1(this.f25284t, continuation);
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
                                                int i2 = this.f25283n;
                                                if (i2 == 0) {
                                                    ResultKt.throwOnFailure(obj);
                                                    BottomSheetState bottomSheetState = this.f25284t;
                                                    this.f25283n = 1;
                                                    if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                            if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                                GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                int i1116 = i1115 >> 6;
                int i1117 = ((i1115 >> 3) & 112) | i13 | (i1116 & 896) | (i1116 & 7168) | (458752 & (i1115 << 6));
                composer2 = composerKN;
                SurfaceKt.n(SemanticsModifierKt.nr(modifierO7, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i20) {
                        if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                        }
                        Function3 function4 = function3;
                        Modifier.Companion companion2 = Modifier.INSTANCE;
                        MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                        int iN = ComposablesKt.n(composer3, 0);
                        CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                        Modifier modifierO8 = ComposedModifierKt.O(composer3, companion2);
                        ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                        Function0 function0N = companion3.n();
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
                        Updater.O(composerN, measurePolicyN, companion3.t());
                        Updater.O(composerN, compositionLocalMapIk, companion3.O());
                        Function2 function2Rl = companion3.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO8, companion3.nr());
                        function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                        composer3.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composer2, i1117, 16);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            } else {
                composer2 = composerKN;
                composer2.wTp();
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                        BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        if ((i3 & 16) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.nr(j2)) {
                i9 = 16384;
            } else {
                i9 = 8192;
            }
            i5 |= i9;
        }
        if ((i3 & 32) != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            if (composerKN.nr(j3)) {
                i10 = 131072;
            } else {
                i10 = 65536;
            }
            i5 |= i10;
        }
        if ((i3 & 64) != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.rl(f4)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i5 |= i11;
        }
        i12 = i3 & 128;
        if (i12 != 0) {
            i5 |= 12582912;
            i13 = 1572864;
            modifier2 = modifier;
        } else {
            i13 = 1572864;
            modifier2 = modifier;
            if ((i2 & 12582912) == 0) {
                if (composerKN.p5(modifier2)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i5 |= i14;
            }
        }
        if ((i3 & 256) != 0) {
            i5 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            if (composerKN.E2(function3)) {
                i15 = C.BUFFER_FLAG_NOT_DEPENDED_ON;
            } else {
                i15 = 33554432;
            }
            i5 |= i15;
        }
        if ((38347923 & i5) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (composerKN.HI(z3, i5 & 1)) {
            if (i12 != 0) {
                modifier2 = Modifier.INSTANCE;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-412323066, i5, -1, "androidx.compose.material.BottomSheet (BottomSheetScaffold.kt:387)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = EffectsKt.mUb(EmptyCoroutineContext.INSTANCE, composerKN);
                composerKN.o(objIF);
            }
            vdVar = (vd) objIF;
            fL = ((Density) composerKN.ty(CompositionLocalsKt.J2())).l(f4);
            AnchoredDraggableState anchoredDraggableState8 = bottomSheetState.getAnchoredDraggableState();
            int i1118 = i5;
            Orientation orientation8 = Orientation.Vertical;
            boolean zRl8 = composerKN.rl(fL);
            i16 = i1118 & 14;
            if (i16 == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = zRl8 | z4;
            objIF2 = composerKN.iF();
            if (z5) {
                objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                    /* JADX INFO: loaded from: classes5.dex */
                    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[BottomSheetValue.values().length];
                            try {
                                iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            try {
                                iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                            } catch (NoSuchFieldError unused2) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                        return n(intSize.getPackedValue(), constraints.getValue());
                    }

                    public final Pair n(long j4, long j5) {
                        BottomSheetValue bottomSheetValue;
                        final int iGh = Constraints.gh(j5);
                        final float fJ2 = IntSize.J2(j4);
                        final float f5 = fL;
                        DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                float f6 = fJ2;
                                if (f6 <= 0.0f || f6 == f5) {
                                    return;
                                }
                                draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                            }
                        });
                        int i1119 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                        if (i1119 == 1) {
                            bottomSheetValue = BottomSheetValue.Collapsed;
                        } else {
                            if (i1119 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            bottomSheetValue = BottomSheetValue.Expanded;
                            if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            }
                        }
                        return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue>>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1

                    /* JADX INFO: loaded from: classes5.dex */
                    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[BottomSheetValue.values().length];
                            try {
                                iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            try {
                                iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                            } catch (NoSuchFieldError unused2) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<BottomSheetValue>, ? extends BottomSheetValue> invoke(IntSize intSize, Constraints constraints) {
                        return n(intSize.getPackedValue(), constraints.getValue());
                    }

                    public final Pair n(long j4, long j5) {
                        BottomSheetValue bottomSheetValue;
                        final int iGh = Constraints.gh(j5);
                        final float fJ2 = IntSize.J2(j4);
                        final float f5 = fL;
                        DraggableAnchors draggableAnchorsN = AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<BottomSheetValue>, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$1$1$newAnchors$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<BottomSheetValue> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(BottomSheetValue.Collapsed, iGh - f5);
                                float f6 = fJ2;
                                if (f6 <= 0.0f || f6 == f5) {
                                    return;
                                }
                                draggableAnchorsConfig.n(BottomSheetValue.Expanded, iGh - f6);
                            }
                        });
                        int i1119 = WhenMappings.$EnumSwitchMapping$0[((BottomSheetValue) bottomSheetState.getAnchoredDraggableState().aYN()).ordinal()];
                        if (i1119 == 1) {
                            bottomSheetValue = BottomSheetValue.Collapsed;
                        } else {
                            if (i1119 != 2) {
                                throw new NoWhenBranchMatchedException();
                            }
                            bottomSheetValue = BottomSheetValue.Expanded;
                            if (!draggableAnchorsN.nr(bottomSheetValue)) {
                                bottomSheetValue = BottomSheetValue.Collapsed;
                            }
                        }
                        return TuplesKt.to(draggableAnchorsN, bottomSheetValue);
                    }
                };
                composerKN.o(objIF2);
            }
            Modifier modifierO8 = AnchoredDraggableKt.O(AnchoredDraggableKt.KN(modifier2, anchoredDraggableState8, orientation8, (Function2) objIF2), bottomSheetState.getAnchoredDraggableState(), orientation8, z2, false, null, false, 56, null);
            if (i16 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            zE2 = z6 | composerKN.E2(vdVar);
            objIF3 = composerKN.iF();
            if (zE2) {
                objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                        if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                            if (bottomSheetState.O()) {
                                final BottomSheetState bottomSheetState2 = bottomSheetState;
                                final vd vdVar2 = vdVar;
                                SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                    /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                    /* JADX INFO: loaded from: classes2.dex */
                                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                    @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                    static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                                        int f25279n;

                                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                                        final /* synthetic */ BottomSheetState f25280t;

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                            super(2, continuation);
                                            this.f25280t = bottomSheetState;
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Continuation create(Object obj, Continuation continuation) {
                                            return new C05201(this.f25280t, continuation);
                                        }

                                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                        public final Object invoke2(vd vdVar, Continuation continuation) {
                                            return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                            return invoke2(vdVar, (Continuation) continuation);
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Object invokeSuspend(Object obj) throws Throwable {
                                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                            int i2 = this.f25279n;
                                            if (i2 == 0) {
                                                ResultKt.throwOnFailure(obj);
                                                BottomSheetState bottomSheetState = this.f25280t;
                                                this.f25279n = 1;
                                                if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                        if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                            GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                        }
                                        return Boolean.TRUE;
                                    }
                                }, 1, null);
                            } else {
                                final BottomSheetState bottomSheetState3 = bottomSheetState;
                                final vd vdVar3 = vdVar;
                                SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                    /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                    /* JADX INFO: loaded from: classes10.dex */
                                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                    @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                                        int f25283n;

                                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                                        final /* synthetic */ BottomSheetState f25284t;

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                            super(2, continuation);
                                            this.f25284t = bottomSheetState;
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Continuation create(Object obj, Continuation continuation) {
                                            return new AnonymousClass1(this.f25284t, continuation);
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
                                            int i2 = this.f25283n;
                                            if (i2 == 0) {
                                                ResultKt.throwOnFailure(obj);
                                                BottomSheetState bottomSheetState = this.f25284t;
                                                this.f25283n = 1;
                                                if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                        if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                            GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
                objIF3 = new Function1<SemanticsPropertyReceiver, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1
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
                        if (bottomSheetState.getAnchoredDraggableState().HI().getSize() > 1) {
                            if (bottomSheetState.O()) {
                                final BottomSheetState bottomSheetState2 = bottomSheetState;
                                final vd vdVar2 = vdVar;
                                SemanticsPropertiesKt.Ik(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.1

                                    /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1, reason: invalid class name and collision with other inner class name */
                                    /* JADX INFO: loaded from: classes2.dex */
                                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                    @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$1$1", f = "BottomSheetScaffold.kt", i = {}, l = {423}, m = "invokeSuspend", n = {}, s = {})
                                    static final class C05201 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                                        int f25279n;

                                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                                        final /* synthetic */ BottomSheetState f25280t;

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        C05201(BottomSheetState bottomSheetState, Continuation continuation) {
                                            super(2, continuation);
                                            this.f25280t = bottomSheetState;
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Continuation create(Object obj, Continuation continuation) {
                                            return new C05201(this.f25280t, continuation);
                                        }

                                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                                        public final Object invoke2(vd vdVar, Continuation continuation) {
                                            return ((C05201) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        public /* bridge */ /* synthetic */ Object invoke(vd vdVar, Continuation<? super Unit> continuation) {
                                            return invoke2(vdVar, (Continuation) continuation);
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Object invokeSuspend(Object obj) throws Throwable {
                                            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                                            int i2 = this.f25279n;
                                            if (i2 == 0) {
                                                ResultKt.throwOnFailure(obj);
                                                BottomSheetState bottomSheetState = this.f25280t;
                                                this.f25279n = 1;
                                                if (bottomSheetState.rl(this) == coroutine_suspended) {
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
                                        if (((Boolean) bottomSheetState2.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Expanded)).booleanValue()) {
                                            GJW.C.nr(vdVar2, null, null, new C05201(bottomSheetState2, null), 3, null);
                                        }
                                        return Boolean.TRUE;
                                    }
                                }, 1, null);
                            } else {
                                final BottomSheetState bottomSheetState3 = bottomSheetState;
                                final vd vdVar3 = vdVar;
                                SemanticsPropertiesKt.J2(semanticsPropertyReceiver, null, new Function0<Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1.2

                                    /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1, reason: invalid class name */
                                    /* JADX INFO: loaded from: classes10.dex */
                                    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"LGJW/vd;", "", "<anonymous>", "(LGJW/vd;)V"}, k = 3, mv = {1, 9, 0})
                                    @DebugMetadata(c = "androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$2$1$2$1", f = "BottomSheetScaffold.kt", i = {}, l = {C1491.f1526}, m = "invokeSuspend", n = {}, s = {})
                                    static final class AnonymousClass1 extends SuspendLambda implements Function2<vd, Continuation<? super Unit>, Object> {

                                        /* JADX INFO: renamed from: n, reason: collision with root package name */
                                        int f25283n;

                                        /* JADX INFO: renamed from: t, reason: collision with root package name */
                                        final /* synthetic */ BottomSheetState f25284t;

                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        AnonymousClass1(BottomSheetState bottomSheetState, Continuation continuation) {
                                            super(2, continuation);
                                            this.f25284t = bottomSheetState;
                                        }

                                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                                        public final Continuation create(Object obj, Continuation continuation) {
                                            return new AnonymousClass1(this.f25284t, continuation);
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
                                            int i2 = this.f25283n;
                                            if (i2 == 0) {
                                                ResultKt.throwOnFailure(obj);
                                                BottomSheetState bottomSheetState = this.f25284t;
                                                this.f25283n = 1;
                                                if (bottomSheetState.n(this) == coroutine_suspended) {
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
                                        if (((Boolean) bottomSheetState3.getAnchoredDraggableState().getConfirmValueChange().invoke(BottomSheetValue.Collapsed)).booleanValue()) {
                                            GJW.C.nr(vdVar3, null, null, new AnonymousClass1(bottomSheetState3, null), 3, null);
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
            int i1119 = i1118 >> 6;
            int i11110 = ((i1118 >> 3) & 112) | i13 | (i1119 & 896) | (i1119 & 7168) | (458752 & (i1118 << 6));
            composer2 = composerKN;
            SurfaceKt.n(SemanticsModifierKt.nr(modifierO8, false, (Function1) objIF3, 1, null), shape, j2, j3, null, f3, ComposableLambdaKt.nr(2055704138, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$3
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i20) {
                    if (!composer3.HI((i20 & 3) != 2, i20 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(2055704138, i20, -1, "androidx.compose.material.BottomSheet.<anonymous> (BottomSheetScaffold.kt:440)");
                    }
                    Function3 function4 = function3;
                    Modifier.Companion companion2 = Modifier.INSTANCE;
                    MeasurePolicy measurePolicyN = ColumnKt.n(Arrangement.f21182n.Uo(), Alignment.INSTANCE.gh(), composer3, 0);
                    int iN = ComposablesKt.n(composer3, 0);
                    CompositionLocalMap compositionLocalMapIk = composer3.Ik();
                    Modifier modifierO9 = ComposedModifierKt.O(composer3, companion2);
                    ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                    Function0 function0N = companion3.n();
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
                    Updater.O(composerN, measurePolicyN, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk, companion3.O());
                    Function2 function2Rl = companion3.rl();
                    if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO9, companion3.nr());
                    function4.invoke(ColumnScopeInstance.f21250n, composer3, 6);
                    composer3.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composer2, i11110, 16);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composer2 = composerKN;
            composer2.wTp();
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheet$4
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
                    BottomSheetScaffoldKt.n(bottomSheetState, z2, shape, f3, j2, j3, f4, modifier2, function3, composer3, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final NestedScrollConnection nr(AnchoredDraggableState anchoredDraggableState, Orientation orientation) {
        return new BottomSheetScaffoldKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1(anchoredDraggableState, orientation);
    }

    public static final BottomSheetState qie(final BottomSheetValue bottomSheetValue, final AnimationSpec animationSpec, final Function1 function1, Composer composer, int i2, int i3) {
        if ((i3 & 2) != 0) {
            animationSpec = BottomSheetScaffoldDefaults.f25266n.n();
        }
        if ((i3 & 4) != 0) {
            function1 = new Function1<BottomSheetValue, Boolean>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$rememberBottomSheetState$1
                @Override // kotlin.jvm.functions.Function1
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final Boolean invoke(BottomSheetValue bottomSheetValue2) {
                    return Boolean.TRUE;
                }
            };
        }
        if (ComposerKt.v()) {
            ComposerKt.p5(1808153344, i2, -1, "androidx.compose.material.rememberBottomSheetState (BottomSheetScaffold.kt:224)");
        }
        final Density density = (Density) composer.ty(CompositionLocalsKt.J2());
        Object[] objArr = {animationSpec};
        Saver saverN = BottomSheetState.INSTANCE.n(animationSpec, function1, density);
        boolean zP5 = ((((i2 & 14) ^ 6) > 4 && composer.p5(bottomSheetValue)) || (i2 & 6) == 4) | composer.p5(density) | composer.E2(animationSpec) | ((((i2 & 896) ^ RendererCapabilities.DECODER_SUPPORT_MASK) > 256 && composer.p5(function1)) || (i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 256);
        Object objIF = composer.iF();
        if (zP5 || objIF == Composer.INSTANCE.n()) {
            objIF = new Function0<BottomSheetState>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$rememberBottomSheetState$2$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final BottomSheetState invoke() {
                    return new BottomSheetState(bottomSheetValue, density, animationSpec, function1);
                }
            };
            composer.o(objIF);
        }
        BottomSheetState bottomSheetState = (BottomSheetState) RememberSaveableKt.O(objArr, saverN, null, (Function0) objIF, composer, 0, 4);
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return bottomSheetState;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0122  */
    /* JADX WARN: Code duplicated, block: B:102:0x0126  */
    /* JADX WARN: Code duplicated, block: B:105:0x0131 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:108:0x0138  */
    /* JADX WARN: Code duplicated, block: B:111:0x013e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0144  */
    /* JADX WARN: Code duplicated, block: B:116:0x014d  */
    /* JADX WARN: Code duplicated, block: B:118:0x0152  */
    /* JADX WARN: Code duplicated, block: B:121:0x0159  */
    /* JADX WARN: Code duplicated, block: B:123:0x0161  */
    /* JADX WARN: Code duplicated, block: B:126:0x016a  */
    /* JADX WARN: Code duplicated, block: B:128:0x016f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0179  */
    /* JADX WARN: Code duplicated, block: B:133:0x017d  */
    /* JADX WARN: Code duplicated, block: B:136:0x0188 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x018f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0197  */
    /* JADX WARN: Code duplicated, block: B:144:0x019d  */
    /* JADX WARN: Code duplicated, block: B:148:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:151:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:153:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:156:0x01bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:161:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:162:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:164:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:166:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:167:0x01df  */
    /* JADX WARN: Code duplicated, block: B:171:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:175:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:178:0x0202  */
    /* JADX WARN: Code duplicated, block: B:180:0x020a  */
    /* JADX WARN: Code duplicated, block: B:209:0x0261 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:210:0x0263  */
    /* JADX WARN: Code duplicated, block: B:213:0x026a  */
    /* JADX WARN: Code duplicated, block: B:215:0x0275  */
    /* JADX WARN: Code duplicated, block: B:216:0x0277  */
    /* JADX WARN: Code duplicated, block: B:218:0x027b  */
    /* JADX WARN: Code duplicated, block: B:220:0x0283  */
    /* JADX WARN: Code duplicated, block: B:222:0x0286  */
    /* JADX WARN: Code duplicated, block: B:223:0x028d  */
    /* JADX WARN: Code duplicated, block: B:225:0x0290  */
    /* JADX WARN: Code duplicated, block: B:228:0x0296  */
    /* JADX WARN: Code duplicated, block: B:229:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:232:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:233:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:236:0x02be  */
    /* JADX WARN: Code duplicated, block: B:237:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:240:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:242:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:245:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:246:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:249:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:250:0x030a  */
    /* JADX WARN: Code duplicated, block: B:253:0x030f  */
    /* JADX WARN: Code duplicated, block: B:255:0x0327  */
    /* JADX WARN: Code duplicated, block: B:258:0x0337  */
    /* JADX WARN: Code duplicated, block: B:259:0x0342  */
    /* JADX WARN: Code duplicated, block: B:262:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:264:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:267:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:269:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    /* JADX WARN: Code duplicated, block: B:31:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006c  */
    /* JADX WARN: Code duplicated, block: B:39:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x007d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x0095  */
    /* JADX WARN: Code duplicated, block: B:54:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:65:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:75:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:89:0x0104  */
    /* JADX WARN: Code duplicated, block: B:91:0x0108  */
    /* JADX WARN: Code duplicated, block: B:94:0x0113 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:97:0x011a  */
    public static final void rl(final Function3 function3, Modifier modifier, BottomSheetScaffoldState bottomSheetScaffoldState, Function2 function2, Function3 function4, Function2 function5, int i2, boolean z2, Shape shape, float f3, long j2, long j3, float f4, long j4, long j5, final Function3 function6, Composer composer, final int i3, final int i5, final int i7) {
        int i8;
        Modifier modifier2;
        BottomSheetScaffoldState bottomSheetScaffoldStateGh;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        Function3 function3N;
        int i14;
        int i15;
        Function2 function7;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        boolean z3;
        int i21;
        int i22;
        int i23;
        int i24;
        long jT2;
        int i25;
        boolean z4;
        Composer composer2;
        final Function2 function8;
        final Shape shape2;
        final long j6;
        final long j7;
        final Function3 function9;
        final Function2 function10;
        final int i26;
        final Modifier modifier3;
        final BottomSheetScaffoldState bottomSheetScaffoldState2;
        final boolean z5;
        final float f5;
        final long j9;
        final long j10;
        final float f6;
        ScopeUpdateScope scopeUpdateScopeGh;
        Function2 function11;
        int iRl;
        Shape large;
        final float fRl;
        long jTy;
        long jRl;
        int i27;
        float fT;
        float f7;
        int i28;
        long j11;
        long j12;
        long j13;
        int i29;
        int i30;
        int i31;
        int i32;
        Composer composerKN = composer.KN(-423121424);
        if ((i7 & 1) != 0) {
            i8 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i8 = (composerKN.E2(function3) ? 4 : 2) | i3;
        } else {
            i8 = i3;
        }
        int i33 = i7 & 2;
        if (i33 == 0) {
            if ((i3 & 48) == 0) {
                modifier2 = modifier;
                i8 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                if ((i7 & 4) == 0) {
                    bottomSheetScaffoldStateGh = bottomSheetScaffoldState;
                    int i34 = composerKN.p5(bottomSheetScaffoldStateGh) ? 256 : 128;
                    i8 |= i34;
                } else {
                    bottomSheetScaffoldStateGh = bottomSheetScaffoldState;
                }
                i8 |= i34;
            } else {
                bottomSheetScaffoldStateGh = bottomSheetScaffoldState;
            }
            i9 = i7 & 8;
            i10 = 1024;
            if (i9 != 0) {
                if ((i3 & 3072) == 0) {
                    if (composerKN.E2(function2)) {
                        i11 = 2048;
                    } else {
                        i11 = 1024;
                    }
                    i8 |= i11;
                }
                i12 = i7 & 16;
                i13 = 8192;
                if (i12 != 0) {
                    if ((i3 & 24576) == 0) {
                        function3N = function4;
                        if (composerKN.E2(function3N)) {
                            i14 = 16384;
                        } else {
                            i14 = 8192;
                        }
                        i8 |= i14;
                    }
                    i15 = i7 & 32;
                    if (i15 != 0) {
                        i8 |= 196608;
                        function7 = function5;
                    } else {
                        function7 = function5;
                        if ((i3 & 196608) == 0) {
                            if (composerKN.E2(function7)) {
                                i16 = 131072;
                            } else {
                                i16 = 65536;
                            }
                            i8 |= i16;
                        }
                    }
                    i17 = i7 & 64;
                    if (i17 != 0) {
                        i8 |= 1572864;
                        i18 = i2;
                    } else {
                        i18 = i2;
                        if ((i3 & 1572864) == 0) {
                            if (composerKN.t(i18)) {
                                i19 = 1048576;
                            } else {
                                i19 = 524288;
                            }
                            i8 |= i19;
                        }
                    }
                    i20 = i7 & 128;
                    if (i20 != 0) {
                        i8 |= 12582912;
                        z3 = z2;
                    } else {
                        z3 = z2;
                        if ((i3 & 12582912) == 0) {
                            if (composerKN.n(z3)) {
                                i21 = 8388608;
                            } else {
                                i21 = 4194304;
                            }
                            i8 |= i21;
                        }
                    }
                    if ((i3 & 100663296) != 0) {
                        i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    }
                    if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                        i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
                    }
                    if ((i5 & 6) == 0) {
                        if ((i7 & 1024) == 0 || !composerKN.nr(j2)) {
                            i32 = 2;
                        } else {
                            i32 = 4;
                        }
                        i22 = i5 | i32;
                    } else {
                        i22 = i5;
                    }
                    if ((i5 & 48) == 0) {
                        int i35 = i22;
                        if ((i7 & 2048) == 0 || !composerKN.nr(j3)) {
                            i31 = 16;
                        } else {
                            i31 = 32;
                        }
                        i22 = i35 | i31;
                    }
                    i23 = i22;
                    if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
                    } else {
                        i24 = i23;
                    }
                    if ((i5 & 3072) == 0) {
                        jT2 = j4;
                        if ((i7 & 8192) == 0 && composerKN.nr(jT2)) {
                            i10 = 2048;
                        }
                        i24 |= i10;
                    } else {
                        jT2 = j4;
                    }
                    if ((i5 & 24576) != 0) {
                        if ((i7 & 16384) == 0 && composerKN.nr(j5)) {
                            i13 = 16384;
                        }
                        i24 |= i13;
                    }
                    if ((i7 & 32768) != 0) {
                        i24 |= 196608;
                    } else if ((i5 & 196608) == 0) {
                        if (composerKN.E2(function6)) {
                            i25 = 131072;
                        } else {
                            i25 = 65536;
                        }
                        i24 |= i25;
                    }
                    if ((306783379 & i8) == 306783378 || (i24 & 74899) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (composerKN.HI(z4, i8 & 1)) {
                        composerKN.e();
                        if ((i3 & 1) != 0 || composerKN.rV9()) {
                            if (i33 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            }
                            if ((i7 & 4) != 0) {
                                i8 &= -897;
                                bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                            }
                            if (i9 != 0) {
                                function11 = null;
                            } else {
                                function11 = function2;
                            }
                            if (i12 != 0) {
                                function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                            }
                            if (i15 != 0) {
                                function7 = null;
                            }
                            if (i17 != 0) {
                                iRl = FabPosition.INSTANCE.rl();
                            } else {
                                iRl = i18;
                            }
                            if (i20 != 0) {
                                z3 = true;
                            }
                            if ((i7 & 256) != 0) {
                                large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                                i8 &= -234881025;
                            } else {
                                large = shape;
                            }
                            if ((i7 & 512) != 0) {
                                fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                                i8 &= -1879048193;
                            } else {
                                fRl = f3;
                            }
                            if ((i7 & 1024) != 0) {
                                i24 &= -15;
                                jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                            } else {
                                jTy = j2;
                            }
                            if ((i7 & 2048) != 0) {
                                jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                                i24 &= -113;
                            } else {
                                jRl = j3;
                            }
                            i27 = i24;
                            function2 = function11;
                            if ((i7 & 4096) != 0) {
                                fT = BottomSheetScaffoldDefaults.f25266n.t();
                                i27 &= -897;
                            } else {
                                fT = f4;
                            }
                            f7 = fT;
                            if ((i7 & 8192) != 0) {
                                jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                                i28 = i27 & (-7169);
                            } else {
                                i28 = i27;
                            }
                            if ((i7 & 16384) != 0) {
                                long jRl2 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                                i28 &= -57345;
                                j11 = jRl2;
                            } else {
                                j11 = j5;
                            }
                            j12 = jT2;
                            j13 = jTy;
                            z3 = z3;
                            i29 = i8;
                        } else {
                            composerKN.wTp();
                            if ((i7 & 4) != 0) {
                                i8 &= -897;
                            }
                            if ((i7 & 256) != 0) {
                                i8 &= -234881025;
                            }
                            if ((i7 & 512) != 0) {
                                i8 &= -1879048193;
                            }
                            if ((i7 & 1024) != 0) {
                                i24 &= -15;
                            }
                            if ((i7 & 2048) != 0) {
                                i24 &= -113;
                            }
                            i28 = i24;
                            if ((i7 & 4096) != 0) {
                                i28 &= -897;
                            }
                            if ((i7 & 8192) != 0) {
                                i28 &= -7169;
                            }
                            if ((i7 & 16384) != 0) {
                                i28 &= -57345;
                            }
                            fRl = f3;
                            jRl = j3;
                            f7 = f4;
                            j11 = j5;
                            j12 = jT2;
                            i29 = i8;
                            iRl = i18;
                            large = shape;
                            j13 = j2;
                        }
                        i30 = i28;
                        final Function2 function12 = function2;
                        composerKN.S();
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
                        }
                        Modifier modifierJ2 = SizeKt.J2(modifier2, 0.0f, 1, null);
                        final float f8 = f7;
                        final long j14 = j13;
                        final Function3 function13 = function3N;
                        final int i36 = iRl;
                        final Function2 function14 = function7;
                        final Shape shape3 = large;
                        final BottomSheetScaffoldState bottomSheetScaffoldState3 = bottomSheetScaffoldStateGh;
                        final boolean z6 = z3;
                        final long j15 = jRl;
                        float f9 = fRl;
                        ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i37) {
                                if (!composer3.HI((i37 & 3) != 2, i37 & 1)) {
                                    composer3.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-131096268, i37, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                                }
                                BottomSheetState bottomSheetState = bottomSheetScaffoldState3.getBottomSheetState();
                                Function2 function15 = function12;
                                final Function3 function16 = function6;
                                final float f10 = f8;
                                ComposableLambda composableLambdaNr2 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i38) {
                                        if (!composer4.HI((i38 & 3) != 2, i38 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(1143451324, i38, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                                        }
                                        function16.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f10, 7, null), composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54);
                                final boolean z7 = z6;
                                final BottomSheetScaffoldState bottomSheetScaffoldState4 = bottomSheetScaffoldState3;
                                final float f11 = f8;
                                final Shape shape4 = shape3;
                                final float f12 = fRl;
                                final long j16 = j14;
                                final long j17 = j15;
                                final Function3 function17 = function3;
                                ComposableLambda composableLambdaNr3 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i38) {
                                        Modifier modifierRl;
                                        if (!composer4.HI((i38 & 3) != 2, i38 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(1856649243, i38, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                                        }
                                        if (z7) {
                                            composer4.eF(981757373);
                                            Modifier.Companion companion = Modifier.INSTANCE;
                                            boolean zP5 = composer4.p5(bottomSheetScaffoldState4.getBottomSheetState().getAnchoredDraggableState());
                                            BottomSheetScaffoldState bottomSheetScaffoldState5 = bottomSheetScaffoldState4;
                                            Object objIF = composer4.iF();
                                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                                objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState5.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                                composer4.o(objIF);
                                            }
                                            modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                            composer4.Xw();
                                        } else {
                                            composer4.eF(447327754);
                                            composer4.Xw();
                                            modifierRl = Modifier.INSTANCE;
                                        }
                                        BottomSheetScaffoldKt.n(bottomSheetScaffoldState4.getBottomSheetState(), z7, shape4, f12, j16, j17, f11, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f11, 0.0f, 2, null), function17, composer4, 0, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54);
                                Function2 function18 = function14;
                                final Function3 function19 = function13;
                                final BottomSheetScaffoldState bottomSheetScaffoldState5 = bottomSheetScaffoldState3;
                                ComposableLambda composableLambdaNr4 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                        n(composer4, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(Composer composer4, int i38) {
                                        if (!composer4.HI((i38 & 3) != 2, i38 & 1)) {
                                            composer4.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(-1011922215, i38, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                                        }
                                        function19.invoke(bottomSheetScaffoldState5.getSnackbarHostState(), composer4, 0);
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer3, 54);
                                float f13 = f8;
                                boolean zP5 = composer3.p5(bottomSheetScaffoldState3);
                                final BottomSheetScaffoldState bottomSheetScaffoldState6 = bottomSheetScaffoldState3;
                                Object objIF = composer3.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                                        {
                                            super(0);
                                        }

                                        @Override // kotlin.jvm.functions.Function0
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Float invoke() {
                                            return Float.valueOf(bottomSheetScaffoldState6.getBottomSheetState().J2());
                                        }
                                    };
                                    composer3.o(objIF);
                                }
                                BottomSheetScaffoldKt.t(function15, composableLambdaNr2, composableLambdaNr3, function18, composableLambdaNr4, f13, (Function0) objIF, i36, bottomSheetState, composer3, 25008);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54);
                        int i37 = i30 >> 3;
                        long j16 = j12;
                        long j17 = j11;
                        SurfaceKt.n(modifierJ2, null, j16, j17, null, 0.0f, composableLambdaNr, composerKN, (i37 & 7168) | (i37 & 896) | 1572864, 50);
                        composer2 = composerKN;
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        function8 = function12;
                        bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                        z5 = z3;
                        j6 = j17;
                        j10 = j15;
                        f6 = f8;
                        function10 = function7;
                        f5 = f9;
                        function9 = function3N;
                        i26 = iRl;
                        shape2 = large;
                        modifier3 = modifier2;
                        j9 = j14;
                        j7 = j16;
                    } else {
                        composer2 = composerKN;
                        composer2.wTp();
                        function8 = function2;
                        shape2 = shape;
                        j6 = j5;
                        j7 = jT2;
                        function9 = function3N;
                        function10 = function7;
                        i26 = i18;
                        modifier3 = modifier2;
                        bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                        z5 = z3;
                        f5 = f3;
                        j9 = j2;
                        j10 = j3;
                        f6 = f4;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                                n(composer3, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer3, int i38) {
                                BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                            }
                        });
                    }
                }
                i8 |= 24576;
                function3N = function4;
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                    function7 = function5;
                } else {
                    function7 = function5;
                    if ((i3 & 196608) == 0) {
                        if (composerKN.E2(function7)) {
                            i16 = 131072;
                        } else {
                            i16 = 65536;
                        }
                        i8 |= i16;
                    }
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                    i18 = i2;
                } else {
                    i18 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerKN.t(i18)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                }
                i20 = i7 & 128;
                if (i20 != 0) {
                    i8 |= 12582912;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if ((i3 & 12582912) == 0) {
                        if (composerKN.n(z3)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i8 |= i21;
                    }
                }
                if ((i3 & 100663296) != 0) {
                    i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                    i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
                }
                if ((i5 & 6) == 0) {
                    if ((i7 & 1024) == 0) {
                        i32 = 2;
                    } else {
                        i32 = 2;
                    }
                    i22 = i5 | i32;
                } else {
                    i22 = i5;
                }
                if ((i5 & 48) == 0) {
                    int i38 = i22;
                    if ((i7 & 2048) == 0) {
                        i31 = 16;
                    } else {
                        i31 = 16;
                    }
                    i22 = i38 | i31;
                }
                i23 = i22;
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
                } else {
                    i24 = i23;
                }
                if ((i5 & 3072) == 0) {
                    jT2 = j4;
                    if ((i7 & 8192) == 0) {
                        i10 = 2048;
                    }
                    i24 |= i10;
                } else {
                    jT2 = j4;
                }
                if ((i5 & 24576) != 0) {
                    if ((i7 & 16384) == 0) {
                        i13 = 16384;
                    }
                    i24 |= i13;
                }
                if ((i7 & 32768) != 0) {
                    i24 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.E2(function6)) {
                        i25 = 131072;
                    } else {
                        i25 = 65536;
                    }
                    i24 |= i25;
                }
                if ((306783379 & i8) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (composerKN.HI(z4, i8 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i7 & 4) != 0) {
                            i8 &= -897;
                            bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                        }
                        if (i9 != 0) {
                            function11 = null;
                        } else {
                            function11 = function2;
                        }
                        if (i12 != 0) {
                            function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                        }
                        if (i15 != 0) {
                            function7 = null;
                        }
                        if (i17 != 0) {
                            iRl = FabPosition.INSTANCE.rl();
                        } else {
                            iRl = i18;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        }
                        if ((i7 & 256) != 0) {
                            large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                            i8 &= -234881025;
                        } else {
                            large = shape;
                        }
                        if ((i7 & 512) != 0) {
                            fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                            i8 &= -1879048193;
                        } else {
                            fRl = f3;
                        }
                        if ((i7 & 1024) != 0) {
                            i24 &= -15;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i7 & 2048) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                            i24 &= -113;
                        } else {
                            jRl = j3;
                        }
                        i27 = i24;
                        function2 = function11;
                        if ((i7 & 4096) != 0) {
                            fT = BottomSheetScaffoldDefaults.f25266n.t();
                            i27 &= -897;
                        } else {
                            fT = f4;
                        }
                        f7 = fT;
                        if ((i7 & 8192) != 0) {
                            jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                            i28 = i27 & (-7169);
                        } else {
                            i28 = i27;
                        }
                        if ((i7 & 16384) != 0) {
                            long jRl3 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                            i28 &= -57345;
                            j11 = jRl3;
                        } else {
                            j11 = j5;
                        }
                        j12 = jT2;
                        j13 = jTy;
                        z3 = z3;
                        i29 = i8;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i7 & 4) != 0) {
                            i8 &= -897;
                            bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                        }
                        if (i9 != 0) {
                            function11 = null;
                        } else {
                            function11 = function2;
                        }
                        if (i12 != 0) {
                            function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                        }
                        if (i15 != 0) {
                            function7 = null;
                        }
                        if (i17 != 0) {
                            iRl = FabPosition.INSTANCE.rl();
                        } else {
                            iRl = i18;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        }
                        if ((i7 & 256) != 0) {
                            large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                            i8 &= -234881025;
                        } else {
                            large = shape;
                        }
                        if ((i7 & 512) != 0) {
                            fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                            i8 &= -1879048193;
                        } else {
                            fRl = f3;
                        }
                        if ((i7 & 1024) != 0) {
                            i24 &= -15;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i7 & 2048) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                            i24 &= -113;
                        } else {
                            jRl = j3;
                        }
                        i27 = i24;
                        function2 = function11;
                        if ((i7 & 4096) != 0) {
                            fT = BottomSheetScaffoldDefaults.f25266n.t();
                            i27 &= -897;
                        } else {
                            fT = f4;
                        }
                        f7 = fT;
                        if ((i7 & 8192) != 0) {
                            jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                            i28 = i27 & (-7169);
                        } else {
                            i28 = i27;
                        }
                        if ((i7 & 16384) != 0) {
                            long jRl4 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                            i28 &= -57345;
                            j11 = jRl4;
                        } else {
                            j11 = j5;
                        }
                        j12 = jT2;
                        j13 = jTy;
                        z3 = z3;
                        i29 = i8;
                    }
                    i30 = i28;
                    final Function2 function15 = function2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
                    }
                    Modifier modifierJ3 = SizeKt.J2(modifier2, 0.0f, 1, null);
                    final float f10 = f7;
                    final long j18 = j13;
                    final Function3 function16 = function3N;
                    final int i39 = iRl;
                    final Function2 function17 = function7;
                    final Shape shape4 = large;
                    final BottomSheetScaffoldState bottomSheetScaffoldState4 = bottomSheetScaffoldStateGh;
                    final boolean z7 = z3;
                    final long j19 = jRl;
                    float f11 = fRl;
                    ComposableLambda composableLambdaNr2 = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i310) {
                            if (!composer3.HI((i310 & 3) != 2, i310 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-131096268, i310, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                            }
                            BottomSheetState bottomSheetState = bottomSheetScaffoldState4.getBottomSheetState();
                            Function2 function18 = function15;
                            final Function3 function19 = function6;
                            final float f12 = f10;
                            ComposableLambda composableLambdaNr3 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i311) {
                                    if (!composer4.HI((i311 & 3) != 2, i311 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1143451324, i311, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                                    }
                                    function19.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f12, 7, null), composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            final boolean z9 = z7;
                            final BottomSheetScaffoldState bottomSheetScaffoldState5 = bottomSheetScaffoldState4;
                            final float f13 = f10;
                            final Shape shape5 = shape4;
                            final float f14 = fRl;
                            final long j110 = j18;
                            final long j111 = j19;
                            final Function3 function110 = function3;
                            ComposableLambda composableLambdaNr4 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i311) {
                                    Modifier modifierRl;
                                    if (!composer4.HI((i311 & 3) != 2, i311 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1856649243, i311, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                                    }
                                    if (z9) {
                                        composer4.eF(981757373);
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        boolean zP5 = composer4.p5(bottomSheetScaffoldState5.getBottomSheetState().getAnchoredDraggableState());
                                        BottomSheetScaffoldState bottomSheetScaffoldState6 = bottomSheetScaffoldState5;
                                        Object objIF = composer4.iF();
                                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                                            objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState6.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                            composer4.o(objIF);
                                        }
                                        modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(447327754);
                                        composer4.Xw();
                                        modifierRl = Modifier.INSTANCE;
                                    }
                                    BottomSheetScaffoldKt.n(bottomSheetScaffoldState5.getBottomSheetState(), z9, shape5, f14, j110, j111, f13, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f13, 0.0f, 2, null), function110, composer4, 0, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            Function2 function111 = function17;
                            final Function3 function112 = function16;
                            final BottomSheetScaffoldState bottomSheetScaffoldState6 = bottomSheetScaffoldState4;
                            ComposableLambda composableLambdaNr5 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i311) {
                                    if (!composer4.HI((i311 & 3) != 2, i311 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1011922215, i311, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                                    }
                                    function112.invoke(bottomSheetScaffoldState6.getSnackbarHostState(), composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            float f15 = f10;
                            boolean zP5 = composer3.p5(bottomSheetScaffoldState4);
                            final BottomSheetScaffoldState bottomSheetScaffoldState7 = bottomSheetScaffoldState4;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Float invoke() {
                                        return Float.valueOf(bottomSheetScaffoldState7.getBottomSheetState().J2());
                                    }
                                };
                                composer3.o(objIF);
                            }
                            BottomSheetScaffoldKt.t(function18, composableLambdaNr3, composableLambdaNr4, function111, composableLambdaNr5, f15, (Function0) objIF, i39, bottomSheetState, composer3, 25008);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                    int i310 = i30 >> 3;
                    long j110 = j12;
                    long j111 = j11;
                    SurfaceKt.n(modifierJ3, null, j110, j111, null, 0.0f, composableLambdaNr2, composerKN, (i310 & 7168) | (i310 & 896) | 1572864, 50);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function8 = function15;
                    bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                    z5 = z3;
                    j6 = j111;
                    j10 = j19;
                    f6 = f10;
                    function10 = function7;
                    f5 = f11;
                    function9 = function3N;
                    i26 = iRl;
                    shape2 = large;
                    modifier3 = modifier2;
                    j9 = j18;
                    j7 = j110;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    function8 = function2;
                    shape2 = shape;
                    j6 = j5;
                    j7 = jT2;
                    function9 = function3N;
                    function10 = function7;
                    i26 = i18;
                    modifier3 = modifier2;
                    bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                    z5 = z3;
                    f5 = f3;
                    j9 = j2;
                    j10 = j3;
                    f6 = f4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i311) {
                            BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                        }
                    });
                }
            }
            i8 |= 3072;
            i12 = i7 & 16;
            i13 = 8192;
            if (i12 != 0) {
                if ((i3 & 24576) == 0) {
                    function3N = function4;
                    if (composerKN.E2(function3N)) {
                        i14 = 16384;
                    } else {
                        i14 = 8192;
                    }
                    i8 |= i14;
                }
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                    function7 = function5;
                } else {
                    function7 = function5;
                    if ((i3 & 196608) == 0) {
                        if (composerKN.E2(function7)) {
                            i16 = 131072;
                        } else {
                            i16 = 65536;
                        }
                        i8 |= i16;
                    }
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                    i18 = i2;
                } else {
                    i18 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerKN.t(i18)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                }
                i20 = i7 & 128;
                if (i20 != 0) {
                    i8 |= 12582912;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if ((i3 & 12582912) == 0) {
                        if (composerKN.n(z3)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i8 |= i21;
                    }
                }
                if ((i3 & 100663296) != 0) {
                    i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                    i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
                }
                if ((i5 & 6) == 0) {
                    if ((i7 & 1024) == 0) {
                        i32 = 2;
                    } else {
                        i32 = 2;
                    }
                    i22 = i5 | i32;
                } else {
                    i22 = i5;
                }
                if ((i5 & 48) == 0) {
                    int i311 = i22;
                    if ((i7 & 2048) == 0) {
                        i31 = 16;
                    } else {
                        i31 = 16;
                    }
                    i22 = i311 | i31;
                }
                i23 = i22;
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
                } else {
                    i24 = i23;
                }
                if ((i5 & 3072) == 0) {
                    jT2 = j4;
                    if ((i7 & 8192) == 0) {
                        i10 = 2048;
                    }
                    i24 |= i10;
                } else {
                    jT2 = j4;
                }
                if ((i5 & 24576) != 0) {
                    if ((i7 & 16384) == 0) {
                        i13 = 16384;
                    }
                    i24 |= i13;
                }
                if ((i7 & 32768) != 0) {
                    i24 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.E2(function6)) {
                        i25 = 131072;
                    } else {
                        i25 = 65536;
                    }
                    i24 |= i25;
                }
                if ((306783379 & i8) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (composerKN.HI(z4, i8 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i7 & 4) != 0) {
                            i8 &= -897;
                            bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                        }
                        if (i9 != 0) {
                            function11 = null;
                        } else {
                            function11 = function2;
                        }
                        if (i12 != 0) {
                            function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                        }
                        if (i15 != 0) {
                            function7 = null;
                        }
                        if (i17 != 0) {
                            iRl = FabPosition.INSTANCE.rl();
                        } else {
                            iRl = i18;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        }
                        if ((i7 & 256) != 0) {
                            large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                            i8 &= -234881025;
                        } else {
                            large = shape;
                        }
                        if ((i7 & 512) != 0) {
                            fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                            i8 &= -1879048193;
                        } else {
                            fRl = f3;
                        }
                        if ((i7 & 1024) != 0) {
                            i24 &= -15;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i7 & 2048) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                            i24 &= -113;
                        } else {
                            jRl = j3;
                        }
                        i27 = i24;
                        function2 = function11;
                        if ((i7 & 4096) != 0) {
                            fT = BottomSheetScaffoldDefaults.f25266n.t();
                            i27 &= -897;
                        } else {
                            fT = f4;
                        }
                        f7 = fT;
                        if ((i7 & 8192) != 0) {
                            jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                            i28 = i27 & (-7169);
                        } else {
                            i28 = i27;
                        }
                        if ((i7 & 16384) != 0) {
                            long jRl5 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                            i28 &= -57345;
                            j11 = jRl5;
                        } else {
                            j11 = j5;
                        }
                        j12 = jT2;
                        j13 = jTy;
                        z3 = z3;
                        i29 = i8;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i7 & 4) != 0) {
                            i8 &= -897;
                            bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                        }
                        if (i9 != 0) {
                            function11 = null;
                        } else {
                            function11 = function2;
                        }
                        if (i12 != 0) {
                            function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                        }
                        if (i15 != 0) {
                            function7 = null;
                        }
                        if (i17 != 0) {
                            iRl = FabPosition.INSTANCE.rl();
                        } else {
                            iRl = i18;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        }
                        if ((i7 & 256) != 0) {
                            large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                            i8 &= -234881025;
                        } else {
                            large = shape;
                        }
                        if ((i7 & 512) != 0) {
                            fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                            i8 &= -1879048193;
                        } else {
                            fRl = f3;
                        }
                        if ((i7 & 1024) != 0) {
                            i24 &= -15;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i7 & 2048) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                            i24 &= -113;
                        } else {
                            jRl = j3;
                        }
                        i27 = i24;
                        function2 = function11;
                        if ((i7 & 4096) != 0) {
                            fT = BottomSheetScaffoldDefaults.f25266n.t();
                            i27 &= -897;
                        } else {
                            fT = f4;
                        }
                        f7 = fT;
                        if ((i7 & 8192) != 0) {
                            jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                            i28 = i27 & (-7169);
                        } else {
                            i28 = i27;
                        }
                        if ((i7 & 16384) != 0) {
                            long jRl6 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                            i28 &= -57345;
                            j11 = jRl6;
                        } else {
                            j11 = j5;
                        }
                        j12 = jT2;
                        j13 = jTy;
                        z3 = z3;
                        i29 = i8;
                    }
                    i30 = i28;
                    final Function2 function18 = function2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
                    }
                    Modifier modifierJ4 = SizeKt.J2(modifier2, 0.0f, 1, null);
                    final float f12 = f7;
                    final long j112 = j13;
                    final Function3 function19 = function3N;
                    final int i312 = iRl;
                    final Function2 function110 = function7;
                    final Shape shape5 = large;
                    final BottomSheetScaffoldState bottomSheetScaffoldState5 = bottomSheetScaffoldStateGh;
                    final boolean z9 = z3;
                    final long j113 = jRl;
                    float f13 = fRl;
                    ComposableLambda composableLambdaNr3 = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i313) {
                            if (!composer3.HI((i313 & 3) != 2, i313 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-131096268, i313, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                            }
                            BottomSheetState bottomSheetState = bottomSheetScaffoldState5.getBottomSheetState();
                            Function2 function111 = function18;
                            final Function3 function112 = function6;
                            final float f14 = f12;
                            ComposableLambda composableLambdaNr4 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i314) {
                                    if (!composer4.HI((i314 & 3) != 2, i314 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1143451324, i314, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                                    }
                                    function112.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f14, 7, null), composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            final boolean z10 = z9;
                            final BottomSheetScaffoldState bottomSheetScaffoldState6 = bottomSheetScaffoldState5;
                            final float f15 = f12;
                            final Shape shape6 = shape5;
                            final float f16 = fRl;
                            final long j114 = j112;
                            final long j115 = j113;
                            final Function3 function113 = function3;
                            ComposableLambda composableLambdaNr5 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i314) {
                                    Modifier modifierRl;
                                    if (!composer4.HI((i314 & 3) != 2, i314 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1856649243, i314, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                                    }
                                    if (z10) {
                                        composer4.eF(981757373);
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        boolean zP5 = composer4.p5(bottomSheetScaffoldState6.getBottomSheetState().getAnchoredDraggableState());
                                        BottomSheetScaffoldState bottomSheetScaffoldState7 = bottomSheetScaffoldState6;
                                        Object objIF = composer4.iF();
                                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                                            objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState7.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                            composer4.o(objIF);
                                        }
                                        modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(447327754);
                                        composer4.Xw();
                                        modifierRl = Modifier.INSTANCE;
                                    }
                                    BottomSheetScaffoldKt.n(bottomSheetScaffoldState6.getBottomSheetState(), z10, shape6, f16, j114, j115, f15, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f15, 0.0f, 2, null), function113, composer4, 0, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            Function2 function114 = function110;
                            final Function3 function115 = function19;
                            final BottomSheetScaffoldState bottomSheetScaffoldState7 = bottomSheetScaffoldState5;
                            ComposableLambda composableLambdaNr6 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i314) {
                                    if (!composer4.HI((i314 & 3) != 2, i314 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1011922215, i314, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                                    }
                                    function115.invoke(bottomSheetScaffoldState7.getSnackbarHostState(), composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            float f17 = f12;
                            boolean zP5 = composer3.p5(bottomSheetScaffoldState5);
                            final BottomSheetScaffoldState bottomSheetScaffoldState8 = bottomSheetScaffoldState5;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Float invoke() {
                                        return Float.valueOf(bottomSheetScaffoldState8.getBottomSheetState().J2());
                                    }
                                };
                                composer3.o(objIF);
                            }
                            BottomSheetScaffoldKt.t(function111, composableLambdaNr4, composableLambdaNr5, function114, composableLambdaNr6, f17, (Function0) objIF, i312, bottomSheetState, composer3, 25008);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                    int i313 = i30 >> 3;
                    long j114 = j12;
                    long j115 = j11;
                    SurfaceKt.n(modifierJ4, null, j114, j115, null, 0.0f, composableLambdaNr3, composerKN, (i313 & 7168) | (i313 & 896) | 1572864, 50);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function8 = function18;
                    bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                    z5 = z3;
                    j6 = j115;
                    j10 = j113;
                    f6 = f12;
                    function10 = function7;
                    f5 = f13;
                    function9 = function3N;
                    i26 = iRl;
                    shape2 = large;
                    modifier3 = modifier2;
                    j9 = j112;
                    j7 = j114;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    function8 = function2;
                    shape2 = shape;
                    j6 = j5;
                    j7 = jT2;
                    function9 = function3N;
                    function10 = function7;
                    i26 = i18;
                    modifier3 = modifier2;
                    bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                    z5 = z3;
                    f5 = f3;
                    j9 = j2;
                    j10 = j3;
                    f6 = f4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i314) {
                            BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            function3N = function4;
            i15 = i7 & 32;
            if (i15 != 0) {
                i8 |= 196608;
                function7 = function5;
            } else {
                function7 = function5;
                if ((i3 & 196608) == 0) {
                    if (composerKN.E2(function7)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
            }
            i17 = i7 & 64;
            if (i17 != 0) {
                i8 |= 1572864;
                i18 = i2;
            } else {
                i18 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerKN.t(i18)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
            }
            i20 = i7 & 128;
            if (i20 != 0) {
                i8 |= 12582912;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i3 & 12582912) == 0) {
                    if (composerKN.n(z3)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i8 |= i21;
                }
            }
            if ((i3 & 100663296) != 0) {
                i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
            }
            if ((i5 & 6) == 0) {
                if ((i7 & 1024) == 0) {
                    i32 = 2;
                } else {
                    i32 = 2;
                }
                i22 = i5 | i32;
            } else {
                i22 = i5;
            }
            if ((i5 & 48) == 0) {
                int i314 = i22;
                if ((i7 & 2048) == 0) {
                    i31 = 16;
                } else {
                    i31 = 16;
                }
                i22 = i314 | i31;
            }
            i23 = i22;
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
            } else {
                i24 = i23;
            }
            if ((i5 & 3072) == 0) {
                jT2 = j4;
                if ((i7 & 8192) == 0) {
                    i10 = 2048;
                }
                i24 |= i10;
            } else {
                jT2 = j4;
            }
            if ((i5 & 24576) != 0) {
                if ((i7 & 16384) == 0) {
                    i13 = 16384;
                }
                i24 |= i13;
            }
            if ((i7 & 32768) != 0) {
                i24 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.E2(function6)) {
                    i25 = 131072;
                } else {
                    i25 = 65536;
                }
                i24 |= i25;
            }
            if ((306783379 & i8) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (composerKN.HI(z4, i8 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i7 & 4) != 0) {
                        i8 &= -897;
                        bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                    }
                    if (i9 != 0) {
                        function11 = null;
                    } else {
                        function11 = function2;
                    }
                    if (i12 != 0) {
                        function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                    }
                    if (i15 != 0) {
                        function7 = null;
                    }
                    if (i17 != 0) {
                        iRl = FabPosition.INSTANCE.rl();
                    } else {
                        iRl = i18;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    }
                    if ((i7 & 256) != 0) {
                        large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                        i8 &= -234881025;
                    } else {
                        large = shape;
                    }
                    if ((i7 & 512) != 0) {
                        fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                        i8 &= -1879048193;
                    } else {
                        fRl = f3;
                    }
                    if ((i7 & 1024) != 0) {
                        i24 &= -15;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i7 & 2048) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                        i24 &= -113;
                    } else {
                        jRl = j3;
                    }
                    i27 = i24;
                    function2 = function11;
                    if ((i7 & 4096) != 0) {
                        fT = BottomSheetScaffoldDefaults.f25266n.t();
                        i27 &= -897;
                    } else {
                        fT = f4;
                    }
                    f7 = fT;
                    if ((i7 & 8192) != 0) {
                        jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                        i28 = i27 & (-7169);
                    } else {
                        i28 = i27;
                    }
                    if ((i7 & 16384) != 0) {
                        long jRl7 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                        i28 &= -57345;
                        j11 = jRl7;
                    } else {
                        j11 = j5;
                    }
                    j12 = jT2;
                    j13 = jTy;
                    z3 = z3;
                    i29 = i8;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i7 & 4) != 0) {
                        i8 &= -897;
                        bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                    }
                    if (i9 != 0) {
                        function11 = null;
                    } else {
                        function11 = function2;
                    }
                    if (i12 != 0) {
                        function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                    }
                    if (i15 != 0) {
                        function7 = null;
                    }
                    if (i17 != 0) {
                        iRl = FabPosition.INSTANCE.rl();
                    } else {
                        iRl = i18;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    }
                    if ((i7 & 256) != 0) {
                        large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                        i8 &= -234881025;
                    } else {
                        large = shape;
                    }
                    if ((i7 & 512) != 0) {
                        fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                        i8 &= -1879048193;
                    } else {
                        fRl = f3;
                    }
                    if ((i7 & 1024) != 0) {
                        i24 &= -15;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i7 & 2048) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                        i24 &= -113;
                    } else {
                        jRl = j3;
                    }
                    i27 = i24;
                    function2 = function11;
                    if ((i7 & 4096) != 0) {
                        fT = BottomSheetScaffoldDefaults.f25266n.t();
                        i27 &= -897;
                    } else {
                        fT = f4;
                    }
                    f7 = fT;
                    if ((i7 & 8192) != 0) {
                        jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                        i28 = i27 & (-7169);
                    } else {
                        i28 = i27;
                    }
                    if ((i7 & 16384) != 0) {
                        long jRl8 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                        i28 &= -57345;
                        j11 = jRl8;
                    } else {
                        j11 = j5;
                    }
                    j12 = jT2;
                    j13 = jTy;
                    z3 = z3;
                    i29 = i8;
                }
                i30 = i28;
                final Function2 function111 = function2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
                }
                Modifier modifierJ5 = SizeKt.J2(modifier2, 0.0f, 1, null);
                final float f14 = f7;
                final long j116 = j13;
                final Function3 function112 = function3N;
                final int i315 = iRl;
                final Function2 function113 = function7;
                final Shape shape6 = large;
                final BottomSheetScaffoldState bottomSheetScaffoldState6 = bottomSheetScaffoldStateGh;
                final boolean z10 = z3;
                final long j117 = jRl;
                float f15 = fRl;
                ComposableLambda composableLambdaNr4 = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i316) {
                        if (!composer3.HI((i316 & 3) != 2, i316 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-131096268, i316, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                        }
                        BottomSheetState bottomSheetState = bottomSheetScaffoldState6.getBottomSheetState();
                        Function2 function114 = function111;
                        final Function3 function115 = function6;
                        final float f16 = f14;
                        ComposableLambda composableLambdaNr5 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i317) {
                                if (!composer4.HI((i317 & 3) != 2, i317 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1143451324, i317, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                                }
                                function115.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f16, 7, null), composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        final boolean z11 = z10;
                        final BottomSheetScaffoldState bottomSheetScaffoldState7 = bottomSheetScaffoldState6;
                        final float f17 = f14;
                        final Shape shape7 = shape6;
                        final float f18 = fRl;
                        final long j118 = j116;
                        final long j119 = j117;
                        final Function3 function116 = function3;
                        ComposableLambda composableLambdaNr6 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i317) {
                                Modifier modifierRl;
                                if (!composer4.HI((i317 & 3) != 2, i317 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1856649243, i317, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                                }
                                if (z11) {
                                    composer4.eF(981757373);
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    boolean zP5 = composer4.p5(bottomSheetScaffoldState7.getBottomSheetState().getAnchoredDraggableState());
                                    BottomSheetScaffoldState bottomSheetScaffoldState8 = bottomSheetScaffoldState7;
                                    Object objIF = composer4.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState8.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                        composer4.o(objIF);
                                    }
                                    modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(447327754);
                                    composer4.Xw();
                                    modifierRl = Modifier.INSTANCE;
                                }
                                BottomSheetScaffoldKt.n(bottomSheetScaffoldState7.getBottomSheetState(), z11, shape7, f18, j118, j119, f17, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f17, 0.0f, 2, null), function116, composer4, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        Function2 function117 = function113;
                        final Function3 function118 = function112;
                        final BottomSheetScaffoldState bottomSheetScaffoldState8 = bottomSheetScaffoldState6;
                        ComposableLambda composableLambdaNr7 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i317) {
                                if (!composer4.HI((i317 & 3) != 2, i317 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1011922215, i317, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                                }
                                function118.invoke(bottomSheetScaffoldState8.getSnackbarHostState(), composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        float f19 = f14;
                        boolean zP5 = composer3.p5(bottomSheetScaffoldState6);
                        final BottomSheetScaffoldState bottomSheetScaffoldState9 = bottomSheetScaffoldState6;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(bottomSheetScaffoldState9.getBottomSheetState().J2());
                                }
                            };
                            composer3.o(objIF);
                        }
                        BottomSheetScaffoldKt.t(function114, composableLambdaNr5, composableLambdaNr6, function117, composableLambdaNr7, f19, (Function0) objIF, i315, bottomSheetState, composer3, 25008);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
                int i316 = i30 >> 3;
                long j118 = j12;
                long j119 = j11;
                SurfaceKt.n(modifierJ5, null, j118, j119, null, 0.0f, composableLambdaNr4, composerKN, (i316 & 7168) | (i316 & 896) | 1572864, 50);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function8 = function111;
                bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                z5 = z3;
                j6 = j119;
                j10 = j117;
                f6 = f14;
                function10 = function7;
                f5 = f15;
                function9 = function3N;
                i26 = iRl;
                shape2 = large;
                modifier3 = modifier2;
                j9 = j116;
                j7 = j118;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                function8 = function2;
                shape2 = shape;
                j6 = j5;
                j7 = jT2;
                function9 = function3N;
                function10 = function7;
                i26 = i18;
                modifier3 = modifier2;
                bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                z5 = z3;
                f5 = f3;
                j9 = j2;
                j10 = j3;
                f6 = f4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i317) {
                        BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                    }
                });
            }
        }
        i8 |= 48;
        modifier2 = modifier;
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            if ((i7 & 4) == 0) {
                bottomSheetScaffoldStateGh = bottomSheetScaffoldState;
                if (composerKN.p5(bottomSheetScaffoldStateGh)) {
                }
                i8 |= i34;
            } else {
                bottomSheetScaffoldStateGh = bottomSheetScaffoldState;
            }
            i8 |= i34;
        } else {
            bottomSheetScaffoldStateGh = bottomSheetScaffoldState;
        }
        i9 = i7 & 8;
        i10 = 1024;
        if (i9 != 0) {
            if ((i3 & 3072) == 0) {
                if (composerKN.E2(function2)) {
                    i11 = 2048;
                } else {
                    i11 = 1024;
                }
                i8 |= i11;
            }
            i12 = i7 & 16;
            i13 = 8192;
            if (i12 != 0) {
                if ((i3 & 24576) == 0) {
                    function3N = function4;
                    if (composerKN.E2(function3N)) {
                        i14 = 16384;
                    } else {
                        i14 = 8192;
                    }
                    i8 |= i14;
                }
                i15 = i7 & 32;
                if (i15 != 0) {
                    i8 |= 196608;
                    function7 = function5;
                } else {
                    function7 = function5;
                    if ((i3 & 196608) == 0) {
                        if (composerKN.E2(function7)) {
                            i16 = 131072;
                        } else {
                            i16 = 65536;
                        }
                        i8 |= i16;
                    }
                }
                i17 = i7 & 64;
                if (i17 != 0) {
                    i8 |= 1572864;
                    i18 = i2;
                } else {
                    i18 = i2;
                    if ((i3 & 1572864) == 0) {
                        if (composerKN.t(i18)) {
                            i19 = 1048576;
                        } else {
                            i19 = 524288;
                        }
                        i8 |= i19;
                    }
                }
                i20 = i7 & 128;
                if (i20 != 0) {
                    i8 |= 12582912;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if ((i3 & 12582912) == 0) {
                        if (composerKN.n(z3)) {
                            i21 = 8388608;
                        } else {
                            i21 = 4194304;
                        }
                        i8 |= i21;
                    }
                }
                if ((i3 & 100663296) != 0) {
                    i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
                }
                if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                    i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
                }
                if ((i5 & 6) == 0) {
                    if ((i7 & 1024) == 0) {
                        i32 = 2;
                    } else {
                        i32 = 2;
                    }
                    i22 = i5 | i32;
                } else {
                    i22 = i5;
                }
                if ((i5 & 48) == 0) {
                    int i317 = i22;
                    if ((i7 & 2048) == 0) {
                        i31 = 16;
                    } else {
                        i31 = 16;
                    }
                    i22 = i317 | i31;
                }
                i23 = i22;
                if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
                } else {
                    i24 = i23;
                }
                if ((i5 & 3072) == 0) {
                    jT2 = j4;
                    if ((i7 & 8192) == 0) {
                        i10 = 2048;
                    }
                    i24 |= i10;
                } else {
                    jT2 = j4;
                }
                if ((i5 & 24576) != 0) {
                    if ((i7 & 16384) == 0) {
                        i13 = 16384;
                    }
                    i24 |= i13;
                }
                if ((i7 & 32768) != 0) {
                    i24 |= 196608;
                } else if ((i5 & 196608) == 0) {
                    if (composerKN.E2(function6)) {
                        i25 = 131072;
                    } else {
                        i25 = 65536;
                    }
                    i24 |= i25;
                }
                if ((306783379 & i8) == 306783378) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                if (composerKN.HI(z4, i8 & 1)) {
                    composerKN.e();
                    if ((i3 & 1) != 0) {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i7 & 4) != 0) {
                            i8 &= -897;
                            bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                        }
                        if (i9 != 0) {
                            function11 = null;
                        } else {
                            function11 = function2;
                        }
                        if (i12 != 0) {
                            function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                        }
                        if (i15 != 0) {
                            function7 = null;
                        }
                        if (i17 != 0) {
                            iRl = FabPosition.INSTANCE.rl();
                        } else {
                            iRl = i18;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        }
                        if ((i7 & 256) != 0) {
                            large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                            i8 &= -234881025;
                        } else {
                            large = shape;
                        }
                        if ((i7 & 512) != 0) {
                            fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                            i8 &= -1879048193;
                        } else {
                            fRl = f3;
                        }
                        if ((i7 & 1024) != 0) {
                            i24 &= -15;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i7 & 2048) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                            i24 &= -113;
                        } else {
                            jRl = j3;
                        }
                        i27 = i24;
                        function2 = function11;
                        if ((i7 & 4096) != 0) {
                            fT = BottomSheetScaffoldDefaults.f25266n.t();
                            i27 &= -897;
                        } else {
                            fT = f4;
                        }
                        f7 = fT;
                        if ((i7 & 8192) != 0) {
                            jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                            i28 = i27 & (-7169);
                        } else {
                            i28 = i27;
                        }
                        if ((i7 & 16384) != 0) {
                            long jRl9 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                            i28 &= -57345;
                            j11 = jRl9;
                        } else {
                            j11 = j5;
                        }
                        j12 = jT2;
                        j13 = jTy;
                        z3 = z3;
                        i29 = i8;
                    } else {
                        if (i33 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        }
                        if ((i7 & 4) != 0) {
                            i8 &= -897;
                            bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                        }
                        if (i9 != 0) {
                            function11 = null;
                        } else {
                            function11 = function2;
                        }
                        if (i12 != 0) {
                            function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                        }
                        if (i15 != 0) {
                            function7 = null;
                        }
                        if (i17 != 0) {
                            iRl = FabPosition.INSTANCE.rl();
                        } else {
                            iRl = i18;
                        }
                        if (i20 != 0) {
                            z3 = true;
                        }
                        if ((i7 & 256) != 0) {
                            large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                            i8 &= -234881025;
                        } else {
                            large = shape;
                        }
                        if ((i7 & 512) != 0) {
                            fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                            i8 &= -1879048193;
                        } else {
                            fRl = f3;
                        }
                        if ((i7 & 1024) != 0) {
                            i24 &= -15;
                            jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                        } else {
                            jTy = j2;
                        }
                        if ((i7 & 2048) != 0) {
                            jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                            i24 &= -113;
                        } else {
                            jRl = j3;
                        }
                        i27 = i24;
                        function2 = function11;
                        if ((i7 & 4096) != 0) {
                            fT = BottomSheetScaffoldDefaults.f25266n.t();
                            i27 &= -897;
                        } else {
                            fT = f4;
                        }
                        f7 = fT;
                        if ((i7 & 8192) != 0) {
                            jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                            i28 = i27 & (-7169);
                        } else {
                            i28 = i27;
                        }
                        if ((i7 & 16384) != 0) {
                            long jRl10 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                            i28 &= -57345;
                            j11 = jRl10;
                        } else {
                            j11 = j5;
                        }
                        j12 = jT2;
                        j13 = jTy;
                        z3 = z3;
                        i29 = i8;
                    }
                    i30 = i28;
                    final Function2 function114 = function2;
                    composerKN.S();
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
                    }
                    Modifier modifierJ6 = SizeKt.J2(modifier2, 0.0f, 1, null);
                    final float f16 = f7;
                    final long j1110 = j13;
                    final Function3 function115 = function3N;
                    final int i318 = iRl;
                    final Function2 function116 = function7;
                    final Shape shape7 = large;
                    final BottomSheetScaffoldState bottomSheetScaffoldState7 = bottomSheetScaffoldStateGh;
                    final boolean z11 = z3;
                    final long j1111 = jRl;
                    float f17 = fRl;
                    ComposableLambda composableLambdaNr5 = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i319) {
                            if (!composer3.HI((i319 & 3) != 2, i319 & 1)) {
                                composer3.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-131096268, i319, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                            }
                            BottomSheetState bottomSheetState = bottomSheetScaffoldState7.getBottomSheetState();
                            Function2 function117 = function114;
                            final Function3 function118 = function6;
                            final float f18 = f16;
                            ComposableLambda composableLambdaNr6 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i3110) {
                                    if (!composer4.HI((i3110 & 3) != 2, i3110 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1143451324, i3110, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                                    }
                                    function118.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f18, 7, null), composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            final boolean z12 = z11;
                            final BottomSheetScaffoldState bottomSheetScaffoldState8 = bottomSheetScaffoldState7;
                            final float f19 = f16;
                            final Shape shape8 = shape7;
                            final float f110 = fRl;
                            final long j1112 = j1110;
                            final long j1113 = j1111;
                            final Function3 function119 = function3;
                            ComposableLambda composableLambdaNr7 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i3110) {
                                    Modifier modifierRl;
                                    if (!composer4.HI((i3110 & 3) != 2, i3110 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(1856649243, i3110, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                                    }
                                    if (z12) {
                                        composer4.eF(981757373);
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        boolean zP5 = composer4.p5(bottomSheetScaffoldState8.getBottomSheetState().getAnchoredDraggableState());
                                        BottomSheetScaffoldState bottomSheetScaffoldState9 = bottomSheetScaffoldState8;
                                        Object objIF = composer4.iF();
                                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                                            objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState9.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                            composer4.o(objIF);
                                        }
                                        modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                        composer4.Xw();
                                    } else {
                                        composer4.eF(447327754);
                                        composer4.Xw();
                                        modifierRl = Modifier.INSTANCE;
                                    }
                                    BottomSheetScaffoldKt.n(bottomSheetScaffoldState8.getBottomSheetState(), z12, shape8, f110, j1112, j1113, f19, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f19, 0.0f, 2, null), function119, composer4, 0, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            Function2 function1110 = function116;
                            final Function3 function1111 = function115;
                            final BottomSheetScaffoldState bottomSheetScaffoldState9 = bottomSheetScaffoldState7;
                            ComposableLambda composableLambdaNr8 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                    n(composer4, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(Composer composer4, int i3110) {
                                    if (!composer4.HI((i3110 & 3) != 2, i3110 & 1)) {
                                        composer4.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-1011922215, i3110, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                                    }
                                    function1111.invoke(bottomSheetScaffoldState9.getSnackbarHostState(), composer4, 0);
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer3, 54);
                            float f111 = f16;
                            boolean zP5 = composer3.p5(bottomSheetScaffoldState7);
                            final BottomSheetScaffoldState bottomSheetScaffoldState10 = bottomSheetScaffoldState7;
                            Object objIF = composer3.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                                    {
                                        super(0);
                                    }

                                    @Override // kotlin.jvm.functions.Function0
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Float invoke() {
                                        return Float.valueOf(bottomSheetScaffoldState10.getBottomSheetState().J2());
                                    }
                                };
                                composer3.o(objIF);
                            }
                            BottomSheetScaffoldKt.t(function117, composableLambdaNr6, composableLambdaNr7, function1110, composableLambdaNr8, f111, (Function0) objIF, i318, bottomSheetState, composer3, 25008);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54);
                    int i319 = i30 >> 3;
                    long j1112 = j12;
                    long j1113 = j11;
                    SurfaceKt.n(modifierJ6, null, j1112, j1113, null, 0.0f, composableLambdaNr5, composerKN, (i319 & 7168) | (i319 & 896) | 1572864, 50);
                    composer2 = composerKN;
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    function8 = function114;
                    bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                    z5 = z3;
                    j6 = j1113;
                    j10 = j1111;
                    f6 = f16;
                    function10 = function7;
                    f5 = f17;
                    function9 = function3N;
                    i26 = iRl;
                    shape2 = large;
                    modifier3 = modifier2;
                    j9 = j1110;
                    j7 = j1112;
                } else {
                    composer2 = composerKN;
                    composer2.wTp();
                    function8 = function2;
                    shape2 = shape;
                    j6 = j5;
                    j7 = jT2;
                    function9 = function3N;
                    function10 = function7;
                    i26 = i18;
                    modifier3 = modifier2;
                    bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                    z5 = z3;
                    f5 = f3;
                    j9 = j2;
                    j10 = j3;
                    f6 = f4;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                            n(composer3, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer3, int i3110) {
                            BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            function3N = function4;
            i15 = i7 & 32;
            if (i15 != 0) {
                i8 |= 196608;
                function7 = function5;
            } else {
                function7 = function5;
                if ((i3 & 196608) == 0) {
                    if (composerKN.E2(function7)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
            }
            i17 = i7 & 64;
            if (i17 != 0) {
                i8 |= 1572864;
                i18 = i2;
            } else {
                i18 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerKN.t(i18)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
            }
            i20 = i7 & 128;
            if (i20 != 0) {
                i8 |= 12582912;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i3 & 12582912) == 0) {
                    if (composerKN.n(z3)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i8 |= i21;
                }
            }
            if ((i3 & 100663296) != 0) {
                i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
            }
            if ((i5 & 6) == 0) {
                if ((i7 & 1024) == 0) {
                    i32 = 2;
                } else {
                    i32 = 2;
                }
                i22 = i5 | i32;
            } else {
                i22 = i5;
            }
            if ((i5 & 48) == 0) {
                int i3110 = i22;
                if ((i7 & 2048) == 0) {
                    i31 = 16;
                } else {
                    i31 = 16;
                }
                i22 = i3110 | i31;
            }
            i23 = i22;
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
            } else {
                i24 = i23;
            }
            if ((i5 & 3072) == 0) {
                jT2 = j4;
                if ((i7 & 8192) == 0) {
                    i10 = 2048;
                }
                i24 |= i10;
            } else {
                jT2 = j4;
            }
            if ((i5 & 24576) != 0) {
                if ((i7 & 16384) == 0) {
                    i13 = 16384;
                }
                i24 |= i13;
            }
            if ((i7 & 32768) != 0) {
                i24 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.E2(function6)) {
                    i25 = 131072;
                } else {
                    i25 = 65536;
                }
                i24 |= i25;
            }
            if ((306783379 & i8) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (composerKN.HI(z4, i8 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i7 & 4) != 0) {
                        i8 &= -897;
                        bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                    }
                    if (i9 != 0) {
                        function11 = null;
                    } else {
                        function11 = function2;
                    }
                    if (i12 != 0) {
                        function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                    }
                    if (i15 != 0) {
                        function7 = null;
                    }
                    if (i17 != 0) {
                        iRl = FabPosition.INSTANCE.rl();
                    } else {
                        iRl = i18;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    }
                    if ((i7 & 256) != 0) {
                        large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                        i8 &= -234881025;
                    } else {
                        large = shape;
                    }
                    if ((i7 & 512) != 0) {
                        fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                        i8 &= -1879048193;
                    } else {
                        fRl = f3;
                    }
                    if ((i7 & 1024) != 0) {
                        i24 &= -15;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i7 & 2048) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                        i24 &= -113;
                    } else {
                        jRl = j3;
                    }
                    i27 = i24;
                    function2 = function11;
                    if ((i7 & 4096) != 0) {
                        fT = BottomSheetScaffoldDefaults.f25266n.t();
                        i27 &= -897;
                    } else {
                        fT = f4;
                    }
                    f7 = fT;
                    if ((i7 & 8192) != 0) {
                        jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                        i28 = i27 & (-7169);
                    } else {
                        i28 = i27;
                    }
                    if ((i7 & 16384) != 0) {
                        long jRl11 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                        i28 &= -57345;
                        j11 = jRl11;
                    } else {
                        j11 = j5;
                    }
                    j12 = jT2;
                    j13 = jTy;
                    z3 = z3;
                    i29 = i8;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i7 & 4) != 0) {
                        i8 &= -897;
                        bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                    }
                    if (i9 != 0) {
                        function11 = null;
                    } else {
                        function11 = function2;
                    }
                    if (i12 != 0) {
                        function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                    }
                    if (i15 != 0) {
                        function7 = null;
                    }
                    if (i17 != 0) {
                        iRl = FabPosition.INSTANCE.rl();
                    } else {
                        iRl = i18;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    }
                    if ((i7 & 256) != 0) {
                        large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                        i8 &= -234881025;
                    } else {
                        large = shape;
                    }
                    if ((i7 & 512) != 0) {
                        fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                        i8 &= -1879048193;
                    } else {
                        fRl = f3;
                    }
                    if ((i7 & 1024) != 0) {
                        i24 &= -15;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i7 & 2048) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                        i24 &= -113;
                    } else {
                        jRl = j3;
                    }
                    i27 = i24;
                    function2 = function11;
                    if ((i7 & 4096) != 0) {
                        fT = BottomSheetScaffoldDefaults.f25266n.t();
                        i27 &= -897;
                    } else {
                        fT = f4;
                    }
                    f7 = fT;
                    if ((i7 & 8192) != 0) {
                        jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                        i28 = i27 & (-7169);
                    } else {
                        i28 = i27;
                    }
                    if ((i7 & 16384) != 0) {
                        long jRl12 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                        i28 &= -57345;
                        j11 = jRl12;
                    } else {
                        j11 = j5;
                    }
                    j12 = jT2;
                    j13 = jTy;
                    z3 = z3;
                    i29 = i8;
                }
                i30 = i28;
                final Function2 function117 = function2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
                }
                Modifier modifierJ7 = SizeKt.J2(modifier2, 0.0f, 1, null);
                final float f18 = f7;
                final long j1114 = j13;
                final Function3 function118 = function3N;
                final int i3111 = iRl;
                final Function2 function119 = function7;
                final Shape shape8 = large;
                final BottomSheetScaffoldState bottomSheetScaffoldState8 = bottomSheetScaffoldStateGh;
                final boolean z12 = z3;
                final long j1115 = jRl;
                float f19 = fRl;
                ComposableLambda composableLambdaNr6 = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i3112) {
                        if (!composer3.HI((i3112 & 3) != 2, i3112 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-131096268, i3112, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                        }
                        BottomSheetState bottomSheetState = bottomSheetScaffoldState8.getBottomSheetState();
                        Function2 function1110 = function117;
                        final Function3 function1111 = function6;
                        final float f110 = f18;
                        ComposableLambda composableLambdaNr7 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i3113) {
                                if (!composer4.HI((i3113 & 3) != 2, i3113 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1143451324, i3113, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                                }
                                function1111.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f110, 7, null), composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        final boolean z13 = z12;
                        final BottomSheetScaffoldState bottomSheetScaffoldState9 = bottomSheetScaffoldState8;
                        final float f111 = f18;
                        final Shape shape9 = shape8;
                        final float f112 = fRl;
                        final long j1116 = j1114;
                        final long j1117 = j1115;
                        final Function3 function1112 = function3;
                        ComposableLambda composableLambdaNr8 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i3113) {
                                Modifier modifierRl;
                                if (!composer4.HI((i3113 & 3) != 2, i3113 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1856649243, i3113, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                                }
                                if (z13) {
                                    composer4.eF(981757373);
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    boolean zP5 = composer4.p5(bottomSheetScaffoldState9.getBottomSheetState().getAnchoredDraggableState());
                                    BottomSheetScaffoldState bottomSheetScaffoldState10 = bottomSheetScaffoldState9;
                                    Object objIF = composer4.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState10.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                        composer4.o(objIF);
                                    }
                                    modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(447327754);
                                    composer4.Xw();
                                    modifierRl = Modifier.INSTANCE;
                                }
                                BottomSheetScaffoldKt.n(bottomSheetScaffoldState9.getBottomSheetState(), z13, shape9, f112, j1116, j1117, f111, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f111, 0.0f, 2, null), function1112, composer4, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        Function2 function1113 = function119;
                        final Function3 function1114 = function118;
                        final BottomSheetScaffoldState bottomSheetScaffoldState10 = bottomSheetScaffoldState8;
                        ComposableLambda composableLambdaNr9 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i3113) {
                                if (!composer4.HI((i3113 & 3) != 2, i3113 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1011922215, i3113, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                                }
                                function1114.invoke(bottomSheetScaffoldState10.getSnackbarHostState(), composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        float f113 = f18;
                        boolean zP5 = composer3.p5(bottomSheetScaffoldState8);
                        final BottomSheetScaffoldState bottomSheetScaffoldState11 = bottomSheetScaffoldState8;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(bottomSheetScaffoldState11.getBottomSheetState().J2());
                                }
                            };
                            composer3.o(objIF);
                        }
                        BottomSheetScaffoldKt.t(function1110, composableLambdaNr7, composableLambdaNr8, function1113, composableLambdaNr9, f113, (Function0) objIF, i3111, bottomSheetState, composer3, 25008);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
                int i3112 = i30 >> 3;
                long j1116 = j12;
                long j1117 = j11;
                SurfaceKt.n(modifierJ7, null, j1116, j1117, null, 0.0f, composableLambdaNr6, composerKN, (i3112 & 7168) | (i3112 & 896) | 1572864, 50);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function8 = function117;
                bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                z5 = z3;
                j6 = j1117;
                j10 = j1115;
                f6 = f18;
                function10 = function7;
                f5 = f19;
                function9 = function3N;
                i26 = iRl;
                shape2 = large;
                modifier3 = modifier2;
                j9 = j1114;
                j7 = j1116;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                function8 = function2;
                shape2 = shape;
                j6 = j5;
                j7 = jT2;
                function9 = function3N;
                function10 = function7;
                i26 = i18;
                modifier3 = modifier2;
                bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                z5 = z3;
                f5 = f3;
                j9 = j2;
                j10 = j3;
                f6 = f4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i3113) {
                        BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                    }
                });
            }
        }
        i8 |= 3072;
        i12 = i7 & 16;
        i13 = 8192;
        if (i12 != 0) {
            if ((i3 & 24576) == 0) {
                function3N = function4;
                if (composerKN.E2(function3N)) {
                    i14 = 16384;
                } else {
                    i14 = 8192;
                }
                i8 |= i14;
            }
            i15 = i7 & 32;
            if (i15 != 0) {
                i8 |= 196608;
                function7 = function5;
            } else {
                function7 = function5;
                if ((i3 & 196608) == 0) {
                    if (composerKN.E2(function7)) {
                        i16 = 131072;
                    } else {
                        i16 = 65536;
                    }
                    i8 |= i16;
                }
            }
            i17 = i7 & 64;
            if (i17 != 0) {
                i8 |= 1572864;
                i18 = i2;
            } else {
                i18 = i2;
                if ((i3 & 1572864) == 0) {
                    if (composerKN.t(i18)) {
                        i19 = 1048576;
                    } else {
                        i19 = 524288;
                    }
                    i8 |= i19;
                }
            }
            i20 = i7 & 128;
            if (i20 != 0) {
                i8 |= 12582912;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i3 & 12582912) == 0) {
                    if (composerKN.n(z3)) {
                        i21 = 8388608;
                    } else {
                        i21 = 4194304;
                    }
                    i8 |= i21;
                }
            }
            if ((i3 & 100663296) != 0) {
                i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
            }
            if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
                i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
            }
            if ((i5 & 6) == 0) {
                if ((i7 & 1024) == 0) {
                    i32 = 2;
                } else {
                    i32 = 2;
                }
                i22 = i5 | i32;
            } else {
                i22 = i5;
            }
            if ((i5 & 48) == 0) {
                int i3113 = i22;
                if ((i7 & 2048) == 0) {
                    i31 = 16;
                } else {
                    i31 = 16;
                }
                i22 = i3113 | i31;
            }
            i23 = i22;
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
            } else {
                i24 = i23;
            }
            if ((i5 & 3072) == 0) {
                jT2 = j4;
                if ((i7 & 8192) == 0) {
                    i10 = 2048;
                }
                i24 |= i10;
            } else {
                jT2 = j4;
            }
            if ((i5 & 24576) != 0) {
                if ((i7 & 16384) == 0) {
                    i13 = 16384;
                }
                i24 |= i13;
            }
            if ((i7 & 32768) != 0) {
                i24 |= 196608;
            } else if ((i5 & 196608) == 0) {
                if (composerKN.E2(function6)) {
                    i25 = 131072;
                } else {
                    i25 = 65536;
                }
                i24 |= i25;
            }
            if ((306783379 & i8) == 306783378) {
                z4 = true;
            } else {
                z4 = true;
            }
            if (composerKN.HI(z4, i8 & 1)) {
                composerKN.e();
                if ((i3 & 1) != 0) {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i7 & 4) != 0) {
                        i8 &= -897;
                        bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                    }
                    if (i9 != 0) {
                        function11 = null;
                    } else {
                        function11 = function2;
                    }
                    if (i12 != 0) {
                        function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                    }
                    if (i15 != 0) {
                        function7 = null;
                    }
                    if (i17 != 0) {
                        iRl = FabPosition.INSTANCE.rl();
                    } else {
                        iRl = i18;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    }
                    if ((i7 & 256) != 0) {
                        large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                        i8 &= -234881025;
                    } else {
                        large = shape;
                    }
                    if ((i7 & 512) != 0) {
                        fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                        i8 &= -1879048193;
                    } else {
                        fRl = f3;
                    }
                    if ((i7 & 1024) != 0) {
                        i24 &= -15;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i7 & 2048) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                        i24 &= -113;
                    } else {
                        jRl = j3;
                    }
                    i27 = i24;
                    function2 = function11;
                    if ((i7 & 4096) != 0) {
                        fT = BottomSheetScaffoldDefaults.f25266n.t();
                        i27 &= -897;
                    } else {
                        fT = f4;
                    }
                    f7 = fT;
                    if ((i7 & 8192) != 0) {
                        jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                        i28 = i27 & (-7169);
                    } else {
                        i28 = i27;
                    }
                    if ((i7 & 16384) != 0) {
                        long jRl13 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                        i28 &= -57345;
                        j11 = jRl13;
                    } else {
                        j11 = j5;
                    }
                    j12 = jT2;
                    j13 = jTy;
                    z3 = z3;
                    i29 = i8;
                } else {
                    if (i33 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    }
                    if ((i7 & 4) != 0) {
                        i8 &= -897;
                        bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                    }
                    if (i9 != 0) {
                        function11 = null;
                    } else {
                        function11 = function2;
                    }
                    if (i12 != 0) {
                        function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                    }
                    if (i15 != 0) {
                        function7 = null;
                    }
                    if (i17 != 0) {
                        iRl = FabPosition.INSTANCE.rl();
                    } else {
                        iRl = i18;
                    }
                    if (i20 != 0) {
                        z3 = true;
                    }
                    if ((i7 & 256) != 0) {
                        large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                        i8 &= -234881025;
                    } else {
                        large = shape;
                    }
                    if ((i7 & 512) != 0) {
                        fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                        i8 &= -1879048193;
                    } else {
                        fRl = f3;
                    }
                    if ((i7 & 1024) != 0) {
                        i24 &= -15;
                        jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                    } else {
                        jTy = j2;
                    }
                    if ((i7 & 2048) != 0) {
                        jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                        i24 &= -113;
                    } else {
                        jRl = j3;
                    }
                    i27 = i24;
                    function2 = function11;
                    if ((i7 & 4096) != 0) {
                        fT = BottomSheetScaffoldDefaults.f25266n.t();
                        i27 &= -897;
                    } else {
                        fT = f4;
                    }
                    f7 = fT;
                    if ((i7 & 8192) != 0) {
                        jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                        i28 = i27 & (-7169);
                    } else {
                        i28 = i27;
                    }
                    if ((i7 & 16384) != 0) {
                        long jRl14 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                        i28 &= -57345;
                        j11 = jRl14;
                    } else {
                        j11 = j5;
                    }
                    j12 = jT2;
                    j13 = jTy;
                    z3 = z3;
                    i29 = i8;
                }
                i30 = i28;
                final Function2 function1110 = function2;
                composerKN.S();
                if (ComposerKt.v()) {
                    ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
                }
                Modifier modifierJ8 = SizeKt.J2(modifier2, 0.0f, 1, null);
                final float f110 = f7;
                final long j1118 = j13;
                final Function3 function1111 = function3N;
                final int i3114 = iRl;
                final Function2 function1112 = function7;
                final Shape shape9 = large;
                final BottomSheetScaffoldState bottomSheetScaffoldState9 = bottomSheetScaffoldStateGh;
                final boolean z13 = z3;
                final long j1119 = jRl;
                float f111 = fRl;
                ComposableLambda composableLambdaNr7 = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i3115) {
                        if (!composer3.HI((i3115 & 3) != 2, i3115 & 1)) {
                            composer3.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-131096268, i3115, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                        }
                        BottomSheetState bottomSheetState = bottomSheetScaffoldState9.getBottomSheetState();
                        Function2 function1113 = function1110;
                        final Function3 function1114 = function6;
                        final float f112 = f110;
                        ComposableLambda composableLambdaNr8 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i3116) {
                                if (!composer4.HI((i3116 & 3) != 2, i3116 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1143451324, i3116, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                                }
                                function1114.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f112, 7, null), composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        final boolean z14 = z13;
                        final BottomSheetScaffoldState bottomSheetScaffoldState10 = bottomSheetScaffoldState9;
                        final float f113 = f110;
                        final Shape shape10 = shape9;
                        final float f114 = fRl;
                        final long j11110 = j1118;
                        final long j11111 = j1119;
                        final Function3 function1115 = function3;
                        ComposableLambda composableLambdaNr9 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i3116) {
                                Modifier modifierRl;
                                if (!composer4.HI((i3116 & 3) != 2, i3116 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(1856649243, i3116, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                                }
                                if (z14) {
                                    composer4.eF(981757373);
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    boolean zP5 = composer4.p5(bottomSheetScaffoldState10.getBottomSheetState().getAnchoredDraggableState());
                                    BottomSheetScaffoldState bottomSheetScaffoldState11 = bottomSheetScaffoldState10;
                                    Object objIF = composer4.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState11.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                        composer4.o(objIF);
                                    }
                                    modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                    composer4.Xw();
                                } else {
                                    composer4.eF(447327754);
                                    composer4.Xw();
                                    modifierRl = Modifier.INSTANCE;
                                }
                                BottomSheetScaffoldKt.n(bottomSheetScaffoldState10.getBottomSheetState(), z14, shape10, f114, j11110, j11111, f113, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f113, 0.0f, 2, null), function1115, composer4, 0, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        Function2 function1116 = function1112;
                        final Function3 function1117 = function1111;
                        final BottomSheetScaffoldState bottomSheetScaffoldState11 = bottomSheetScaffoldState9;
                        ComposableLambda composableLambdaNr10 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                                n(composer4, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer4, int i3116) {
                                if (!composer4.HI((i3116 & 3) != 2, i3116 & 1)) {
                                    composer4.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-1011922215, i3116, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                                }
                                function1117.invoke(bottomSheetScaffoldState11.getSnackbarHostState(), composer4, 0);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer3, 54);
                        float f115 = f110;
                        boolean zP5 = composer3.p5(bottomSheetScaffoldState9);
                        final BottomSheetScaffoldState bottomSheetScaffoldState12 = bottomSheetScaffoldState9;
                        Object objIF = composer3.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                                {
                                    super(0);
                                }

                                @Override // kotlin.jvm.functions.Function0
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Float invoke() {
                                    return Float.valueOf(bottomSheetScaffoldState12.getBottomSheetState().J2());
                                }
                            };
                            composer3.o(objIF);
                        }
                        BottomSheetScaffoldKt.t(function1113, composableLambdaNr8, composableLambdaNr9, function1116, composableLambdaNr10, f115, (Function0) objIF, i3114, bottomSheetState, composer3, 25008);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54);
                int i3115 = i30 >> 3;
                long j11110 = j12;
                long j11111 = j11;
                SurfaceKt.n(modifierJ8, null, j11110, j11111, null, 0.0f, composableLambdaNr7, composerKN, (i3115 & 7168) | (i3115 & 896) | 1572864, 50);
                composer2 = composerKN;
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function8 = function1110;
                bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                z5 = z3;
                j6 = j11111;
                j10 = j1119;
                f6 = f110;
                function10 = function7;
                f5 = f111;
                function9 = function3N;
                i26 = iRl;
                shape2 = large;
                modifier3 = modifier2;
                j9 = j1118;
                j7 = j11110;
            } else {
                composer2 = composerKN;
                composer2.wTp();
                function8 = function2;
                shape2 = shape;
                j6 = j5;
                j7 = jT2;
                function9 = function3N;
                function10 = function7;
                i26 = i18;
                modifier3 = modifier2;
                bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
                z5 = z3;
                f5 = f3;
                j9 = j2;
                j10 = j3;
                f6 = f4;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                        n(composer3, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer3, int i3116) {
                        BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                    }
                });
            }
        }
        i8 |= 24576;
        function3N = function4;
        i15 = i7 & 32;
        if (i15 != 0) {
            i8 |= 196608;
            function7 = function5;
        } else {
            function7 = function5;
            if ((i3 & 196608) == 0) {
                if (composerKN.E2(function7)) {
                    i16 = 131072;
                } else {
                    i16 = 65536;
                }
                i8 |= i16;
            }
        }
        i17 = i7 & 64;
        if (i17 != 0) {
            i8 |= 1572864;
            i18 = i2;
        } else {
            i18 = i2;
            if ((i3 & 1572864) == 0) {
                if (composerKN.t(i18)) {
                    i19 = 1048576;
                } else {
                    i19 = 524288;
                }
                i8 |= i19;
            }
        }
        i20 = i7 & 128;
        if (i20 != 0) {
            i8 |= 12582912;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i3 & 12582912) == 0) {
                if (composerKN.n(z3)) {
                    i21 = 8388608;
                } else {
                    i21 = 4194304;
                }
                i8 |= i21;
            }
        }
        if ((i3 & 100663296) != 0) {
            i8 |= ((i7 & 256) == 0 || !composerKN.p5(shape)) ? 33554432 : C.BUFFER_FLAG_NOT_DEPENDED_ON;
        }
        if ((i3 & com.google.android.exoplayer2.C.ENCODING_PCM_32BIT) != 0) {
            i8 |= ((i7 & 512) == 0 || !composerKN.rl(f3)) ? 268435456 : 536870912;
        }
        if ((i5 & 6) == 0) {
            if ((i7 & 1024) == 0) {
                i32 = 2;
            } else {
                i32 = 2;
            }
            i22 = i5 | i32;
        } else {
            i22 = i5;
        }
        if ((i5 & 48) == 0) {
            int i3116 = i22;
            if ((i7 & 2048) == 0) {
                i31 = 16;
            } else {
                i31 = 16;
            }
            i22 = i3116 | i31;
        }
        i23 = i22;
        if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i24 = i23 | (((i7 & 4096) == 0 || !composerKN.rl(f4)) ? 128 : 256);
        } else {
            i24 = i23;
        }
        if ((i5 & 3072) == 0) {
            jT2 = j4;
            if ((i7 & 8192) == 0) {
                i10 = 2048;
            }
            i24 |= i10;
        } else {
            jT2 = j4;
        }
        if ((i5 & 24576) != 0) {
            if ((i7 & 16384) == 0) {
                i13 = 16384;
            }
            i24 |= i13;
        }
        if ((i7 & 32768) != 0) {
            i24 |= 196608;
        } else if ((i5 & 196608) == 0) {
            if (composerKN.E2(function6)) {
                i25 = 131072;
            } else {
                i25 = 65536;
            }
            i24 |= i25;
        }
        if ((306783379 & i8) == 306783378) {
            z4 = true;
        } else {
            z4 = true;
        }
        if (composerKN.HI(z4, i8 & 1)) {
            composerKN.e();
            if ((i3 & 1) != 0) {
                if (i33 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i7 & 4) != 0) {
                    i8 &= -897;
                    bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                }
                if (i9 != 0) {
                    function11 = null;
                } else {
                    function11 = function2;
                }
                if (i12 != 0) {
                    function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                }
                if (i15 != 0) {
                    function7 = null;
                }
                if (i17 != 0) {
                    iRl = FabPosition.INSTANCE.rl();
                } else {
                    iRl = i18;
                }
                if (i20 != 0) {
                    z3 = true;
                }
                if ((i7 & 256) != 0) {
                    large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                    i8 &= -234881025;
                } else {
                    large = shape;
                }
                if ((i7 & 512) != 0) {
                    fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                    i8 &= -1879048193;
                } else {
                    fRl = f3;
                }
                if ((i7 & 1024) != 0) {
                    i24 &= -15;
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                } else {
                    jTy = j2;
                }
                if ((i7 & 2048) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                    i24 &= -113;
                } else {
                    jRl = j3;
                }
                i27 = i24;
                function2 = function11;
                if ((i7 & 4096) != 0) {
                    fT = BottomSheetScaffoldDefaults.f25266n.t();
                    i27 &= -897;
                } else {
                    fT = f4;
                }
                f7 = fT;
                if ((i7 & 8192) != 0) {
                    jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                    i28 = i27 & (-7169);
                } else {
                    i28 = i27;
                }
                if ((i7 & 16384) != 0) {
                    long jRl15 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                    i28 &= -57345;
                    j11 = jRl15;
                } else {
                    j11 = j5;
                }
                j12 = jT2;
                j13 = jTy;
                z3 = z3;
                i29 = i8;
            } else {
                if (i33 != 0) {
                    modifier2 = Modifier.INSTANCE;
                }
                if ((i7 & 4) != 0) {
                    i8 &= -897;
                    bottomSheetScaffoldStateGh = gh(null, null, composerKN, 0, 3);
                }
                if (i9 != 0) {
                    function11 = null;
                } else {
                    function11 = function2;
                }
                if (i12 != 0) {
                    function3N = ComposableSingletons$BottomSheetScaffoldKt.f25505n.n();
                }
                if (i15 != 0) {
                    function7 = null;
                }
                if (i17 != 0) {
                    iRl = FabPosition.INSTANCE.rl();
                } else {
                    iRl = i18;
                }
                if (i20 != 0) {
                    z3 = true;
                }
                if ((i7 & 256) != 0) {
                    large = MaterialTheme.f25951n.rl(composerKN, 6).getLarge();
                    i8 &= -234881025;
                } else {
                    large = shape;
                }
                if ((i7 & 512) != 0) {
                    fRl = BottomSheetScaffoldDefaults.f25266n.rl();
                    i8 &= -1879048193;
                } else {
                    fRl = f3;
                }
                if ((i7 & 1024) != 0) {
                    i24 &= -15;
                    jTy = MaterialTheme.f25951n.n(composerKN, 6).ty();
                } else {
                    jTy = j2;
                }
                if ((i7 & 2048) != 0) {
                    jRl = ColorsKt.rl(jTy, composerKN, i24 & 14);
                    i24 &= -113;
                } else {
                    jRl = j3;
                }
                i27 = i24;
                function2 = function11;
                if ((i7 & 4096) != 0) {
                    fT = BottomSheetScaffoldDefaults.f25266n.t();
                    i27 &= -897;
                } else {
                    fT = f4;
                }
                f7 = fT;
                if ((i7 & 8192) != 0) {
                    jT2 = MaterialTheme.f25951n.n(composerKN, 6).t();
                    i28 = i27 & (-7169);
                } else {
                    i28 = i27;
                }
                if ((i7 & 16384) != 0) {
                    long jRl16 = ColorsKt.rl(jT2, composerKN, (i28 >> 9) & 14);
                    i28 &= -57345;
                    j11 = jRl16;
                } else {
                    j11 = j5;
                }
                j12 = jT2;
                j13 = jTy;
                z3 = z3;
                i29 = i8;
            }
            i30 = i28;
            final Function2 function1113 = function2;
            composerKN.S();
            if (ComposerKt.v()) {
                ComposerKt.p5(-423121424, i29, i30, "androidx.compose.material.BottomSheetScaffold (BottomSheetScaffold.kt:336)");
            }
            Modifier modifierJ9 = SizeKt.J2(modifier2, 0.0f, 1, null);
            final float f112 = f7;
            final long j11112 = j13;
            final Function3 function1114 = function3N;
            final int i3117 = iRl;
            final Function2 function1115 = function7;
            final Shape shape10 = large;
            final BottomSheetScaffoldState bottomSheetScaffoldState10 = bottomSheetScaffoldStateGh;
            final boolean z14 = z3;
            final long j11113 = jRl;
            float f113 = fRl;
            ComposableLambda composableLambdaNr8 = ComposableLambdaKt.nr(-131096268, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i3118) {
                    if (!composer3.HI((i3118 & 3) != 2, i3118 & 1)) {
                        composer3.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-131096268, i3118, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous> (BottomSheetScaffold.kt:338)");
                    }
                    BottomSheetState bottomSheetState = bottomSheetScaffoldState10.getBottomSheetState();
                    Function2 function1116 = function1113;
                    final Function3 function1117 = function6;
                    final float f114 = f112;
                    ComposableLambda composableLambdaNr9 = ComposableLambdaKt.nr(1143451324, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i3119) {
                            if (!composer4.HI((i3119 & 3) != 2, i3119 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1143451324, i3119, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:340)");
                            }
                            function1117.invoke(PaddingKt.O(0.0f, 0.0f, 0.0f, f114, 7, null), composer4, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54);
                    final boolean z15 = z14;
                    final BottomSheetScaffoldState bottomSheetScaffoldState11 = bottomSheetScaffoldState10;
                    final float f115 = f112;
                    final Shape shape11 = shape10;
                    final float f116 = fRl;
                    final long j11114 = j11112;
                    final long j11115 = j11113;
                    final Function3 function1118 = function3;
                    ComposableLambda composableLambdaNr10 = ComposableLambdaKt.nr(1856649243, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i3119) {
                            Modifier modifierRl;
                            if (!composer4.HI((i3119 & 3) != 2, i3119 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(1856649243, i3119, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:342)");
                            }
                            if (z15) {
                                composer4.eF(981757373);
                                Modifier.Companion companion = Modifier.INSTANCE;
                                boolean zP5 = composer4.p5(bottomSheetScaffoldState11.getBottomSheetState().getAnchoredDraggableState());
                                BottomSheetScaffoldState bottomSheetScaffoldState12 = bottomSheetScaffoldState11;
                                Object objIF = composer4.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = BottomSheetScaffoldKt.nr(bottomSheetScaffoldState12.getBottomSheetState().getAnchoredDraggableState(), Orientation.Vertical);
                                    composer4.o(objIF);
                                }
                                modifierRl = NestedScrollModifierKt.rl(companion, (NestedScrollConnection) objIF, null, 2, null);
                                composer4.Xw();
                            } else {
                                composer4.eF(447327754);
                                composer4.Xw();
                                modifierRl = Modifier.INSTANCE;
                            }
                            BottomSheetScaffoldKt.n(bottomSheetScaffoldState11.getBottomSheetState(), z15, shape11, f116, j11114, j11115, f115, SizeKt.ty(SizeKt.KN(modifierRl, 0.0f, 1, null), f115, 0.0f, 2, null), function1118, composer4, 0, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54);
                    Function2 function1119 = function1115;
                    final Function3 function11110 = function1114;
                    final BottomSheetScaffoldState bottomSheetScaffoldState12 = bottomSheetScaffoldState10;
                    ComposableLambda composableLambdaNr11 = ComposableLambdaKt.nr(-1011922215, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1.3
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer4, Integer num) {
                            n(composer4, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer4, int i3119) {
                            if (!composer4.HI((i3119 & 3) != 2, i3119 & 1)) {
                                composer4.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-1011922215, i3119, -1, "androidx.compose.material.BottomSheetScaffold.<anonymous>.<anonymous> (BottomSheetScaffold.kt:366)");
                            }
                            function11110.invoke(bottomSheetScaffoldState12.getSnackbarHostState(), composer4, 0);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composer3, 54);
                    float f117 = f112;
                    boolean zP5 = composer3.p5(bottomSheetScaffoldState10);
                    final BottomSheetScaffoldState bottomSheetScaffoldState13 = bottomSheetScaffoldState10;
                    Object objIF = composer3.iF();
                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function0<Float>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$1$4$1
                            {
                                super(0);
                            }

                            @Override // kotlin.jvm.functions.Function0
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Float invoke() {
                                return Float.valueOf(bottomSheetScaffoldState13.getBottomSheetState().J2());
                            }
                        };
                        composer3.o(objIF);
                    }
                    BottomSheetScaffoldKt.t(function1116, composableLambdaNr9, composableLambdaNr10, function1119, composableLambdaNr11, f117, (Function0) objIF, i3117, bottomSheetState, composer3, 25008);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54);
            int i3118 = i30 >> 3;
            long j11114 = j12;
            long j11115 = j11;
            SurfaceKt.n(modifierJ9, null, j11114, j11115, null, 0.0f, composableLambdaNr8, composerKN, (i3118 & 7168) | (i3118 & 896) | 1572864, 50);
            composer2 = composerKN;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function8 = function1113;
            bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
            z5 = z3;
            j6 = j11115;
            j10 = j11113;
            f6 = f112;
            function10 = function7;
            f5 = f113;
            function9 = function3N;
            i26 = iRl;
            shape2 = large;
            modifier3 = modifier2;
            j9 = j11112;
            j7 = j11114;
        } else {
            composer2 = composerKN;
            composer2.wTp();
            function8 = function2;
            shape2 = shape;
            j6 = j5;
            j7 = jT2;
            function9 = function3N;
            function10 = function7;
            i26 = i18;
            modifier3 = modifier2;
            bottomSheetScaffoldState2 = bottomSheetScaffoldStateGh;
            z5 = z3;
            f5 = f3;
            j9 = j2;
            j10 = j3;
            f6 = f4;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffold$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer3, Integer num) {
                    n(composer3, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer3, int i3119) {
                    BottomSheetScaffoldKt.rl(function3, modifier3, bottomSheetScaffoldState2, function8, function9, function10, i26, z5, shape2, f5, j9, j10, f6, j7, j6, function6, composer3, RecomposeScopeImplKt.n(i3 | 1), RecomposeScopeImplKt.n(i5), i7);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void t(final Function2 function2, final Function2 function3, final Function2 function4, final Function2 function5, final Function2 function6, final float f3, final Function0 function0, final int i2, final BottomSheetState bottomSheetState, Composer composer, final int i3) {
        int i5;
        Composer composerKN = composer.KN(1411837005);
        if ((i3 & 6) == 0) {
            i5 = i3 | (composerKN.E2(function2) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerKN.E2(function3) ? 32 : 16;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.E2(function4) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= composerKN.E2(function5) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i5 |= composerKN.E2(function6) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i5 |= composerKN.rl(f3) ? 131072 : 65536;
        }
        if ((1572864 & i3) == 0) {
            i5 |= composerKN.E2(function0) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i5 |= composerKN.t(i2) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i5 |= composerKN.p5(bottomSheetState) ? C.BUFFER_FLAG_NOT_DEPENDED_ON : 33554432;
        }
        int i7 = i5;
        if (composerKN.HI((i7 & 38347923) != 38347922, i7 & 1)) {
            if (ComposerKt.v()) {
                ComposerKt.p5(1411837005, i7, -1, "androidx.compose.material.BottomSheetScaffoldLayout (BottomSheetScaffold.kt:469)");
            }
            List listListOf = CollectionsKt.listOf((Object[]) new Function2[]{function2 == null ? ComposableSingletons$BottomSheetScaffoldKt.f25505n.rl() : function2, function3, function4, function5 == null ? ComposableSingletons$BottomSheetScaffoldKt.f25505n.t() : function5, function6});
            boolean z2 = ((3670016 & i7) == 1048576) | ((29360128 & i7) == 8388608) | ((458752 & i7) == 131072) | ((i7 & 234881024) == 67108864);
            Object objIF = composerKN.iF();
            if (z2 || objIF == Composer.INSTANCE.n()) {
                objIF = new MultiContentMeasurePolicy() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1
                    @Override // androidx.compose.ui.layout.MultiContentMeasurePolicy
                    public final MeasureResult rl(final MeasureScope measureScope, List list, long j2) {
                        Object obj;
                        Object obj2;
                        Object obj3;
                        Object obj4;
                        int height;
                        Object obj5;
                        List list2 = (List) list.get(0);
                        List list3 = (List) list.get(1);
                        List list4 = (List) list.get(2);
                        List list5 = (List) list.get(3);
                        List list6 = (List) list.get(4);
                        final int iQie = Constraints.qie(j2);
                        final int iGh = Constraints.gh(j2);
                        long jNr = Constraints.nr(j2, 0, 0, 0, 0, 10, null);
                        final ArrayList arrayList = new ArrayList(list4.size());
                        int size = list4.size();
                        for (int i8 = 0; i8 < size; i8++) {
                            arrayList.add(((Measurable) list4.get(i8)).dR0(jNr));
                        }
                        final ArrayList arrayList2 = new ArrayList(list2.size());
                        int size2 = list2.size();
                        for (int i9 = 0; i9 < size2; i9++) {
                            arrayList2.add(((Measurable) list2.get(i9)).dR0(jNr));
                        }
                        if (!arrayList2.isEmpty()) {
                            obj = arrayList2.get(0);
                            int height2 = ((Placeable) obj).getHeight();
                            int lastIndex = CollectionsKt.getLastIndex(arrayList2);
                            if (1 <= lastIndex) {
                                int i10 = 1;
                                while (true) {
                                    Object obj6 = arrayList2.get(i10);
                                    int height3 = ((Placeable) obj6).getHeight();
                                    if (height2 < height3) {
                                        height2 = height3;
                                        obj = obj6;
                                    }
                                    if (i10 == lastIndex) {
                                        break;
                                    }
                                    i10++;
                                }
                            }
                        } else {
                            obj = null;
                        }
                        Placeable placeable = (Placeable) obj;
                        final int height4 = placeable != null ? placeable.getHeight() : 0;
                        long jNr2 = Constraints.nr(jNr, 0, 0, 0, iGh - height4, 7, null);
                        final ArrayList arrayList3 = new ArrayList(list3.size());
                        int size3 = list3.size();
                        for (int i11 = 0; i11 < size3; i11++) {
                            arrayList3.add(((Measurable) list3.get(i11)).dR0(jNr2));
                        }
                        final ArrayList arrayList4 = new ArrayList(list5.size());
                        int size4 = list5.size();
                        for (int i12 = 0; i12 < size4; i12++) {
                            arrayList4.add(((Measurable) list5.get(i12)).dR0(jNr));
                        }
                        if (!arrayList4.isEmpty()) {
                            obj2 = arrayList4.get(0);
                            int width = ((Placeable) obj2).getWidth();
                            int lastIndex2 = CollectionsKt.getLastIndex(arrayList4);
                            if (1 <= lastIndex2) {
                                int i13 = 1;
                                while (true) {
                                    Object obj7 = arrayList4.get(i13);
                                    int width2 = ((Placeable) obj7).getWidth();
                                    if (width < width2) {
                                        obj2 = obj7;
                                        width = width2;
                                    }
                                    if (i13 == lastIndex2) {
                                        break;
                                    }
                                    i13++;
                                }
                            }
                        } else {
                            obj2 = null;
                        }
                        Placeable placeable2 = (Placeable) obj2;
                        int width3 = placeable2 != null ? placeable2.getWidth() : 0;
                        if (!arrayList4.isEmpty()) {
                            obj3 = arrayList4.get(0);
                            int height5 = ((Placeable) obj3).getHeight();
                            int lastIndex3 = CollectionsKt.getLastIndex(arrayList4);
                            if (1 <= lastIndex3) {
                                int i14 = 1;
                                while (true) {
                                    Object obj8 = arrayList4.get(i14);
                                    int height6 = ((Placeable) obj8).getHeight();
                                    if (height5 < height6) {
                                        height5 = height6;
                                        obj3 = obj8;
                                    }
                                    if (i14 == lastIndex3) {
                                        break;
                                    }
                                    i14++;
                                }
                            }
                        } else {
                            obj3 = null;
                        }
                        Placeable placeable3 = (Placeable) obj3;
                        final int height7 = placeable3 != null ? placeable3.getHeight() : 0;
                        final ArrayList arrayList5 = new ArrayList(list6.size());
                        int size5 = list6.size();
                        for (int i15 = 0; i15 < size5; i15++) {
                            arrayList5.add(((Measurable) list6.get(i15)).dR0(jNr));
                        }
                        if (!arrayList5.isEmpty()) {
                            obj4 = arrayList5.get(0);
                            int width4 = ((Placeable) obj4).getWidth();
                            int lastIndex4 = CollectionsKt.getLastIndex(arrayList5);
                            if (1 <= lastIndex4) {
                                int i16 = 1;
                                while (true) {
                                    Object obj9 = arrayList5.get(i16);
                                    int width5 = ((Placeable) obj9).getWidth();
                                    if (width4 < width5) {
                                        obj4 = obj9;
                                        width4 = width5;
                                    }
                                    if (i16 == lastIndex4) {
                                        break;
                                    }
                                    i16++;
                                }
                            }
                        } else {
                            obj4 = null;
                        }
                        Placeable placeable4 = (Placeable) obj4;
                        final int width6 = placeable4 != null ? placeable4.getWidth() : 0;
                        if (arrayList5.isEmpty()) {
                            height = 0;
                            obj5 = null;
                        } else {
                            height = 0;
                            Object obj10 = arrayList5.get(0);
                            int height8 = ((Placeable) obj10).getHeight();
                            int lastIndex5 = CollectionsKt.getLastIndex(arrayList5);
                            int i17 = 1;
                            if (1 <= lastIndex5) {
                                while (true) {
                                    Object obj11 = arrayList5.get(i17);
                                    int height9 = ((Placeable) obj11).getHeight();
                                    if (height8 < height9) {
                                        obj10 = obj11;
                                        height8 = height9;
                                    }
                                    if (i17 == lastIndex5) {
                                        break;
                                    }
                                    i17++;
                                }
                            }
                            obj5 = obj10;
                        }
                        Placeable placeable5 = (Placeable) obj5;
                        if (placeable5 != null) {
                            height = placeable5.getHeight();
                        }
                        final int i18 = height;
                        final Function0 function1 = function0;
                        final int i19 = i2;
                        final float f4 = f3;
                        final BottomSheetState bottomSheetState2 = bottomSheetState;
                        final int i20 = width3;
                        return MeasureScope.ER(measureScope, iQie, iGh, null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1.1

                            /* JADX INFO: renamed from: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffoldLayout$1$1$1$WhenMappings */
                            @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                            public /* synthetic */ class WhenMappings {
                                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                                static {
                                    int[] iArr = new int[BottomSheetValue.values().length];
                                    try {
                                        iArr[BottomSheetValue.Collapsed.ordinal()] = 1;
                                    } catch (NoSuchFieldError unused) {
                                    }
                                    try {
                                        iArr[BottomSheetValue.Expanded.ordinal()] = 2;
                                    } catch (NoSuchFieldError unused2) {
                                    }
                                    $EnumSwitchMapping$0 = iArr;
                                }
                            }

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
                                int i21;
                                int iRoundToInt = MathKt.roundToInt(((Number) function1.invoke()).floatValue());
                                int i22 = i19;
                                FabPosition.Companion companion = FabPosition.INSTANCE;
                                int iHow = FabPosition.J2(i22, companion.t()) ? measureScope.How(BottomSheetScaffoldKt.f25268n) : FabPosition.J2(i22, companion.n()) ? (iQie - i20) / 2 : (iQie - i20) - measureScope.How(BottomSheetScaffoldKt.f25268n);
                                float fL = measureScope.l(f4);
                                int i23 = height7;
                                int iHow2 = fL < ((float) (i23 / 2)) ? (iRoundToInt - i23) - measureScope.How(BottomSheetScaffoldKt.f25268n) : iRoundToInt - (i23 / 2);
                                int i24 = (iQie - width6) / 2;
                                int i25 = WhenMappings.$EnumSwitchMapping$0[bottomSheetState2.nr().ordinal()];
                                if (i25 == 1) {
                                    i21 = iHow2 - i18;
                                } else {
                                    if (i25 != 2) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    i21 = iGh - i18;
                                }
                                int i26 = i21;
                                List list7 = arrayList3;
                                int i27 = height4;
                                int size6 = list7.size();
                                for (int i28 = 0; i28 < size6; i28++) {
                                    Placeable.PlacementScope.az(placementScope, (Placeable) list7.get(i28), 0, i27, 0.0f, 4, null);
                                }
                                List list8 = arrayList2;
                                int size7 = list8.size();
                                for (int i29 = 0; i29 < size7; i29++) {
                                    Placeable.PlacementScope.az(placementScope, (Placeable) list8.get(i29), 0, 0, 0.0f, 4, null);
                                }
                                List list9 = arrayList;
                                int size8 = list9.size();
                                for (int i30 = 0; i30 < size8; i30++) {
                                    Placeable.PlacementScope.az(placementScope, (Placeable) list9.get(i30), 0, 0, 0.0f, 4, null);
                                }
                                List list10 = arrayList4;
                                int size9 = list10.size();
                                for (int i31 = 0; i31 < size9; i31++) {
                                    Placeable.PlacementScope.az(placementScope, (Placeable) list10.get(i31), iHow, iHow2, 0.0f, 4, null);
                                }
                                List list11 = arrayList5;
                                int size10 = list11.size();
                                for (int i32 = 0; i32 < size10; i32++) {
                                    Placeable.PlacementScope.az(placementScope, (Placeable) list11.get(i32), i24, i26, 0.0f, 4, null);
                                }
                            }
                        }, 4, null);
                    }
                };
                composerKN.o(objIF);
            }
            MultiContentMeasurePolicy multiContentMeasurePolicy = (MultiContentMeasurePolicy) objIF;
            Modifier.Companion companion = Modifier.INSTANCE;
            Function2 function2Rl = LayoutKt.rl(listListOf);
            boolean zP5 = composerKN.p5(multiContentMeasurePolicy);
            Object objIF2 = composerKN.iF();
            if (zP5 || objIF2 == Composer.INSTANCE.n()) {
                objIF2 = MultiContentMeasurePolicyKt.n(multiContentMeasurePolicy);
                composerKN.o(objIF2);
            }
            MeasurePolicy measurePolicy = (MeasurePolicy) objIF2;
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, companion);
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
            Updater.O(composerN, measurePolicy, companion2.t());
            Updater.O(composerN, compositionLocalMapIk, companion2.O());
            Function2 function2Rl2 = companion2.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl2);
            }
            Updater.O(composerN, modifierO, companion2.nr());
            function2Rl.invoke(composerKN, 0);
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        } else {
            composerKN.wTp();
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.BottomSheetScaffoldKt$BottomSheetScaffoldLayout$2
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
                    BottomSheetScaffoldKt.t(function2, function3, function4, function5, function6, f3, function0, i2, bottomSheetState, composer2, RecomposeScopeImplKt.n(i3 | 1));
                }
            });
        }
    }
}
