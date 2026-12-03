package androidx.compose.material3;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
import androidx.compose.material3.internal.AnchoredDraggableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.material3.internal.DraggableAnchors;
import androidx.compose.material3.internal.DraggableAnchorsConfig;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a{\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u001c\u0010\u0007\u001a\u0018\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0002\b\u0005¢\u0006\u0002\b\u00062\b\b\u0002\u0010\t\u001a\u00020\b2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\n2\u001c\u0010\u000e\u001a\u0018\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0002\b\u0005¢\u0006\u0002\b\u0006H\u0007¢\u0006\u0004\b\u000f\u0010\u0010\"\u0014\u0010\u0013\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0012¨\u0006\u0014"}, d2 = {"Landroidx/compose/material3/SwipeToDismissBoxState;", "state", "Lkotlin/Function1;", "Landroidx/compose/foundation/layout/RowScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", "backgroundContent", "Landroidx/compose/ui/Modifier;", "modifier", "", "enableDismissFromStartToEnd", "enableDismissFromEndToStart", "gesturesEnabled", AppLovinEventTypes.USER_VIEWED_CONTENT, c.f65979j, "(Landroidx/compose/material3/SwipeToDismissBoxState;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/ui/unit/Dp;", "F", "DismissVelocityThreshold", "material3_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nSwipeToDismissBox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwipeToDismissBox.kt\nandroidx/compose/material3/SwipeToDismissBoxKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Composer.kt\nandroidx/compose/runtime/Updater\n+ 8 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 9 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,266:1\n77#2:267\n77#2:274\n1223#3,6:268\n1223#3,6:351\n71#4:275\n68#4,6:276\n74#4:310\n78#4:400\n78#5,6:282\n85#5,4:297\n89#5,2:307\n78#5,6:318\n85#5,4:333\n89#5,2:343\n93#5:349\n78#5,6:364\n85#5,4:379\n89#5,2:389\n93#5:395\n93#5:399\n368#6,9:288\n377#6:309\n368#6,9:324\n377#6:345\n378#6,2:347\n368#6,9:370\n377#6:391\n378#6,2:393\n378#6,2:397\n4032#7,6:301\n4032#7,6:337\n4032#7,6:383\n98#8:311\n95#8,6:312\n101#8:346\n105#8:350\n98#8:357\n95#8,6:358\n101#8:392\n105#8:396\n148#9:401\n*S KotlinDebug\n*F\n+ 1 SwipeToDismissBox.kt\nandroidx/compose/material3/SwipeToDismissBoxKt\n*L\n188#1:267\n226#1:274\n196#1:268,6\n240#1:351,6\n228#1:275\n228#1:276,6\n228#1:310\n228#1:400\n228#1:282,6\n228#1:297,4\n228#1:307,2\n236#1:318,6\n236#1:333,4\n236#1:343,2\n236#1:349\n237#1:364,6\n237#1:379,4\n237#1:389,2\n237#1:395\n228#1:399\n228#1:288,9\n228#1:309\n236#1:324,9\n236#1:345\n236#1:347,2\n237#1:370,9\n237#1:391\n237#1:393,2\n228#1:397,2\n228#1:301,6\n236#1:337,6\n237#1:383,6\n236#1:311\n236#1:312,6\n236#1:346\n236#1:350\n237#1:357\n237#1:358,6\n237#1:392\n237#1:396\n265#1:401\n*E\n"})
public final class SwipeToDismissBoxKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f31754n = Dp.KN(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);

    /* JADX WARN: Code duplicated, block: B:102:0x0119  */
    /* JADX WARN: Code duplicated, block: B:105:0x0124  */
    /* JADX WARN: Code duplicated, block: B:108:0x0156  */
    /* JADX WARN: Code duplicated, block: B:111:0x0162  */
    /* JADX WARN: Code duplicated, block: B:112:0x0166  */
    /* JADX WARN: Code duplicated, block: B:115:0x0187  */
    /* JADX WARN: Code duplicated, block: B:117:0x0195  */
    /* JADX WARN: Code duplicated, block: B:120:0x01df  */
    /* JADX WARN: Code duplicated, block: B:123:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:124:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:127:0x0210  */
    /* JADX WARN: Code duplicated, block: B:129:0x021e  */
    /* JADX WARN: Code duplicated, block: B:132:0x024f  */
    /* JADX WARN: Code duplicated, block: B:133:0x0251  */
    /* JADX WARN: Code duplicated, block: B:136:0x025f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0261  */
    /* JADX WARN: Code duplicated, block: B:140:0x0268  */
    /* JADX WARN: Code duplicated, block: B:141:0x026a  */
    /* JADX WARN: Code duplicated, block: B:144:0x0272  */
    /* JADX WARN: Code duplicated, block: B:146:0x027a  */
    /* JADX WARN: Code duplicated, block: B:149:0x02af  */
    /* JADX WARN: Code duplicated, block: B:152:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:153:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:156:0x02de  */
    /* JADX WARN: Code duplicated, block: B:158:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:161:0x031a  */
    /* JADX WARN: Code duplicated, block: B:165:0x0329  */
    /* JADX WARN: Code duplicated, block: B:167:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:88:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:90:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:92:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:95:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:98:0x010e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0110  */
    public static final void n(final SwipeToDismissBoxState swipeToDismissBoxState, final Function3 function3, Modifier modifier, boolean z2, boolean z3, boolean z4, final Function3 function4, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        final boolean z5;
        int i8;
        int i9;
        final boolean z6;
        int i10;
        int i11;
        boolean z7;
        int i12;
        int i13;
        Modifier modifier3;
        final boolean z9;
        boolean z10;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int iN2;
        Function0 function0N2;
        Composer composerN2;
        Function2 function2Rl2;
        boolean z11;
        boolean z12;
        boolean z13;
        boolean z14;
        Object objIF;
        int iN3;
        Function0 function0N3;
        Composer composerN3;
        Function2 function2Rl3;
        final boolean z15;
        final boolean z16;
        final boolean z17;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-402577235);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(swipeToDismissBoxState) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(function3) ? 32 : 16;
        }
        int i14 = i3 & 4;
        if (i14 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 256 : 128;
            }
            i7 = i3 & 8;
            if (i7 != 0) {
                if ((i2 & 3072) == 0) {
                    z5 = z2;
                    if (composerKN.n(z5)) {
                        i8 = 2048;
                    } else {
                        i8 = 1024;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 16;
                if (i9 != 0) {
                    if ((i2 & 24576) == 0) {
                        z6 = z3;
                        if (composerKN.n(z6)) {
                            i10 = 16384;
                        } else {
                            i10 = 8192;
                        }
                        i5 |= i10;
                    }
                    i11 = i3 & 32;
                    if (i11 != 0) {
                        i5 |= 196608;
                        z7 = z4;
                    } else {
                        z7 = z4;
                        if ((i2 & 196608) == 0) {
                            if (composerKN.n(z7)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                    }
                    if ((i3 & 64) != 0) {
                        i5 |= 1572864;
                    } else if ((i2 & 1572864) == 0) {
                        if (composerKN.E2(function4)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i5 |= i13;
                    }
                    if ((i5 & 599187) == 599186 || !composerKN.xMQ()) {
                        if (i14 != 0) {
                            modifier3 = Modifier.INSTANCE;
                        } else {
                            modifier3 = modifier2;
                        }
                        if (i7 != 0) {
                            z5 = true;
                        }
                        if (i9 != 0) {
                            z6 = true;
                        }
                        if (i11 != 0) {
                            z7 = true;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                        }
                        if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        AnchoredDraggableState anchoredDraggableState = swipeToDismissBoxState.getAnchoredDraggableState();
                        Orientation orientation = Orientation.Horizontal;
                        if (z7 || swipeToDismissBoxState.rl() != SwipeToDismissBoxValue.Settled) {
                            z10 = false;
                        } else {
                            z10 = true;
                        }
                        Modifier modifierO = AnchoredDraggableKt.O(modifier3, anchoredDraggableState, orientation, z10, false, null, 24, null);
                        Alignment.Companion companion = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion.HI(), true);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifierO);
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
                        boolean z18 = z7;
                        Updater.O(composerN, measurePolicyUo, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO2, companion2.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        Modifier.Companion companion3 = Modifier.INSTANCE;
                        Modifier modifierO3 = boxScopeInstance.O(companion3);
                        int i15 = (i5 << 6) & 7168;
                        Arrangement arrangement = Arrangement.f21182n;
                        MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion.qie(), composerKN, 0);
                        iN2 = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composerKN, modifierO3);
                        function0N2 = companion2.n();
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
                        Updater.O(composerN2, measurePolicyRl, companion2.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion2.O());
                        function2Rl2 = companion2.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO4, companion2.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function3.invoke(rowScopeInstance, composerKN, Integer.valueOf(((i15 >> 6) & 112) | 6));
                        composerKN.XQ();
                        AnchoredDraggableState anchoredDraggableState2 = swipeToDismissBoxState.getAnchoredDraggableState();
                        if ((i5 & 7168) == 2048) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        boolean zN = z11 | composerKN.n(z9);
                        if ((57344 & i5) == 16384) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        boolean z19 = zN | z12;
                        if ((i5 & 14) == 4) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        z14 = z19 | z13;
                        objIF = composerKN.iF();
                        if (z14 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                    return n(intSize.getPackedValue(), constraints.getValue());
                                }

                                public final Pair n(long j2, long j3) {
                                    final float fUo = IntSize.Uo(j2);
                                    final boolean z20 = z5;
                                    final boolean z21 = z9;
                                    final boolean z22 = z6;
                                    return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                            n(draggableAnchorsConfig);
                                            return Unit.INSTANCE;
                                        }

                                        public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                            if (z20) {
                                                draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                            }
                                            if (z22) {
                                                draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                            }
                                        }
                                    }), swipeToDismissBoxState.nr());
                                }
                            };
                            composerKN.o(objIF);
                        }
                        Modifier modifierKN = AnchoredDraggableKt.KN(companion3, anchoredDraggableState2, orientation, (Function2) objIF);
                        int i16 = (i5 >> 9) & 7168;
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion.qie(), composerKN, 0);
                        iN3 = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                        Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifierKN);
                        function0N3 = companion2.n();
                        if (composerKN.getApplier() == null) {
                            ComposablesKt.t();
                        }
                        composerKN.T();
                        if (composerKN.getInserting()) {
                            composerKN.s7N(function0N3);
                        } else {
                            composerKN.r();
                        }
                        composerN3 = Updater.n(composerKN);
                        Updater.O(composerN3, measurePolicyRl2, companion2.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion2.O());
                        function2Rl3 = companion2.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO5, companion2.nr());
                        function4.invoke(rowScopeInstance, composerKN, Integer.valueOf(((i16 >> 6) & 112) | 6));
                        composerKN.XQ();
                        composerKN.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        z15 = z18;
                        modifier2 = modifier3;
                    } else {
                        composerKN.wTp();
                        z15 = z7;
                    }
                    z16 = z5;
                    z17 = z6;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final Modifier modifier4 = modifier2;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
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
                                SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier4, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                z6 = z3;
                i11 = i3 & 32;
                if (i11 != 0) {
                    i5 |= 196608;
                    z7 = z4;
                } else {
                    z7 = z4;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.n(z7)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((i5 & 599187) == 599186) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    }
                    if (i11 != 0) {
                        z7 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                    }
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    AnchoredDraggableState anchoredDraggableState3 = swipeToDismissBoxState.getAnchoredDraggableState();
                    Orientation orientation2 = Orientation.Horizontal;
                    if (z7) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    Modifier modifierO6 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState3, orientation2, z10, false, null, 24, null);
                    Alignment.Companion companion4 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(companion4.HI(), true);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
                    Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifierO6);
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
                    boolean z110 = z7;
                    Updater.O(composerN, measurePolicyUo2, companion5.t());
                    Updater.O(composerN, compositionLocalMapIk4, companion5.O());
                    function2Rl = companion5.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO7, companion5.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    Modifier.Companion companion6 = Modifier.INSTANCE;
                    Modifier modifierO8 = boxScopeInstance2.O(companion6);
                    int i17 = (i5 << 6) & 7168;
                    Arrangement arrangement2 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl3 = RowKt.rl(arrangement2.J2(), companion4.qie(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO9 = ComposedModifierKt.O(composerKN, modifierO8);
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
                    Updater.O(composerN2, measurePolicyRl3, companion5.t());
                    Updater.O(composerN2, compositionLocalMapIk5, companion5.O());
                    function2Rl2 = companion5.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO9, companion5.nr());
                    RowScopeInstance rowScopeInstance2 = RowScopeInstance.f21562n;
                    function3.invoke(rowScopeInstance2, composerKN, Integer.valueOf(((i17 >> 6) & 112) | 6));
                    composerKN.XQ();
                    AnchoredDraggableState anchoredDraggableState4 = swipeToDismissBoxState.getAnchoredDraggableState();
                    if ((i5 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zN2 = z11 | composerKN.n(z9);
                    if ((57344 & i5) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z111 = zN2 | z12;
                    if ((i5 & 14) == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z111 | z13;
                    objIF = composerKN.iF();
                    if (z14) {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifierKN2 = AnchoredDraggableKt.KN(companion6, anchoredDraggableState4, orientation2, (Function2) objIF);
                    int i18 = (i5 >> 9) & 7168;
                    MeasurePolicy measurePolicyRl4 = RowKt.rl(arrangement2.J2(), companion4.qie(), composerKN, 0);
                    iN3 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                    Modifier modifierO10 = ComposedModifierKt.O(composerKN, modifierKN2);
                    function0N3 = companion5.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N3);
                    } else {
                        composerKN.r();
                    }
                    composerN3 = Updater.n(composerKN);
                    Updater.O(composerN3, measurePolicyRl4, companion5.t());
                    Updater.O(composerN3, compositionLocalMapIk6, companion5.O());
                    function2Rl3 = companion5.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO10, companion5.nr());
                    function4.invoke(rowScopeInstance2, composerKN, Integer.valueOf(((i18 >> 6) & 112) | 6));
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z15 = z110;
                    modifier2 = modifier3;
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    }
                    if (i11 != 0) {
                        z7 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                    }
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    AnchoredDraggableState anchoredDraggableState5 = swipeToDismissBoxState.getAnchoredDraggableState();
                    Orientation orientation3 = Orientation.Horizontal;
                    if (z7) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    Modifier modifierO11 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState5, orientation3, z10, false, null, 24, null);
                    Alignment.Companion companion7 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(companion7.HI(), true);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                    Modifier modifierO12 = ComposedModifierKt.O(composerKN, modifierO11);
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
                    boolean z112 = z7;
                    Updater.O(composerN, measurePolicyUo3, companion8.t());
                    Updater.O(composerN, compositionLocalMapIk7, companion8.O());
                    function2Rl = companion8.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO12, companion8.nr());
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                    Modifier.Companion companion9 = Modifier.INSTANCE;
                    Modifier modifierO13 = boxScopeInstance3.O(companion9);
                    int i19 = (i5 << 6) & 7168;
                    Arrangement arrangement3 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl5 = RowKt.rl(arrangement3.J2(), companion7.qie(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
                    Modifier modifierO14 = ComposedModifierKt.O(composerKN, modifierO13);
                    function0N2 = companion8.n();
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
                    Updater.O(composerN2, measurePolicyRl5, companion8.t());
                    Updater.O(composerN2, compositionLocalMapIk8, companion8.O());
                    function2Rl2 = companion8.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO14, companion8.nr());
                    RowScopeInstance rowScopeInstance3 = RowScopeInstance.f21562n;
                    function3.invoke(rowScopeInstance3, composerKN, Integer.valueOf(((i19 >> 6) & 112) | 6));
                    composerKN.XQ();
                    AnchoredDraggableState anchoredDraggableState6 = swipeToDismissBoxState.getAnchoredDraggableState();
                    if ((i5 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zN3 = z11 | composerKN.n(z9);
                    if ((57344 & i5) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z113 = zN3 | z12;
                    if ((i5 & 14) == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z113 | z13;
                    objIF = composerKN.iF();
                    if (z14) {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifierKN3 = AnchoredDraggableKt.KN(companion9, anchoredDraggableState6, orientation3, (Function2) objIF);
                    int i110 = (i5 >> 9) & 7168;
                    MeasurePolicy measurePolicyRl6 = RowKt.rl(arrangement3.J2(), companion7.qie(), composerKN, 0);
                    iN3 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk9 = composerKN.Ik();
                    Modifier modifierO15 = ComposedModifierKt.O(composerKN, modifierKN3);
                    function0N3 = companion8.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N3);
                    } else {
                        composerKN.r();
                    }
                    composerN3 = Updater.n(composerKN);
                    Updater.O(composerN3, measurePolicyRl6, companion8.t());
                    Updater.O(composerN3, compositionLocalMapIk9, companion8.O());
                    function2Rl3 = companion8.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO15, companion8.nr());
                    function4.invoke(rowScopeInstance3, composerKN, Integer.valueOf(((i110 >> 6) & 112) | 6));
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z15 = z112;
                    modifier2 = modifier3;
                }
                z16 = z5;
                z17 = z6;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier5 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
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
                            SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier5, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            z5 = z2;
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    z6 = z3;
                    if (composerKN.n(z6)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i5 |= 196608;
                    z7 = z4;
                } else {
                    z7 = z4;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.n(z7)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((i5 & 599187) == 599186) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    }
                    if (i11 != 0) {
                        z7 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                    }
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    AnchoredDraggableState anchoredDraggableState7 = swipeToDismissBoxState.getAnchoredDraggableState();
                    Orientation orientation4 = Orientation.Horizontal;
                    if (z7) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    Modifier modifierO16 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState7, orientation4, z10, false, null, 24, null);
                    Alignment.Companion companion10 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo4 = BoxKt.Uo(companion10.HI(), true);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk10 = composerKN.Ik();
                    Modifier modifierO17 = ComposedModifierKt.O(composerKN, modifierO16);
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
                    boolean z114 = z7;
                    Updater.O(composerN, measurePolicyUo4, companion11.t());
                    Updater.O(composerN, compositionLocalMapIk10, companion11.O());
                    function2Rl = companion11.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO17, companion11.nr());
                    BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                    Modifier.Companion companion12 = Modifier.INSTANCE;
                    Modifier modifierO18 = boxScopeInstance4.O(companion12);
                    int i111 = (i5 << 6) & 7168;
                    Arrangement arrangement4 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl7 = RowKt.rl(arrangement4.J2(), companion10.qie(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk11 = composerKN.Ik();
                    Modifier modifierO19 = ComposedModifierKt.O(composerKN, modifierO18);
                    function0N2 = companion11.n();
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
                    Updater.O(composerN2, measurePolicyRl7, companion11.t());
                    Updater.O(composerN2, compositionLocalMapIk11, companion11.O());
                    function2Rl2 = companion11.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO19, companion11.nr());
                    RowScopeInstance rowScopeInstance4 = RowScopeInstance.f21562n;
                    function3.invoke(rowScopeInstance4, composerKN, Integer.valueOf(((i111 >> 6) & 112) | 6));
                    composerKN.XQ();
                    AnchoredDraggableState anchoredDraggableState8 = swipeToDismissBoxState.getAnchoredDraggableState();
                    if ((i5 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zN4 = z11 | composerKN.n(z9);
                    if ((57344 & i5) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z115 = zN4 | z12;
                    if ((i5 & 14) == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z115 | z13;
                    objIF = composerKN.iF();
                    if (z14) {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifierKN4 = AnchoredDraggableKt.KN(companion12, anchoredDraggableState8, orientation4, (Function2) objIF);
                    int i112 = (i5 >> 9) & 7168;
                    MeasurePolicy measurePolicyRl8 = RowKt.rl(arrangement4.J2(), companion10.qie(), composerKN, 0);
                    iN3 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk12 = composerKN.Ik();
                    Modifier modifierO110 = ComposedModifierKt.O(composerKN, modifierKN4);
                    function0N3 = companion11.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N3);
                    } else {
                        composerKN.r();
                    }
                    composerN3 = Updater.n(composerKN);
                    Updater.O(composerN3, measurePolicyRl8, companion11.t());
                    Updater.O(composerN3, compositionLocalMapIk12, companion11.O());
                    function2Rl3 = companion11.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO110, companion11.nr());
                    function4.invoke(rowScopeInstance4, composerKN, Integer.valueOf(((i112 >> 6) & 112) | 6));
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z15 = z114;
                    modifier2 = modifier3;
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    }
                    if (i11 != 0) {
                        z7 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                    }
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    AnchoredDraggableState anchoredDraggableState9 = swipeToDismissBoxState.getAnchoredDraggableState();
                    Orientation orientation5 = Orientation.Horizontal;
                    if (z7) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    Modifier modifierO111 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState9, orientation5, z10, false, null, 24, null);
                    Alignment.Companion companion13 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo5 = BoxKt.Uo(companion13.HI(), true);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk13 = composerKN.Ik();
                    Modifier modifierO112 = ComposedModifierKt.O(composerKN, modifierO111);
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
                    boolean z116 = z7;
                    Updater.O(composerN, measurePolicyUo5, companion14.t());
                    Updater.O(composerN, compositionLocalMapIk13, companion14.O());
                    function2Rl = companion14.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO112, companion14.nr());
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                    Modifier.Companion companion15 = Modifier.INSTANCE;
                    Modifier modifierO113 = boxScopeInstance5.O(companion15);
                    int i113 = (i5 << 6) & 7168;
                    Arrangement arrangement5 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl9 = RowKt.rl(arrangement5.J2(), companion13.qie(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk14 = composerKN.Ik();
                    Modifier modifierO114 = ComposedModifierKt.O(composerKN, modifierO113);
                    function0N2 = companion14.n();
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
                    Updater.O(composerN2, measurePolicyRl9, companion14.t());
                    Updater.O(composerN2, compositionLocalMapIk14, companion14.O());
                    function2Rl2 = companion14.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO114, companion14.nr());
                    RowScopeInstance rowScopeInstance5 = RowScopeInstance.f21562n;
                    function3.invoke(rowScopeInstance5, composerKN, Integer.valueOf(((i113 >> 6) & 112) | 6));
                    composerKN.XQ();
                    AnchoredDraggableState anchoredDraggableState10 = swipeToDismissBoxState.getAnchoredDraggableState();
                    if ((i5 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zN5 = z11 | composerKN.n(z9);
                    if ((57344 & i5) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z117 = zN5 | z12;
                    if ((i5 & 14) == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z117 | z13;
                    objIF = composerKN.iF();
                    if (z14) {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifierKN5 = AnchoredDraggableKt.KN(companion15, anchoredDraggableState10, orientation5, (Function2) objIF);
                    int i114 = (i5 >> 9) & 7168;
                    MeasurePolicy measurePolicyRl10 = RowKt.rl(arrangement5.J2(), companion13.qie(), composerKN, 0);
                    iN3 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk15 = composerKN.Ik();
                    Modifier modifierO115 = ComposedModifierKt.O(composerKN, modifierKN5);
                    function0N3 = companion14.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N3);
                    } else {
                        composerKN.r();
                    }
                    composerN3 = Updater.n(composerKN);
                    Updater.O(composerN3, measurePolicyRl10, companion14.t());
                    Updater.O(composerN3, compositionLocalMapIk15, companion14.O());
                    function2Rl3 = companion14.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO115, companion14.nr());
                    function4.invoke(rowScopeInstance5, composerKN, Integer.valueOf(((i114 >> 6) & 112) | 6));
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z15 = z116;
                    modifier2 = modifier3;
                }
                z16 = z5;
                z17 = z6;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier6 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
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
                            SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier6, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z6 = z3;
            i11 = i3 & 32;
            if (i11 != 0) {
                i5 |= 196608;
                z7 = z4;
            } else {
                z7 = z4;
                if ((i2 & 196608) == 0) {
                    if (composerKN.n(z7)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            if ((i5 & 599187) == 599186) {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    z6 = true;
                }
                if (i11 != 0) {
                    z7 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                }
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                AnchoredDraggableState anchoredDraggableState11 = swipeToDismissBoxState.getAnchoredDraggableState();
                Orientation orientation6 = Orientation.Horizontal;
                if (z7) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                Modifier modifierO116 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState11, orientation6, z10, false, null, 24, null);
                Alignment.Companion companion16 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(companion16.HI(), true);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk16 = composerKN.Ik();
                Modifier modifierO117 = ComposedModifierKt.O(composerKN, modifierO116);
                ComposeUiNode.Companion companion17 = ComposeUiNode.INSTANCE;
                function0N = companion17.n();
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
                boolean z118 = z7;
                Updater.O(composerN, measurePolicyUo6, companion17.t());
                Updater.O(composerN, compositionLocalMapIk16, companion17.O());
                function2Rl = companion17.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO117, companion17.nr());
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                Modifier.Companion companion18 = Modifier.INSTANCE;
                Modifier modifierO118 = boxScopeInstance6.O(companion18);
                int i115 = (i5 << 6) & 7168;
                Arrangement arrangement6 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl11 = RowKt.rl(arrangement6.J2(), companion16.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk17 = composerKN.Ik();
                Modifier modifierO119 = ComposedModifierKt.O(composerKN, modifierO118);
                function0N2 = companion17.n();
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
                Updater.O(composerN2, measurePolicyRl11, companion17.t());
                Updater.O(composerN2, compositionLocalMapIk17, companion17.O());
                function2Rl2 = companion17.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO119, companion17.nr());
                RowScopeInstance rowScopeInstance6 = RowScopeInstance.f21562n;
                function3.invoke(rowScopeInstance6, composerKN, Integer.valueOf(((i115 >> 6) & 112) | 6));
                composerKN.XQ();
                AnchoredDraggableState anchoredDraggableState12 = swipeToDismissBoxState.getAnchoredDraggableState();
                if ((i5 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zN6 = z11 | composerKN.n(z9);
                if ((57344 & i5) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z119 = zN6 | z12;
                if ((i5 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z119 | z13;
                objIF = composerKN.iF();
                if (z14) {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierKN6 = AnchoredDraggableKt.KN(companion18, anchoredDraggableState12, orientation6, (Function2) objIF);
                int i116 = (i5 >> 9) & 7168;
                MeasurePolicy measurePolicyRl12 = RowKt.rl(arrangement6.J2(), companion16.qie(), composerKN, 0);
                iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk18 = composerKN.Ik();
                Modifier modifierO1110 = ComposedModifierKt.O(composerKN, modifierKN6);
                function0N3 = companion17.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyRl12, companion17.t());
                Updater.O(composerN3, compositionLocalMapIk18, companion17.O());
                function2Rl3 = companion17.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO1110, companion17.nr());
                function4.invoke(rowScopeInstance6, composerKN, Integer.valueOf(((i116 >> 6) & 112) | 6));
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z15 = z118;
                modifier2 = modifier3;
            } else {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    z6 = true;
                }
                if (i11 != 0) {
                    z7 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                }
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                AnchoredDraggableState anchoredDraggableState13 = swipeToDismissBoxState.getAnchoredDraggableState();
                Orientation orientation7 = Orientation.Horizontal;
                if (z7) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                Modifier modifierO1111 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState13, orientation7, z10, false, null, 24, null);
                Alignment.Companion companion19 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(companion19.HI(), true);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk19 = composerKN.Ik();
                Modifier modifierO1112 = ComposedModifierKt.O(composerKN, modifierO1111);
                ComposeUiNode.Companion companion110 = ComposeUiNode.INSTANCE;
                function0N = companion110.n();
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
                boolean z1110 = z7;
                Updater.O(composerN, measurePolicyUo7, companion110.t());
                Updater.O(composerN, compositionLocalMapIk19, companion110.O());
                function2Rl = companion110.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO1112, companion110.nr());
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                Modifier.Companion companion111 = Modifier.INSTANCE;
                Modifier modifierO1113 = boxScopeInstance7.O(companion111);
                int i117 = (i5 << 6) & 7168;
                Arrangement arrangement7 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl13 = RowKt.rl(arrangement7.J2(), companion19.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk110 = composerKN.Ik();
                Modifier modifierO1114 = ComposedModifierKt.O(composerKN, modifierO1113);
                function0N2 = companion110.n();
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
                Updater.O(composerN2, measurePolicyRl13, companion110.t());
                Updater.O(composerN2, compositionLocalMapIk110, companion110.O());
                function2Rl2 = companion110.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO1114, companion110.nr());
                RowScopeInstance rowScopeInstance7 = RowScopeInstance.f21562n;
                function3.invoke(rowScopeInstance7, composerKN, Integer.valueOf(((i117 >> 6) & 112) | 6));
                composerKN.XQ();
                AnchoredDraggableState anchoredDraggableState14 = swipeToDismissBoxState.getAnchoredDraggableState();
                if ((i5 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zN7 = z11 | composerKN.n(z9);
                if ((57344 & i5) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z1111 = zN7 | z12;
                if ((i5 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z1111 | z13;
                objIF = composerKN.iF();
                if (z14) {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierKN7 = AnchoredDraggableKt.KN(companion111, anchoredDraggableState14, orientation7, (Function2) objIF);
                int i118 = (i5 >> 9) & 7168;
                MeasurePolicy measurePolicyRl14 = RowKt.rl(arrangement7.J2(), companion19.qie(), composerKN, 0);
                iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk111 = composerKN.Ik();
                Modifier modifierO1115 = ComposedModifierKt.O(composerKN, modifierKN7);
                function0N3 = companion110.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyRl14, companion110.t());
                Updater.O(composerN3, compositionLocalMapIk111, companion110.O());
                function2Rl3 = companion110.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO1115, companion110.nr());
                function4.invoke(rowScopeInstance7, composerKN, Integer.valueOf(((i118 >> 6) & 112) | 6));
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z15 = z1110;
                modifier2 = modifier3;
            }
            z16 = z5;
            z17 = z6;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier7 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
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
                        SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier7, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        modifier2 = modifier;
        i7 = i3 & 8;
        if (i7 != 0) {
            if ((i2 & 3072) == 0) {
                z5 = z2;
                if (composerKN.n(z5)) {
                    i8 = 2048;
                } else {
                    i8 = 1024;
                }
                i5 |= i8;
            }
            i9 = i3 & 16;
            if (i9 != 0) {
                if ((i2 & 24576) == 0) {
                    z6 = z3;
                    if (composerKN.n(z6)) {
                        i10 = 16384;
                    } else {
                        i10 = 8192;
                    }
                    i5 |= i10;
                }
                i11 = i3 & 32;
                if (i11 != 0) {
                    i5 |= 196608;
                    z7 = z4;
                } else {
                    z7 = z4;
                    if ((i2 & 196608) == 0) {
                        if (composerKN.n(z7)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                }
                if ((i3 & 64) != 0) {
                    i5 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    if (composerKN.E2(function4)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i5 |= i13;
                }
                if ((i5 & 599187) == 599186) {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    }
                    if (i11 != 0) {
                        z7 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                    }
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    AnchoredDraggableState anchoredDraggableState15 = swipeToDismissBoxState.getAnchoredDraggableState();
                    Orientation orientation8 = Orientation.Horizontal;
                    if (z7) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    Modifier modifierO1116 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState15, orientation8, z10, false, null, 24, null);
                    Alignment.Companion companion112 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo8 = BoxKt.Uo(companion112.HI(), true);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk112 = composerKN.Ik();
                    Modifier modifierO1117 = ComposedModifierKt.O(composerKN, modifierO1116);
                    ComposeUiNode.Companion companion113 = ComposeUiNode.INSTANCE;
                    function0N = companion113.n();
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
                    boolean z1112 = z7;
                    Updater.O(composerN, measurePolicyUo8, companion113.t());
                    Updater.O(composerN, compositionLocalMapIk112, companion113.O());
                    function2Rl = companion113.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO1117, companion113.nr());
                    BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
                    Modifier.Companion companion114 = Modifier.INSTANCE;
                    Modifier modifierO1118 = boxScopeInstance8.O(companion114);
                    int i119 = (i5 << 6) & 7168;
                    Arrangement arrangement8 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl15 = RowKt.rl(arrangement8.J2(), companion112.qie(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk113 = composerKN.Ik();
                    Modifier modifierO1119 = ComposedModifierKt.O(composerKN, modifierO1118);
                    function0N2 = companion113.n();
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
                    Updater.O(composerN2, measurePolicyRl15, companion113.t());
                    Updater.O(composerN2, compositionLocalMapIk113, companion113.O());
                    function2Rl2 = companion113.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO1119, companion113.nr());
                    RowScopeInstance rowScopeInstance8 = RowScopeInstance.f21562n;
                    function3.invoke(rowScopeInstance8, composerKN, Integer.valueOf(((i119 >> 6) & 112) | 6));
                    composerKN.XQ();
                    AnchoredDraggableState anchoredDraggableState16 = swipeToDismissBoxState.getAnchoredDraggableState();
                    if ((i5 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zN8 = z11 | composerKN.n(z9);
                    if ((57344 & i5) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z1113 = zN8 | z12;
                    if ((i5 & 14) == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z1113 | z13;
                    objIF = composerKN.iF();
                    if (z14) {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifierKN8 = AnchoredDraggableKt.KN(companion114, anchoredDraggableState16, orientation8, (Function2) objIF);
                    int i1110 = (i5 >> 9) & 7168;
                    MeasurePolicy measurePolicyRl16 = RowKt.rl(arrangement8.J2(), companion112.qie(), composerKN, 0);
                    iN3 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk114 = composerKN.Ik();
                    Modifier modifierO11110 = ComposedModifierKt.O(composerKN, modifierKN8);
                    function0N3 = companion113.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N3);
                    } else {
                        composerKN.r();
                    }
                    composerN3 = Updater.n(composerKN);
                    Updater.O(composerN3, measurePolicyRl16, companion113.t());
                    Updater.O(composerN3, compositionLocalMapIk114, companion113.O());
                    function2Rl3 = companion113.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO11110, companion113.nr());
                    function4.invoke(rowScopeInstance8, composerKN, Integer.valueOf(((i1110 >> 6) & 112) | 6));
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z15 = z1112;
                    modifier2 = modifier3;
                } else {
                    if (i14 != 0) {
                        modifier3 = Modifier.INSTANCE;
                    } else {
                        modifier3 = modifier2;
                    }
                    if (i7 != 0) {
                        z5 = true;
                    }
                    if (i9 != 0) {
                        z6 = true;
                    }
                    if (i11 != 0) {
                        z7 = true;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                    }
                    if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    AnchoredDraggableState anchoredDraggableState17 = swipeToDismissBoxState.getAnchoredDraggableState();
                    Orientation orientation9 = Orientation.Horizontal;
                    if (z7) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    Modifier modifierO11111 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState17, orientation9, z10, false, null, 24, null);
                    Alignment.Companion companion115 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo9 = BoxKt.Uo(companion115.HI(), true);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk115 = composerKN.Ik();
                    Modifier modifierO11112 = ComposedModifierKt.O(composerKN, modifierO11111);
                    ComposeUiNode.Companion companion116 = ComposeUiNode.INSTANCE;
                    function0N = companion116.n();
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
                    boolean z1114 = z7;
                    Updater.O(composerN, measurePolicyUo9, companion116.t());
                    Updater.O(composerN, compositionLocalMapIk115, companion116.O());
                    function2Rl = companion116.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO11112, companion116.nr());
                    BoxScopeInstance boxScopeInstance9 = BoxScopeInstance.f21230n;
                    Modifier.Companion companion117 = Modifier.INSTANCE;
                    Modifier modifierO11113 = boxScopeInstance9.O(companion117);
                    int i1111 = (i5 << 6) & 7168;
                    Arrangement arrangement9 = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl17 = RowKt.rl(arrangement9.J2(), companion115.qie(), composerKN, 0);
                    iN2 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk116 = composerKN.Ik();
                    Modifier modifierO11114 = ComposedModifierKt.O(composerKN, modifierO11113);
                    function0N2 = companion116.n();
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
                    Updater.O(composerN2, measurePolicyRl17, companion116.t());
                    Updater.O(composerN2, compositionLocalMapIk116, companion116.O());
                    function2Rl2 = companion116.rl();
                    if (composerN2.getInserting()) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    } else {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO11114, companion116.nr());
                    RowScopeInstance rowScopeInstance9 = RowScopeInstance.f21562n;
                    function3.invoke(rowScopeInstance9, composerKN, Integer.valueOf(((i1111 >> 6) & 112) | 6));
                    composerKN.XQ();
                    AnchoredDraggableState anchoredDraggableState18 = swipeToDismissBoxState.getAnchoredDraggableState();
                    if ((i5 & 7168) == 2048) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    boolean zN9 = z11 | composerKN.n(z9);
                    if ((57344 & i5) == 16384) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    boolean z1115 = zN9 | z12;
                    if ((i5 & 14) == 4) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    z14 = z1115 | z13;
                    objIF = composerKN.iF();
                    if (z14) {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    } else {
                        objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                                return n(intSize.getPackedValue(), constraints.getValue());
                            }

                            public final Pair n(long j2, long j3) {
                                final float fUo = IntSize.Uo(j2);
                                final boolean z20 = z5;
                                final boolean z21 = z9;
                                final boolean z22 = z6;
                                return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                        n(draggableAnchorsConfig);
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                        if (z20) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                        }
                                        if (z22) {
                                            draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                        }
                                    }
                                }), swipeToDismissBoxState.nr());
                            }
                        };
                        composerKN.o(objIF);
                    }
                    Modifier modifierKN9 = AnchoredDraggableKt.KN(companion117, anchoredDraggableState18, orientation9, (Function2) objIF);
                    int i1112 = (i5 >> 9) & 7168;
                    MeasurePolicy measurePolicyRl18 = RowKt.rl(arrangement9.J2(), companion115.qie(), composerKN, 0);
                    iN3 = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk117 = composerKN.Ik();
                    Modifier modifierO11115 = ComposedModifierKt.O(composerKN, modifierKN9);
                    function0N3 = companion116.n();
                    if (composerKN.getApplier() == null) {
                        ComposablesKt.t();
                    }
                    composerKN.T();
                    if (composerKN.getInserting()) {
                        composerKN.s7N(function0N3);
                    } else {
                        composerKN.r();
                    }
                    composerN3 = Updater.n(composerKN);
                    Updater.O(composerN3, measurePolicyRl18, companion116.t());
                    Updater.O(composerN3, compositionLocalMapIk117, companion116.O());
                    function2Rl3 = companion116.rl();
                    if (composerN3.getInserting()) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    } else {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO11115, companion116.nr());
                    function4.invoke(rowScopeInstance9, composerKN, Integer.valueOf(((i1112 >> 6) & 112) | 6));
                    composerKN.XQ();
                    composerKN.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    z15 = z1114;
                    modifier2 = modifier3;
                }
                z16 = z5;
                z17 = z6;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final Modifier modifier8 = modifier2;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i1113) {
                            SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier8, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            z6 = z3;
            i11 = i3 & 32;
            if (i11 != 0) {
                i5 |= 196608;
                z7 = z4;
            } else {
                z7 = z4;
                if ((i2 & 196608) == 0) {
                    if (composerKN.n(z7)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            if ((i5 & 599187) == 599186) {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    z6 = true;
                }
                if (i11 != 0) {
                    z7 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                }
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                AnchoredDraggableState anchoredDraggableState19 = swipeToDismissBoxState.getAnchoredDraggableState();
                Orientation orientation10 = Orientation.Horizontal;
                if (z7) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                Modifier modifierO11116 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState19, orientation10, z10, false, null, 24, null);
                Alignment.Companion companion118 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo10 = BoxKt.Uo(companion118.HI(), true);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk118 = composerKN.Ik();
                Modifier modifierO11117 = ComposedModifierKt.O(composerKN, modifierO11116);
                ComposeUiNode.Companion companion119 = ComposeUiNode.INSTANCE;
                function0N = companion119.n();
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
                boolean z1116 = z7;
                Updater.O(composerN, measurePolicyUo10, companion119.t());
                Updater.O(composerN, compositionLocalMapIk118, companion119.O());
                function2Rl = companion119.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO11117, companion119.nr());
                BoxScopeInstance boxScopeInstance10 = BoxScopeInstance.f21230n;
                Modifier.Companion companion1110 = Modifier.INSTANCE;
                Modifier modifierO11118 = boxScopeInstance10.O(companion1110);
                int i1113 = (i5 << 6) & 7168;
                Arrangement arrangement10 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl19 = RowKt.rl(arrangement10.J2(), companion118.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk119 = composerKN.Ik();
                Modifier modifierO11119 = ComposedModifierKt.O(composerKN, modifierO11118);
                function0N2 = companion119.n();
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
                Updater.O(composerN2, measurePolicyRl19, companion119.t());
                Updater.O(composerN2, compositionLocalMapIk119, companion119.O());
                function2Rl2 = companion119.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO11119, companion119.nr());
                RowScopeInstance rowScopeInstance10 = RowScopeInstance.f21562n;
                function3.invoke(rowScopeInstance10, composerKN, Integer.valueOf(((i1113 >> 6) & 112) | 6));
                composerKN.XQ();
                AnchoredDraggableState anchoredDraggableState110 = swipeToDismissBoxState.getAnchoredDraggableState();
                if ((i5 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zN10 = z11 | composerKN.n(z9);
                if ((57344 & i5) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z1117 = zN10 | z12;
                if ((i5 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z1117 | z13;
                objIF = composerKN.iF();
                if (z14) {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierKN10 = AnchoredDraggableKt.KN(companion1110, anchoredDraggableState110, orientation10, (Function2) objIF);
                int i1114 = (i5 >> 9) & 7168;
                MeasurePolicy measurePolicyRl110 = RowKt.rl(arrangement10.J2(), companion118.qie(), composerKN, 0);
                iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1110 = composerKN.Ik();
                Modifier modifierO111110 = ComposedModifierKt.O(composerKN, modifierKN10);
                function0N3 = companion119.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyRl110, companion119.t());
                Updater.O(composerN3, compositionLocalMapIk1110, companion119.O());
                function2Rl3 = companion119.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO111110, companion119.nr());
                function4.invoke(rowScopeInstance10, composerKN, Integer.valueOf(((i1114 >> 6) & 112) | 6));
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z15 = z1116;
                modifier2 = modifier3;
            } else {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    z6 = true;
                }
                if (i11 != 0) {
                    z7 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                }
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                AnchoredDraggableState anchoredDraggableState111 = swipeToDismissBoxState.getAnchoredDraggableState();
                Orientation orientation11 = Orientation.Horizontal;
                if (z7) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                Modifier modifierO111111 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState111, orientation11, z10, false, null, 24, null);
                Alignment.Companion companion1111 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo11 = BoxKt.Uo(companion1111.HI(), true);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1111 = composerKN.Ik();
                Modifier modifierO111112 = ComposedModifierKt.O(composerKN, modifierO111111);
                ComposeUiNode.Companion companion1112 = ComposeUiNode.INSTANCE;
                function0N = companion1112.n();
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
                boolean z1118 = z7;
                Updater.O(composerN, measurePolicyUo11, companion1112.t());
                Updater.O(composerN, compositionLocalMapIk1111, companion1112.O());
                function2Rl = companion1112.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111112, companion1112.nr());
                BoxScopeInstance boxScopeInstance11 = BoxScopeInstance.f21230n;
                Modifier.Companion companion1113 = Modifier.INSTANCE;
                Modifier modifierO111113 = boxScopeInstance11.O(companion1113);
                int i1115 = (i5 << 6) & 7168;
                Arrangement arrangement11 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl111 = RowKt.rl(arrangement11.J2(), companion1111.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1112 = composerKN.Ik();
                Modifier modifierO111114 = ComposedModifierKt.O(composerKN, modifierO111113);
                function0N2 = companion1112.n();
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
                Updater.O(composerN2, measurePolicyRl111, companion1112.t());
                Updater.O(composerN2, compositionLocalMapIk1112, companion1112.O());
                function2Rl2 = companion1112.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO111114, companion1112.nr());
                RowScopeInstance rowScopeInstance11 = RowScopeInstance.f21562n;
                function3.invoke(rowScopeInstance11, composerKN, Integer.valueOf(((i1115 >> 6) & 112) | 6));
                composerKN.XQ();
                AnchoredDraggableState anchoredDraggableState112 = swipeToDismissBoxState.getAnchoredDraggableState();
                if ((i5 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zN11 = z11 | composerKN.n(z9);
                if ((57344 & i5) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z1119 = zN11 | z12;
                if ((i5 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z1119 | z13;
                objIF = composerKN.iF();
                if (z14) {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierKN11 = AnchoredDraggableKt.KN(companion1113, anchoredDraggableState112, orientation11, (Function2) objIF);
                int i1116 = (i5 >> 9) & 7168;
                MeasurePolicy measurePolicyRl112 = RowKt.rl(arrangement11.J2(), companion1111.qie(), composerKN, 0);
                iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1113 = composerKN.Ik();
                Modifier modifierO111115 = ComposedModifierKt.O(composerKN, modifierKN11);
                function0N3 = companion1112.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyRl112, companion1112.t());
                Updater.O(composerN3, compositionLocalMapIk1113, companion1112.O());
                function2Rl3 = companion1112.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO111115, companion1112.nr());
                function4.invoke(rowScopeInstance11, composerKN, Integer.valueOf(((i1116 >> 6) & 112) | 6));
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z15 = z1118;
                modifier2 = modifier3;
            }
            z16 = z5;
            z17 = z6;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier9 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i1117) {
                        SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier9, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        z5 = z2;
        i9 = i3 & 16;
        if (i9 != 0) {
            if ((i2 & 24576) == 0) {
                z6 = z3;
                if (composerKN.n(z6)) {
                    i10 = 16384;
                } else {
                    i10 = 8192;
                }
                i5 |= i10;
            }
            i11 = i3 & 32;
            if (i11 != 0) {
                i5 |= 196608;
                z7 = z4;
            } else {
                z7 = z4;
                if ((i2 & 196608) == 0) {
                    if (composerKN.n(z7)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
            }
            if ((i3 & 64) != 0) {
                i5 |= 1572864;
            } else if ((i2 & 1572864) == 0) {
                if (composerKN.E2(function4)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i5 |= i13;
            }
            if ((i5 & 599187) == 599186) {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    z6 = true;
                }
                if (i11 != 0) {
                    z7 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                }
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                AnchoredDraggableState anchoredDraggableState113 = swipeToDismissBoxState.getAnchoredDraggableState();
                Orientation orientation12 = Orientation.Horizontal;
                if (z7) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                Modifier modifierO111116 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState113, orientation12, z10, false, null, 24, null);
                Alignment.Companion companion1114 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo12 = BoxKt.Uo(companion1114.HI(), true);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1114 = composerKN.Ik();
                Modifier modifierO111117 = ComposedModifierKt.O(composerKN, modifierO111116);
                ComposeUiNode.Companion companion1115 = ComposeUiNode.INSTANCE;
                function0N = companion1115.n();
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
                boolean z11110 = z7;
                Updater.O(composerN, measurePolicyUo12, companion1115.t());
                Updater.O(composerN, compositionLocalMapIk1114, companion1115.O());
                function2Rl = companion1115.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO111117, companion1115.nr());
                BoxScopeInstance boxScopeInstance12 = BoxScopeInstance.f21230n;
                Modifier.Companion companion1116 = Modifier.INSTANCE;
                Modifier modifierO111118 = boxScopeInstance12.O(companion1116);
                int i1117 = (i5 << 6) & 7168;
                Arrangement arrangement12 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl113 = RowKt.rl(arrangement12.J2(), companion1114.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1115 = composerKN.Ik();
                Modifier modifierO111119 = ComposedModifierKt.O(composerKN, modifierO111118);
                function0N2 = companion1115.n();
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
                Updater.O(composerN2, measurePolicyRl113, companion1115.t());
                Updater.O(composerN2, compositionLocalMapIk1115, companion1115.O());
                function2Rl2 = companion1115.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO111119, companion1115.nr());
                RowScopeInstance rowScopeInstance12 = RowScopeInstance.f21562n;
                function3.invoke(rowScopeInstance12, composerKN, Integer.valueOf(((i1117 >> 6) & 112) | 6));
                composerKN.XQ();
                AnchoredDraggableState anchoredDraggableState114 = swipeToDismissBoxState.getAnchoredDraggableState();
                if ((i5 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zN12 = z11 | composerKN.n(z9);
                if ((57344 & i5) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z11111 = zN12 | z12;
                if ((i5 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z11111 | z13;
                objIF = composerKN.iF();
                if (z14) {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierKN12 = AnchoredDraggableKt.KN(companion1116, anchoredDraggableState114, orientation12, (Function2) objIF);
                int i1118 = (i5 >> 9) & 7168;
                MeasurePolicy measurePolicyRl114 = RowKt.rl(arrangement12.J2(), companion1114.qie(), composerKN, 0);
                iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1116 = composerKN.Ik();
                Modifier modifierO1111110 = ComposedModifierKt.O(composerKN, modifierKN12);
                function0N3 = companion1115.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyRl114, companion1115.t());
                Updater.O(composerN3, compositionLocalMapIk1116, companion1115.O());
                function2Rl3 = companion1115.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO1111110, companion1115.nr());
                function4.invoke(rowScopeInstance12, composerKN, Integer.valueOf(((i1118 >> 6) & 112) | 6));
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z15 = z11110;
                modifier2 = modifier3;
            } else {
                if (i14 != 0) {
                    modifier3 = Modifier.INSTANCE;
                } else {
                    modifier3 = modifier2;
                }
                if (i7 != 0) {
                    z5 = true;
                }
                if (i9 != 0) {
                    z6 = true;
                }
                if (i11 != 0) {
                    z7 = true;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
                }
                if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                AnchoredDraggableState anchoredDraggableState115 = swipeToDismissBoxState.getAnchoredDraggableState();
                Orientation orientation13 = Orientation.Horizontal;
                if (z7) {
                    z10 = false;
                } else {
                    z10 = false;
                }
                Modifier modifierO1111111 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState115, orientation13, z10, false, null, 24, null);
                Alignment.Companion companion1117 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo13 = BoxKt.Uo(companion1117.HI(), true);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1117 = composerKN.Ik();
                Modifier modifierO1111112 = ComposedModifierKt.O(composerKN, modifierO1111111);
                ComposeUiNode.Companion companion1118 = ComposeUiNode.INSTANCE;
                function0N = companion1118.n();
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
                boolean z11112 = z7;
                Updater.O(composerN, measurePolicyUo13, companion1118.t());
                Updater.O(composerN, compositionLocalMapIk1117, companion1118.O());
                function2Rl = companion1118.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO1111112, companion1118.nr());
                BoxScopeInstance boxScopeInstance13 = BoxScopeInstance.f21230n;
                Modifier.Companion companion1119 = Modifier.INSTANCE;
                Modifier modifierO1111113 = boxScopeInstance13.O(companion1119);
                int i1119 = (i5 << 6) & 7168;
                Arrangement arrangement13 = Arrangement.f21182n;
                MeasurePolicy measurePolicyRl115 = RowKt.rl(arrangement13.J2(), companion1117.qie(), composerKN, 0);
                iN2 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1118 = composerKN.Ik();
                Modifier modifierO1111114 = ComposedModifierKt.O(composerKN, modifierO1111113);
                function0N2 = companion1118.n();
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
                Updater.O(composerN2, measurePolicyRl115, companion1118.t());
                Updater.O(composerN2, compositionLocalMapIk1118, companion1118.O());
                function2Rl2 = companion1118.rl();
                if (composerN2.getInserting()) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                } else {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO1111114, companion1118.nr());
                RowScopeInstance rowScopeInstance13 = RowScopeInstance.f21562n;
                function3.invoke(rowScopeInstance13, composerKN, Integer.valueOf(((i1119 >> 6) & 112) | 6));
                composerKN.XQ();
                AnchoredDraggableState anchoredDraggableState116 = swipeToDismissBoxState.getAnchoredDraggableState();
                if ((i5 & 7168) == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                boolean zN13 = z11 | composerKN.n(z9);
                if ((57344 & i5) == 16384) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                boolean z11113 = zN13 | z12;
                if ((i5 & 14) == 4) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                z14 = z11113 | z13;
                objIF = composerKN.iF();
                if (z14) {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                } else {
                    objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                            return n(intSize.getPackedValue(), constraints.getValue());
                        }

                        public final Pair n(long j2, long j3) {
                            final float fUo = IntSize.Uo(j2);
                            final boolean z20 = z5;
                            final boolean z21 = z9;
                            final boolean z22 = z6;
                            return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                    n(draggableAnchorsConfig);
                                    return Unit.INSTANCE;
                                }

                                public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                    if (z20) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                    }
                                    if (z22) {
                                        draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                    }
                                }
                            }), swipeToDismissBoxState.nr());
                        }
                    };
                    composerKN.o(objIF);
                }
                Modifier modifierKN13 = AnchoredDraggableKt.KN(companion1119, anchoredDraggableState116, orientation13, (Function2) objIF);
                int i11110 = (i5 >> 9) & 7168;
                MeasurePolicy measurePolicyRl116 = RowKt.rl(arrangement13.J2(), companion1117.qie(), composerKN, 0);
                iN3 = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk1119 = composerKN.Ik();
                Modifier modifierO1111115 = ComposedModifierKt.O(composerKN, modifierKN13);
                function0N3 = companion1118.n();
                if (composerKN.getApplier() == null) {
                    ComposablesKt.t();
                }
                composerKN.T();
                if (composerKN.getInserting()) {
                    composerKN.s7N(function0N3);
                } else {
                    composerKN.r();
                }
                composerN3 = Updater.n(composerKN);
                Updater.O(composerN3, measurePolicyRl116, companion1118.t());
                Updater.O(composerN3, compositionLocalMapIk1119, companion1118.O());
                function2Rl3 = companion1118.rl();
                if (composerN3.getInserting()) {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                } else {
                    composerN3.o(Integer.valueOf(iN3));
                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                }
                Updater.O(composerN3, modifierO1111115, companion1118.nr());
                function4.invoke(rowScopeInstance13, composerKN, Integer.valueOf(((i11110 >> 6) & 112) | 6));
                composerKN.XQ();
                composerKN.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                z15 = z11112;
                modifier2 = modifier3;
            }
            z16 = z5;
            z17 = z6;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final Modifier modifier10 = modifier2;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i11111) {
                        SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier10, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        z6 = z3;
        i11 = i3 & 32;
        if (i11 != 0) {
            i5 |= 196608;
            z7 = z4;
        } else {
            z7 = z4;
            if ((i2 & 196608) == 0) {
                if (composerKN.n(z7)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
        }
        if ((i3 & 64) != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            if (composerKN.E2(function4)) {
                i13 = 1048576;
            } else {
                i13 = 524288;
            }
            i5 |= i13;
        }
        if ((i5 & 599187) == 599186) {
            if (i14 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                z5 = true;
            }
            if (i9 != 0) {
                z6 = true;
            }
            if (i11 != 0) {
                z7 = true;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
            }
            if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                z9 = true;
            } else {
                z9 = false;
            }
            AnchoredDraggableState anchoredDraggableState117 = swipeToDismissBoxState.getAnchoredDraggableState();
            Orientation orientation14 = Orientation.Horizontal;
            if (z7) {
                z10 = false;
            } else {
                z10 = false;
            }
            Modifier modifierO1111116 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState117, orientation14, z10, false, null, 24, null);
            Alignment.Companion companion11110 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo14 = BoxKt.Uo(companion11110.HI(), true);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11110 = composerKN.Ik();
            Modifier modifierO1111117 = ComposedModifierKt.O(composerKN, modifierO1111116);
            ComposeUiNode.Companion companion11111 = ComposeUiNode.INSTANCE;
            function0N = companion11111.n();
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
            boolean z11114 = z7;
            Updater.O(composerN, measurePolicyUo14, companion11111.t());
            Updater.O(composerN, compositionLocalMapIk11110, companion11111.O());
            function2Rl = companion11111.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO1111117, companion11111.nr());
            BoxScopeInstance boxScopeInstance14 = BoxScopeInstance.f21230n;
            Modifier.Companion companion11112 = Modifier.INSTANCE;
            Modifier modifierO1111118 = boxScopeInstance14.O(companion11112);
            int i11111 = (i5 << 6) & 7168;
            Arrangement arrangement14 = Arrangement.f21182n;
            MeasurePolicy measurePolicyRl117 = RowKt.rl(arrangement14.J2(), companion11110.qie(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11111 = composerKN.Ik();
            Modifier modifierO1111119 = ComposedModifierKt.O(composerKN, modifierO1111118);
            function0N2 = companion11111.n();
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
            Updater.O(composerN2, measurePolicyRl117, companion11111.t());
            Updater.O(composerN2, compositionLocalMapIk11111, companion11111.O());
            function2Rl2 = companion11111.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO1111119, companion11111.nr());
            RowScopeInstance rowScopeInstance14 = RowScopeInstance.f21562n;
            function3.invoke(rowScopeInstance14, composerKN, Integer.valueOf(((i11111 >> 6) & 112) | 6));
            composerKN.XQ();
            AnchoredDraggableState anchoredDraggableState118 = swipeToDismissBoxState.getAnchoredDraggableState();
            if ((i5 & 7168) == 2048) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean zN14 = z11 | composerKN.n(z9);
            if ((57344 & i5) == 16384) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z11115 = zN14 | z12;
            if ((i5 & 14) == 4) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = z11115 | z13;
            objIF = composerKN.iF();
            if (z14) {
                objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                        return n(intSize.getPackedValue(), constraints.getValue());
                    }

                    public final Pair n(long j2, long j3) {
                        final float fUo = IntSize.Uo(j2);
                        final boolean z20 = z5;
                        final boolean z21 = z9;
                        final boolean z22 = z6;
                        return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                if (z20) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                }
                                if (z22) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                }
                            }
                        }), swipeToDismissBoxState.nr());
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                        return n(intSize.getPackedValue(), constraints.getValue());
                    }

                    public final Pair n(long j2, long j3) {
                        final float fUo = IntSize.Uo(j2);
                        final boolean z20 = z5;
                        final boolean z21 = z9;
                        final boolean z22 = z6;
                        return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                if (z20) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                }
                                if (z22) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                }
                            }
                        }), swipeToDismissBoxState.nr());
                    }
                };
                composerKN.o(objIF);
            }
            Modifier modifierKN14 = AnchoredDraggableKt.KN(companion11112, anchoredDraggableState118, orientation14, (Function2) objIF);
            int i11112 = (i5 >> 9) & 7168;
            MeasurePolicy measurePolicyRl118 = RowKt.rl(arrangement14.J2(), companion11110.qie(), composerKN, 0);
            iN3 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11112 = composerKN.Ik();
            Modifier modifierO11111110 = ComposedModifierKt.O(composerKN, modifierKN14);
            function0N3 = companion11111.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N3);
            } else {
                composerKN.r();
            }
            composerN3 = Updater.n(composerKN);
            Updater.O(composerN3, measurePolicyRl118, companion11111.t());
            Updater.O(composerN3, compositionLocalMapIk11112, companion11111.O());
            function2Rl3 = companion11111.rl();
            if (composerN3.getInserting()) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            } else {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO11111110, companion11111.nr());
            function4.invoke(rowScopeInstance14, composerKN, Integer.valueOf(((i11112 >> 6) & 112) | 6));
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z15 = z11114;
            modifier2 = modifier3;
        } else {
            if (i14 != 0) {
                modifier3 = Modifier.INSTANCE;
            } else {
                modifier3 = modifier2;
            }
            if (i7 != 0) {
                z5 = true;
            }
            if (i9 != 0) {
                z6 = true;
            }
            if (i11 != 0) {
                z7 = true;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-402577235, i5, -1, "androidx.compose.material3.SwipeToDismissBox (SwipeToDismissBox.kt:224)");
            }
            if (composerKN.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl) {
                z9 = true;
            } else {
                z9 = false;
            }
            AnchoredDraggableState anchoredDraggableState119 = swipeToDismissBoxState.getAnchoredDraggableState();
            Orientation orientation15 = Orientation.Horizontal;
            if (z7) {
                z10 = false;
            } else {
                z10 = false;
            }
            Modifier modifierO11111111 = AnchoredDraggableKt.O(modifier3, anchoredDraggableState119, orientation15, z10, false, null, 24, null);
            Alignment.Companion companion11113 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyUo15 = BoxKt.Uo(companion11113.HI(), true);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11113 = composerKN.Ik();
            Modifier modifierO11111112 = ComposedModifierKt.O(composerKN, modifierO11111111);
            ComposeUiNode.Companion companion11114 = ComposeUiNode.INSTANCE;
            function0N = companion11114.n();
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
            boolean z11116 = z7;
            Updater.O(composerN, measurePolicyUo15, companion11114.t());
            Updater.O(composerN, compositionLocalMapIk11113, companion11114.O());
            function2Rl = companion11114.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO11111112, companion11114.nr());
            BoxScopeInstance boxScopeInstance15 = BoxScopeInstance.f21230n;
            Modifier.Companion companion11115 = Modifier.INSTANCE;
            Modifier modifierO11111113 = boxScopeInstance15.O(companion11115);
            int i11113 = (i5 << 6) & 7168;
            Arrangement arrangement15 = Arrangement.f21182n;
            MeasurePolicy measurePolicyRl119 = RowKt.rl(arrangement15.J2(), companion11113.qie(), composerKN, 0);
            iN2 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11114 = composerKN.Ik();
            Modifier modifierO11111114 = ComposedModifierKt.O(composerKN, modifierO11111113);
            function0N2 = companion11114.n();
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
            Updater.O(composerN2, measurePolicyRl119, companion11114.t());
            Updater.O(composerN2, compositionLocalMapIk11114, companion11114.O());
            function2Rl2 = companion11114.rl();
            if (composerN2.getInserting()) {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            } else {
                composerN2.o(Integer.valueOf(iN2));
                composerN2.az(Integer.valueOf(iN2), function2Rl2);
            }
            Updater.O(composerN2, modifierO11111114, companion11114.nr());
            RowScopeInstance rowScopeInstance15 = RowScopeInstance.f21562n;
            function3.invoke(rowScopeInstance15, composerKN, Integer.valueOf(((i11113 >> 6) & 112) | 6));
            composerKN.XQ();
            AnchoredDraggableState anchoredDraggableState1110 = swipeToDismissBoxState.getAnchoredDraggableState();
            if ((i5 & 7168) == 2048) {
                z11 = true;
            } else {
                z11 = false;
            }
            boolean zN15 = z11 | composerKN.n(z9);
            if ((57344 & i5) == 16384) {
                z12 = true;
            } else {
                z12 = false;
            }
            boolean z11117 = zN15 | z12;
            if ((i5 & 14) == 4) {
                z13 = true;
            } else {
                z13 = false;
            }
            z14 = z11117 | z13;
            objIF = composerKN.iF();
            if (z14) {
                objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                        return n(intSize.getPackedValue(), constraints.getValue());
                    }

                    public final Pair n(long j2, long j3) {
                        final float fUo = IntSize.Uo(j2);
                        final boolean z20 = z5;
                        final boolean z21 = z9;
                        final boolean z22 = z6;
                        return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                if (z20) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                }
                                if (z22) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                }
                            }
                        }), swipeToDismissBoxState.nr());
                    }
                };
                composerKN.o(objIF);
            } else {
                objIF = new Function2<IntSize, Constraints, Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue>>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Pair<? extends DraggableAnchors<SwipeToDismissBoxValue>, ? extends SwipeToDismissBoxValue> invoke(IntSize intSize, Constraints constraints) {
                        return n(intSize.getPackedValue(), constraints.getValue());
                    }

                    public final Pair n(long j2, long j3) {
                        final float fUo = IntSize.Uo(j2);
                        final boolean z20 = z5;
                        final boolean z21 = z9;
                        final boolean z22 = z6;
                        return TuplesKt.to(AnchoredDraggableKt.n(new Function1<DraggableAnchorsConfig<SwipeToDismissBoxValue>, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$1$1$1.1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(DraggableAnchorsConfig<SwipeToDismissBoxValue> draggableAnchorsConfig) {
                                n(draggableAnchorsConfig);
                                return Unit.INSTANCE;
                            }

                            public final void n(DraggableAnchorsConfig draggableAnchorsConfig) {
                                draggableAnchorsConfig.n(SwipeToDismissBoxValue.Settled, 0.0f);
                                if (z20) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.StartToEnd, z21 ? -fUo : fUo);
                                }
                                if (z22) {
                                    draggableAnchorsConfig.n(SwipeToDismissBoxValue.EndToStart, z21 ? fUo : -fUo);
                                }
                            }
                        }), swipeToDismissBoxState.nr());
                    }
                };
                composerKN.o(objIF);
            }
            Modifier modifierKN15 = AnchoredDraggableKt.KN(companion11115, anchoredDraggableState1110, orientation15, (Function2) objIF);
            int i11114 = (i5 >> 9) & 7168;
            MeasurePolicy measurePolicyRl1110 = RowKt.rl(arrangement15.J2(), companion11113.qie(), composerKN, 0);
            iN3 = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk11115 = composerKN.Ik();
            Modifier modifierO11111115 = ComposedModifierKt.O(composerKN, modifierKN15);
            function0N3 = companion11114.n();
            if (composerKN.getApplier() == null) {
                ComposablesKt.t();
            }
            composerKN.T();
            if (composerKN.getInserting()) {
                composerKN.s7N(function0N3);
            } else {
                composerKN.r();
            }
            composerN3 = Updater.n(composerKN);
            Updater.O(composerN3, measurePolicyRl1110, companion11114.t());
            Updater.O(composerN3, compositionLocalMapIk11115, companion11114.O());
            function2Rl3 = companion11114.rl();
            if (composerN3.getInserting()) {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            } else {
                composerN3.o(Integer.valueOf(iN3));
                composerN3.az(Integer.valueOf(iN3), function2Rl3);
            }
            Updater.O(composerN3, modifierO11111115, companion11114.nr());
            function4.invoke(rowScopeInstance15, composerKN, Integer.valueOf(((i11114 >> 6) & 112) | 6));
            composerKN.XQ();
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            z15 = z11116;
            modifier2 = modifier3;
        }
        z16 = z5;
        z17 = z6;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final Modifier modifier11 = modifier2;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material3.SwipeToDismissBoxKt$SwipeToDismissBox$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i11115) {
                    SwipeToDismissBoxKt.n(swipeToDismissBoxState, function3, modifier11, z16, z17, z15, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
