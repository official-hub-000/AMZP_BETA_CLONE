package androidx.compose.material;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.RowKt;
import androidx.compose.foundation.layout.RowScopeInstance;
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
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.media3.exoplayer.RendererCapabilities;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0083\u0001\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\b0\u00072\u001c\u0010\u000e\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007¢\u0006\u0002\b\f¢\u0006\u0002\b\r2\u001c\u0010\u000f\u001a\u0018\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u0007¢\u0006\u0002\b\f¢\u0006\u0002\b\rH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001a!\u0010\u0015\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u0015\u0010\u0016\"\u0014\u0010\u0019\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0018¨\u0006\u001a"}, d2 = {"Landroidx/compose/material/DismissState;", "state", "Landroidx/compose/ui/Modifier;", "modifier", "", "Landroidx/compose/material/DismissDirection;", "directions", "Lkotlin/Function1;", "Landroidx/compose/material/ThresholdConfig;", "dismissThresholds", "Landroidx/compose/foundation/layout/RowScope;", "", "Landroidx/compose/runtime/Composable;", "Lkotlin/ExtensionFunctionType;", "background", "dismissContent", c.f65979j, "(Landroidx/compose/material/DismissState;Landroidx/compose/ui/Modifier;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/material/DismissValue;", "from", "to", "nr", "(Landroidx/compose/material/DismissValue;Landroidx/compose/material/DismissValue;)Landroidx/compose/material/DismissDirection;", "Landroidx/compose/ui/unit/Dp;", "F", "DISMISS_THRESHOLD", "material_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nSwipeToDismiss.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwipeToDismiss.kt\nandroidx/compose/material/SwipeToDismissKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,227:1\n1247#2,6:228\n149#3:234\n*S KotlinDebug\n*F\n+ 1 SwipeToDismiss.kt\nandroidx/compose/material/SwipeToDismissKt\n*L\n137#1:228,6\n226#1:234\n*E\n"})
public final class SwipeToDismissKt {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final float f26965n = Dp.KN(56);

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
    /* JADX WARN: Code duplicated, block: B:61:0x009f  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:88:0x0122  */
    /* JADX WARN: Code duplicated, block: B:90:0x0129  */
    /* JADX WARN: Code duplicated, block: B:93:0x0135  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void n(final DismissState dismissState, Modifier modifier, Set set, Function1 function1, final Function3 function3, final Function3 function4, Composer composer, final int i2, final int i3) {
        DismissState dismissState2;
        int i5;
        Modifier modifier2;
        int i7;
        Set set2;
        int i8;
        int i9;
        Function1 function2;
        int i10;
        Function3 function5;
        int i11;
        Function3 function6;
        int i12;
        boolean z2;
        final Modifier modifier3;
        final Set set3;
        final Function1 function7;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i13;
        Modifier modifier4;
        final Set of;
        boolean z3;
        final Function1 function8;
        Composer composerKN = composer.KN(634380143);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
            dismissState2 = dismissState;
        } else if ((i2 & 6) == 0) {
            dismissState2 = dismissState;
            i5 = (composerKN.p5(dismissState2) ? 4 : 2) | i2;
        } else {
            dismissState2 = dismissState;
            i5 = i2;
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
                    set2 = set;
                    if (composerKN.E2(set2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        function2 = function1;
                        if (composerKN.E2(function2)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 16) != 0) {
                        if ((i2 & 24576) == 0) {
                            function5 = function3;
                            if (composerKN.E2(function5)) {
                                i11 = 16384;
                            } else {
                                i11 = 8192;
                            }
                            i5 |= i11;
                        }
                        if ((i3 & 32) != 0) {
                            if ((i2 & 196608) == 0) {
                                function6 = function4;
                                if (composerKN.E2(function6)) {
                                    i12 = 131072;
                                } else {
                                    i12 = 65536;
                                }
                                i5 |= i12;
                            }
                            if ((74899 & i5) != 74898) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (composerKN.HI(z2, i5 & 1)) {
                                if (i14 != 0) {
                                    modifier4 = Modifier.INSTANCE;
                                    i13 = i9;
                                } else {
                                    i13 = i9;
                                    modifier4 = modifier2;
                                }
                                if (i7 != 0) {
                                    of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                                } else {
                                    of = set2;
                                }
                                if (i13 != 0) {
                                    function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                        @Override // kotlin.jvm.functions.Function1
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                            return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                        }
                                    };
                                    z3 = true;
                                } else {
                                    z3 = true;
                                    function8 = function2;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                                }
                                final DismissState dismissState3 = dismissState2;
                                final Function3 function9 = function5;
                                final Function3 function10 = function6;
                                Set set4 = of;
                                BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    {
                                        super(3);
                                    }

                                    @Override // kotlin.jvm.functions.Function3
                                    public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                        n(boxWithConstraintsScope, composer2, num.intValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                        BoxWithConstraintsScope boxWithConstraintsScope2;
                                        int i16;
                                        if ((i15 & 6) == 0) {
                                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                                            i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                        } else {
                                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                                            i16 = i15;
                                        }
                                        if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                            composer2.wTp();
                                            return;
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                        }
                                        float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                        boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                        Float fValueOf = Float.valueOf(0.0f);
                                        DismissValue dismissValue = DismissValue.Default;
                                        Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                        Set set5 = of;
                                        DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                        if (set5.contains(dismissDirection)) {
                                            Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                            mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                        }
                                        Set set6 = of;
                                        DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                        if (set6.contains(dismissDirection2)) {
                                            Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                            mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                        }
                                        boolean zP5 = composer2.p5(function8);
                                        final Function1 function11 = function8;
                                        Object objIF = composer2.iF();
                                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                                            objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                                {
                                                    super(2);
                                                }

                                                @Override // kotlin.jvm.functions.Function2
                                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                                public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                                    Function1 function12 = function11;
                                                    DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                                    Intrinsics.checkNotNull(dismissDirectionNr);
                                                    return (ThresholdConfig) function12.invoke(dismissDirectionNr);
                                                }
                                            };
                                            composer2.o(objIF);
                                        }
                                        Function2 function12 = (Function2) objIF;
                                        float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                        float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                        Modifier.Companion companion = Modifier.INSTANCE;
                                        Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState3, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState3.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                            @Override // kotlin.jvm.functions.Function2
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final FixedThreshold invoke(Object obj, Object obj2) {
                                                return new FixedThreshold(Dp.KN(56), null);
                                            }
                                        } : function12, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                        Function3 function13 = function9;
                                        final DismissState dismissState4 = dismissState3;
                                        Function3 function14 = function10;
                                        Alignment.Companion companion2 = Alignment.INSTANCE;
                                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                        int iN = ComposablesKt.n(composer2, 0);
                                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                        Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                        Arrangement arrangement = Arrangement.f21182n;
                                        MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                        int iN2 = ComposablesKt.n(composer2, 0);
                                        CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                        Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                        Function0 function0N2 = companion3.n();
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
                                        Updater.O(composerN2, measurePolicyRl, companion3.t());
                                        Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                        Function2 function2Rl2 = companion3.rl();
                                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                            composerN2.o(Integer.valueOf(iN2));
                                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                        }
                                        Updater.O(composerN2, modifierO3, companion3.nr());
                                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                        function13.invoke(rowScopeInstance, composer2, 6);
                                        composer2.XQ();
                                        boolean zP6 = composer2.p5(dismissState4);
                                        Object objIF2 = composer2.iF();
                                        if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                            objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                                {
                                                    super(1);
                                                }

                                                @Override // kotlin.jvm.functions.Function1
                                                public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                                    return IntOffset.t(n(density));
                                                }

                                                public final long n(Density density) {
                                                    return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState4.Z().getValue()).floatValue()), 0);
                                                }
                                            };
                                            composer2.o(objIF2);
                                        }
                                        Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                        MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                        int iN3 = ComposablesKt.n(composer2, 0);
                                        CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                        Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                        Function0 function0N3 = companion3.n();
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
                                        Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                        Function2 function2Rl3 = companion3.rl();
                                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                            composerN3.o(Integer.valueOf(iN3));
                                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                        }
                                        Updater.O(composerN3, modifierO4, companion3.nr());
                                        function14.invoke(rowScopeInstance, composer2, 6);
                                        composer2.XQ();
                                        composer2.XQ();
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                                set3 = set4;
                                modifier3 = modifier4;
                                function7 = function8;
                            } else {
                                composerKN.wTp();
                                modifier3 = modifier2;
                                set3 = set2;
                                function7 = function2;
                            }
                            scopeUpdateScopeGh = composerKN.gh();
                            if (scopeUpdateScopeGh != null) {
                                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                        SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                    }
                                });
                            }
                        }
                        i5 |= 196608;
                        function6 = function4;
                        if ((74899 & i5) != 74898) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i13 = i9;
                            } else {
                                i13 = i9;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                            } else {
                                of = set2;
                            }
                            if (i13 != 0) {
                                function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                        return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                    }
                                };
                                z3 = true;
                            } else {
                                z3 = true;
                                function8 = function2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                            }
                            final DismissState dismissState4 = dismissState2;
                            final Function3 function11 = function5;
                            final Function3 function12 = function6;
                            Set set5 = of;
                            BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                    n(boxWithConstraintsScope, composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                    BoxWithConstraintsScope boxWithConstraintsScope2;
                                    int i16;
                                    if ((i15 & 6) == 0) {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                    } else {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15;
                                    }
                                    if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                    }
                                    float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                    boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                    Float fValueOf = Float.valueOf(0.0f);
                                    DismissValue dismissValue = DismissValue.Default;
                                    Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                    Set set6 = of;
                                    DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                    if (set6.contains(dismissDirection)) {
                                        Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                        mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                    }
                                    Set set7 = of;
                                    DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                    if (set7.contains(dismissDirection2)) {
                                        Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                        mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                    }
                                    boolean zP5 = composer2.p5(function8);
                                    final Function1 function13 = function8;
                                    Object objIF = composer2.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                                Function1 function14 = function13;
                                                DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                                Intrinsics.checkNotNull(dismissDirectionNr);
                                                return (ThresholdConfig) function14.invoke(dismissDirectionNr);
                                            }
                                        };
                                        composer2.o(objIF);
                                    }
                                    Function2 function14 = (Function2) objIF;
                                    float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                    float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState4, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState4.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final FixedThreshold invoke(Object obj, Object obj2) {
                                            return new FixedThreshold(Dp.KN(56), null);
                                        }
                                    } : function14, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                    Function3 function15 = function11;
                                    final DismissState dismissState5 = dismissState4;
                                    Function3 function16 = function12;
                                    Alignment.Companion companion2 = Alignment.INSTANCE;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                    Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                    Arrangement arrangement = Arrangement.f21182n;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN2 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                    Function0 function0N2 = companion3.n();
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
                                    Updater.O(composerN2, measurePolicyRl, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO3, companion3.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function15.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    boolean zP6 = composer2.p5(dismissState5);
                                    Object objIF2 = composer2.iF();
                                    if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                                return IntOffset.t(n(density));
                                            }

                                            public final long n(Density density) {
                                                return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState5.Z().getValue()).floatValue()), 0);
                                            }
                                        };
                                        composer2.o(objIF2);
                                    }
                                    Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN3 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                    Function0 function0N3 = companion3.n();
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
                                    Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO4, companion3.nr());
                                    function16.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            set3 = set5;
                            modifier3 = modifier4;
                            function7 = function8;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            set3 = set2;
                            function7 = function2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                    SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 24576;
                    function5 = function3;
                    if ((i3 & 32) != 0) {
                        if ((i2 & 196608) == 0) {
                            function6 = function4;
                            if (composerKN.E2(function6)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((74899 & i5) != 74898) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i13 = i9;
                            } else {
                                i13 = i9;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                            } else {
                                of = set2;
                            }
                            if (i13 != 0) {
                                function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                        return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                    }
                                };
                                z3 = true;
                            } else {
                                z3 = true;
                                function8 = function2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                            }
                            final DismissState dismissState5 = dismissState2;
                            final Function3 function13 = function5;
                            final Function3 function14 = function6;
                            Set set6 = of;
                            BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                    n(boxWithConstraintsScope, composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                    BoxWithConstraintsScope boxWithConstraintsScope2;
                                    int i16;
                                    if ((i15 & 6) == 0) {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                    } else {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15;
                                    }
                                    if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                    }
                                    float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                    boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                    Float fValueOf = Float.valueOf(0.0f);
                                    DismissValue dismissValue = DismissValue.Default;
                                    Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                    Set set7 = of;
                                    DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                    if (set7.contains(dismissDirection)) {
                                        Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                        mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                    }
                                    Set set8 = of;
                                    DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                    if (set8.contains(dismissDirection2)) {
                                        Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                        mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                    }
                                    boolean zP5 = composer2.p5(function8);
                                    final Function1 function15 = function8;
                                    Object objIF = composer2.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                                Function1 function16 = function15;
                                                DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                                Intrinsics.checkNotNull(dismissDirectionNr);
                                                return (ThresholdConfig) function16.invoke(dismissDirectionNr);
                                            }
                                        };
                                        composer2.o(objIF);
                                    }
                                    Function2 function16 = (Function2) objIF;
                                    float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                    float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState5, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState5.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final FixedThreshold invoke(Object obj, Object obj2) {
                                            return new FixedThreshold(Dp.KN(56), null);
                                        }
                                    } : function16, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                    Function3 function17 = function13;
                                    final DismissState dismissState6 = dismissState5;
                                    Function3 function18 = function14;
                                    Alignment.Companion companion2 = Alignment.INSTANCE;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                    Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                    Arrangement arrangement = Arrangement.f21182n;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN2 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                    Function0 function0N2 = companion3.n();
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
                                    Updater.O(composerN2, measurePolicyRl, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO3, companion3.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function17.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    boolean zP6 = composer2.p5(dismissState6);
                                    Object objIF2 = composer2.iF();
                                    if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                                return IntOffset.t(n(density));
                                            }

                                            public final long n(Density density) {
                                                return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState6.Z().getValue()).floatValue()), 0);
                                            }
                                        };
                                        composer2.o(objIF2);
                                    }
                                    Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN3 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                    Function0 function0N3 = companion3.n();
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
                                    Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO4, companion3.nr());
                                    function18.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            set3 = set6;
                            modifier3 = modifier4;
                            function7 = function8;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            set3 = set2;
                            function7 = function2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                    SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    function6 = function4;
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState6 = dismissState2;
                        final Function3 function15 = function5;
                        final Function3 function16 = function6;
                        Set set7 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set8 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set8.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set9 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set9.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function17 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function18 = function17;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function18.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function18 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState6, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState6.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function18, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function19 = function15;
                                final DismissState dismissState7 = dismissState6;
                                Function3 function110 = function16;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function19.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState7);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState7.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function110.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set7;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                function2 = function1;
                if ((i3 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    if ((i3 & 32) != 0) {
                        if ((i2 & 196608) == 0) {
                            function6 = function4;
                            if (composerKN.E2(function6)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((74899 & i5) != 74898) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i13 = i9;
                            } else {
                                i13 = i9;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                            } else {
                                of = set2;
                            }
                            if (i13 != 0) {
                                function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                        return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                    }
                                };
                                z3 = true;
                            } else {
                                z3 = true;
                                function8 = function2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                            }
                            final DismissState dismissState7 = dismissState2;
                            final Function3 function17 = function5;
                            final Function3 function18 = function6;
                            Set set8 = of;
                            BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                    n(boxWithConstraintsScope, composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                    BoxWithConstraintsScope boxWithConstraintsScope2;
                                    int i16;
                                    if ((i15 & 6) == 0) {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                    } else {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15;
                                    }
                                    if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                    }
                                    float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                    boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                    Float fValueOf = Float.valueOf(0.0f);
                                    DismissValue dismissValue = DismissValue.Default;
                                    Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                    Set set9 = of;
                                    DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                    if (set9.contains(dismissDirection)) {
                                        Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                        mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                    }
                                    Set set10 = of;
                                    DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                    if (set10.contains(dismissDirection2)) {
                                        Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                        mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                    }
                                    boolean zP5 = composer2.p5(function8);
                                    final Function1 function19 = function8;
                                    Object objIF = composer2.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                                Function1 function110 = function19;
                                                DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                                Intrinsics.checkNotNull(dismissDirectionNr);
                                                return (ThresholdConfig) function110.invoke(dismissDirectionNr);
                                            }
                                        };
                                        composer2.o(objIF);
                                    }
                                    Function2 function110 = (Function2) objIF;
                                    float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                    float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState7, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState7.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final FixedThreshold invoke(Object obj, Object obj2) {
                                            return new FixedThreshold(Dp.KN(56), null);
                                        }
                                    } : function110, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                    Function3 function111 = function17;
                                    final DismissState dismissState8 = dismissState7;
                                    Function3 function112 = function18;
                                    Alignment.Companion companion2 = Alignment.INSTANCE;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                    Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                    Arrangement arrangement = Arrangement.f21182n;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN2 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                    Function0 function0N2 = companion3.n();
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
                                    Updater.O(composerN2, measurePolicyRl, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO3, companion3.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function111.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    boolean zP6 = composer2.p5(dismissState8);
                                    Object objIF2 = composer2.iF();
                                    if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                                return IntOffset.t(n(density));
                                            }

                                            public final long n(Density density) {
                                                return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState8.Z().getValue()).floatValue()), 0);
                                            }
                                        };
                                        composer2.o(objIF2);
                                    }
                                    Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN3 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                    Function0 function0N3 = companion3.n();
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
                                    Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO4, companion3.nr());
                                    function112.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            set3 = set8;
                            modifier3 = modifier4;
                            function7 = function8;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            set3 = set2;
                            function7 = function2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                    SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    function6 = function4;
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState8 = dismissState2;
                        final Function3 function19 = function5;
                        final Function3 function110 = function6;
                        Set set9 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set10 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set10.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set11 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set11.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function111 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function112 = function111;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function112.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function112 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState8, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState8.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function112, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function113 = function19;
                                final DismissState dismissState9 = dismissState8;
                                Function3 function114 = function110;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function113.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState9);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState9.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function114.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set9;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function5 = function3;
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        function6 = function4;
                        if (composerKN.E2(function6)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState9 = dismissState2;
                        final Function3 function111 = function5;
                        final Function3 function112 = function6;
                        Set set10 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set11 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set11.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set12 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set12.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function113 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function114 = function113;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function114.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function114 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState9, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState9.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function114, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function115 = function111;
                                final DismissState dismissState10 = dismissState9;
                                Function3 function116 = function112;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function115.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState10);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState10.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function116.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set10;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function6 = function4;
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState10 = dismissState2;
                    final Function3 function113 = function5;
                    final Function3 function114 = function6;
                    Set set11 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set12 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set12.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set13 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set13.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function115 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function116 = function115;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function116.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function116 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState10, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState10.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function116, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function117 = function113;
                            final DismissState dismissState11 = dismissState10;
                            Function3 function118 = function114;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function117.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState11);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState11.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function118.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set11;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            set2 = set;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function2 = function1;
                    if (composerKN.E2(function2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    if ((i3 & 32) != 0) {
                        if ((i2 & 196608) == 0) {
                            function6 = function4;
                            if (composerKN.E2(function6)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((74899 & i5) != 74898) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i13 = i9;
                            } else {
                                i13 = i9;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                            } else {
                                of = set2;
                            }
                            if (i13 != 0) {
                                function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                        return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                    }
                                };
                                z3 = true;
                            } else {
                                z3 = true;
                                function8 = function2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                            }
                            final DismissState dismissState11 = dismissState2;
                            final Function3 function115 = function5;
                            final Function3 function116 = function6;
                            Set set12 = of;
                            BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                    n(boxWithConstraintsScope, composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                    BoxWithConstraintsScope boxWithConstraintsScope2;
                                    int i16;
                                    if ((i15 & 6) == 0) {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                    } else {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15;
                                    }
                                    if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                    }
                                    float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                    boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                    Float fValueOf = Float.valueOf(0.0f);
                                    DismissValue dismissValue = DismissValue.Default;
                                    Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                    Set set13 = of;
                                    DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                    if (set13.contains(dismissDirection)) {
                                        Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                        mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                    }
                                    Set set14 = of;
                                    DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                    if (set14.contains(dismissDirection2)) {
                                        Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                        mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                    }
                                    boolean zP5 = composer2.p5(function8);
                                    final Function1 function117 = function8;
                                    Object objIF = composer2.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                                Function1 function118 = function117;
                                                DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                                Intrinsics.checkNotNull(dismissDirectionNr);
                                                return (ThresholdConfig) function118.invoke(dismissDirectionNr);
                                            }
                                        };
                                        composer2.o(objIF);
                                    }
                                    Function2 function118 = (Function2) objIF;
                                    float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                    float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState11, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState11.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final FixedThreshold invoke(Object obj, Object obj2) {
                                            return new FixedThreshold(Dp.KN(56), null);
                                        }
                                    } : function118, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                    Function3 function119 = function115;
                                    final DismissState dismissState12 = dismissState11;
                                    Function3 function1110 = function116;
                                    Alignment.Companion companion2 = Alignment.INSTANCE;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                    Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                    Arrangement arrangement = Arrangement.f21182n;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN2 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                    Function0 function0N2 = companion3.n();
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
                                    Updater.O(composerN2, measurePolicyRl, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO3, companion3.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function119.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    boolean zP6 = composer2.p5(dismissState12);
                                    Object objIF2 = composer2.iF();
                                    if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                                return IntOffset.t(n(density));
                                            }

                                            public final long n(Density density) {
                                                return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState12.Z().getValue()).floatValue()), 0);
                                            }
                                        };
                                        composer2.o(objIF2);
                                    }
                                    Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN3 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                    Function0 function0N3 = companion3.n();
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
                                    Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO4, companion3.nr());
                                    function1110.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            set3 = set12;
                            modifier3 = modifier4;
                            function7 = function8;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            set3 = set2;
                            function7 = function2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                    SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    function6 = function4;
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState12 = dismissState2;
                        final Function3 function117 = function5;
                        final Function3 function118 = function6;
                        Set set13 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set14 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set14.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set15 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set15.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function119 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function1110 = function119;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function1110.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function1110 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState12, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState12.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function1110, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function1111 = function117;
                                final DismissState dismissState13 = dismissState12;
                                Function3 function1112 = function118;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function1111.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState13);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState13.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function1112.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set13;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function5 = function3;
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        function6 = function4;
                        if (composerKN.E2(function6)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState13 = dismissState2;
                        final Function3 function119 = function5;
                        final Function3 function1110 = function6;
                        Set set14 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set15 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set15.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set16 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set16.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function1111 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function1112 = function1111;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function1112.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function1112 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState13, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState13.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function1112, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function1113 = function119;
                                final DismissState dismissState14 = dismissState13;
                                Function3 function1114 = function1110;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function1113.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState14);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState14.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function1114.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set14;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function6 = function4;
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState14 = dismissState2;
                    final Function3 function1111 = function5;
                    final Function3 function1112 = function6;
                    Set set15 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set16 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set16.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set17 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set17.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function1113 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function1114 = function1113;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function1114.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function1114 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState14, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState14.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function1114, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function1115 = function1111;
                            final DismissState dismissState15 = dismissState14;
                            Function3 function1116 = function1112;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1115.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState15);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState15.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function1116.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set15;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function2 = function1;
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        function6 = function4;
                        if (composerKN.E2(function6)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState15 = dismissState2;
                        final Function3 function1113 = function5;
                        final Function3 function1114 = function6;
                        Set set16 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set17 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set17.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set18 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set18.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function1115 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function1116 = function1115;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function1116.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function1116 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState15, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState15.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function1116, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function1117 = function1113;
                                final DismissState dismissState16 = dismissState15;
                                Function3 function1118 = function1114;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function1117.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState16);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState16.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function1118.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set16;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function6 = function4;
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState16 = dismissState2;
                    final Function3 function1115 = function5;
                    final Function3 function1116 = function6;
                    Set set17 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set18 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set18.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set19 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set19.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function1117 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function1118 = function1117;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function1118.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function1118 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState16, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState16.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function1118, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function1119 = function1115;
                            final DismissState dismissState17 = dismissState16;
                            Function3 function11110 = function1116;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1119.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState17);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState17.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function11110.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set17;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function5 = function3;
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    function6 = function4;
                    if (composerKN.E2(function6)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState17 = dismissState2;
                    final Function3 function1117 = function5;
                    final Function3 function1118 = function6;
                    Set set18 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set19 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set19.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set110 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set110.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function1119 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function11110 = function1119;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function11110.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function11110 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState17, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState17.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function11110, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function11111 = function1117;
                            final DismissState dismissState18 = dismissState17;
                            Function3 function11112 = function1118;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function11111.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState18);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState18.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function11112.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set18;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function6 = function4;
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i13 = i9;
                } else {
                    i13 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                } else {
                    of = set2;
                }
                if (i13 != 0) {
                    function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final FixedThreshold invoke(DismissDirection dismissDirection) {
                            return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                        }
                    };
                    z3 = true;
                } else {
                    z3 = true;
                    function8 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                }
                final DismissState dismissState18 = dismissState2;
                final Function3 function1119 = function5;
                final Function3 function11110 = function6;
                Set set19 = of;
                BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                        n(boxWithConstraintsScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                        BoxWithConstraintsScope boxWithConstraintsScope2;
                        int i16;
                        if ((i15 & 6) == 0) {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                        } else {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15;
                        }
                        if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                        }
                        float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                        boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                        Float fValueOf = Float.valueOf(0.0f);
                        DismissValue dismissValue = DismissValue.Default;
                        Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                        Set set110 = of;
                        DismissDirection dismissDirection = DismissDirection.StartToEnd;
                        if (set110.contains(dismissDirection)) {
                            Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                            mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                        }
                        Set set111 = of;
                        DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                        if (set111.contains(dismissDirection2)) {
                            Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                            mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                        }
                        boolean zP5 = composer2.p5(function8);
                        final Function1 function11111 = function8;
                        Object objIF = composer2.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                    Function1 function11112 = function11111;
                                    DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                    Intrinsics.checkNotNull(dismissDirectionNr);
                                    return (ThresholdConfig) function11112.invoke(dismissDirectionNr);
                                }
                            };
                            composer2.o(objIF);
                        }
                        Function2 function11112 = (Function2) objIF;
                        float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                        float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState18, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState18.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(Object obj, Object obj2) {
                                return new FixedThreshold(Dp.KN(56), null);
                            }
                        } : function11112, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                        Function3 function11113 = function1119;
                        final DismissState dismissState19 = dismissState18;
                        Function3 function11114 = function11110;
                        Alignment.Companion companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                        Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                        Arrangement arrangement = Arrangement.f21182n;
                        MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                        Function0 function0N2 = companion3.n();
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
                        Updater.O(composerN2, measurePolicyRl, companion3.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                        Function2 function2Rl2 = companion3.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO3, companion3.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function11113.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        boolean zP6 = composer2.p5(dismissState19);
                        Object objIF2 = composer2.iF();
                        if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                    return IntOffset.t(n(density));
                                }

                                public final long n(Density density) {
                                    return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState19.Z().getValue()).floatValue()), 0);
                                }
                            };
                            composer2.o(objIF2);
                        }
                        Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                        Function0 function0N3 = companion3.n();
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
                        Updater.O(composerN3, measurePolicyRl2, companion3.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                        Function2 function2Rl3 = companion3.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO4, companion3.nr());
                        function11114.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                set3 = set19;
                modifier3 = modifier4;
                function7 = function8;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                set3 = set2;
                function7 = function2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                        SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                set2 = set;
                if (composerKN.E2(set2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    function2 = function1;
                    if (composerKN.E2(function2)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    if ((i2 & 24576) == 0) {
                        function5 = function3;
                        if (composerKN.E2(function5)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    if ((i3 & 32) != 0) {
                        if ((i2 & 196608) == 0) {
                            function6 = function4;
                            if (composerKN.E2(function6)) {
                                i12 = 131072;
                            } else {
                                i12 = 65536;
                            }
                            i5 |= i12;
                        }
                        if ((74899 & i5) != 74898) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (composerKN.HI(z2, i5 & 1)) {
                            if (i14 != 0) {
                                modifier4 = Modifier.INSTANCE;
                                i13 = i9;
                            } else {
                                i13 = i9;
                                modifier4 = modifier2;
                            }
                            if (i7 != 0) {
                                of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                            } else {
                                of = set2;
                            }
                            if (i13 != 0) {
                                function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                        return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                    }
                                };
                                z3 = true;
                            } else {
                                z3 = true;
                                function8 = function2;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                            }
                            final DismissState dismissState19 = dismissState2;
                            final Function3 function11111 = function5;
                            final Function3 function11112 = function6;
                            Set set110 = of;
                            BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                    n(boxWithConstraintsScope, composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                    BoxWithConstraintsScope boxWithConstraintsScope2;
                                    int i16;
                                    if ((i15 & 6) == 0) {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                    } else {
                                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                                        i16 = i15;
                                    }
                                    if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                        composer2.wTp();
                                        return;
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                    }
                                    float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                    boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                    Float fValueOf = Float.valueOf(0.0f);
                                    DismissValue dismissValue = DismissValue.Default;
                                    Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                    Set set111 = of;
                                    DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                    if (set111.contains(dismissDirection)) {
                                        Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                        mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                    }
                                    Set set112 = of;
                                    DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                    if (set112.contains(dismissDirection2)) {
                                        Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                        mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                    }
                                    boolean zP5 = composer2.p5(function8);
                                    final Function1 function11113 = function8;
                                    Object objIF = composer2.iF();
                                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                                        objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                            {
                                                super(2);
                                            }

                                            @Override // kotlin.jvm.functions.Function2
                                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                            public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                                Function1 function11114 = function11113;
                                                DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                                Intrinsics.checkNotNull(dismissDirectionNr);
                                                return (ThresholdConfig) function11114.invoke(dismissDirectionNr);
                                            }
                                        };
                                        composer2.o(objIF);
                                    }
                                    Function2 function11114 = (Function2) objIF;
                                    float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                    float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                    Modifier.Companion companion = Modifier.INSTANCE;
                                    Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState19, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState19.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final FixedThreshold invoke(Object obj, Object obj2) {
                                            return new FixedThreshold(Dp.KN(56), null);
                                        }
                                    } : function11114, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                    Function3 function11115 = function11111;
                                    final DismissState dismissState110 = dismissState19;
                                    Function3 function11116 = function11112;
                                    Alignment.Companion companion2 = Alignment.INSTANCE;
                                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                    int iN = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                    Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                    Arrangement arrangement = Arrangement.f21182n;
                                    MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN2 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                    Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                    Function0 function0N2 = companion3.n();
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
                                    Updater.O(composerN2, measurePolicyRl, companion3.t());
                                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                    Function2 function2Rl2 = companion3.rl();
                                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                        composerN2.o(Integer.valueOf(iN2));
                                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                    }
                                    Updater.O(composerN2, modifierO3, companion3.nr());
                                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                    function11115.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    boolean zP6 = composer2.p5(dismissState110);
                                    Object objIF2 = composer2.iF();
                                    if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                        objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                            {
                                                super(1);
                                            }

                                            @Override // kotlin.jvm.functions.Function1
                                            public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                                return IntOffset.t(n(density));
                                            }

                                            public final long n(Density density) {
                                                return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState110.Z().getValue()).floatValue()), 0);
                                            }
                                        };
                                        composer2.o(objIF2);
                                    }
                                    Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                    MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                    int iN3 = ComposablesKt.n(composer2, 0);
                                    CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                    Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                    Function0 function0N3 = companion3.n();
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
                                    Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                    Function2 function2Rl3 = companion3.rl();
                                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                        composerN3.o(Integer.valueOf(iN3));
                                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                    }
                                    Updater.O(composerN3, modifierO4, companion3.nr());
                                    function11116.invoke(rowScopeInstance, composer2, 6);
                                    composer2.XQ();
                                    composer2.XQ();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            set3 = set110;
                            modifier3 = modifier4;
                            function7 = function8;
                        } else {
                            composerKN.wTp();
                            modifier3 = modifier2;
                            set3 = set2;
                            function7 = function2;
                        }
                        scopeUpdateScopeGh = composerKN.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                    SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                                }
                            });
                        }
                    }
                    i5 |= 196608;
                    function6 = function4;
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState110 = dismissState2;
                        final Function3 function11113 = function5;
                        final Function3 function11114 = function6;
                        Set set111 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set112 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set112.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set113 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set113.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function11115 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function11116 = function11115;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function11116.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function11116 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState110, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState110.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function11116, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function11117 = function11113;
                                final DismissState dismissState111 = dismissState110;
                                Function3 function11118 = function11114;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function11117.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState111);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState111.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function11118.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set111;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 24576;
                function5 = function3;
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        function6 = function4;
                        if (composerKN.E2(function6)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState111 = dismissState2;
                        final Function3 function11115 = function5;
                        final Function3 function11116 = function6;
                        Set set112 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set113 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set113.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set114 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set114.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function11117 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function11118 = function11117;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function11118.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function11118 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState111, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState111.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function11118, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function11119 = function11115;
                                final DismissState dismissState112 = dismissState111;
                                Function3 function111110 = function11116;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function11119.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState112);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState112.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function111110.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set112;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function6 = function4;
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState112 = dismissState2;
                    final Function3 function11117 = function5;
                    final Function3 function11118 = function6;
                    Set set113 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set114 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set114.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set115 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set115.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function11119 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function111110 = function11119;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function111110.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function111110 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState112, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState112.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function111110, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function111111 = function11117;
                            final DismissState dismissState113 = dismissState112;
                            Function3 function111112 = function11118;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function111111.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState113);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState113.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function111112.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set113;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function2 = function1;
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        function6 = function4;
                        if (composerKN.E2(function6)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState113 = dismissState2;
                        final Function3 function11119 = function5;
                        final Function3 function111110 = function6;
                        Set set114 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set115 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set115.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set116 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set116.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function111111 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function111112 = function111111;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function111112.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function111112 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState113, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState113.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function111112, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function111113 = function11119;
                                final DismissState dismissState114 = dismissState113;
                                Function3 function111114 = function111110;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function111113.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState114);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState114.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function111114.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set114;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function6 = function4;
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState114 = dismissState2;
                    final Function3 function111111 = function5;
                    final Function3 function111112 = function6;
                    Set set115 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set116 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set116.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set117 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set117.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function111113 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function111114 = function111113;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function111114.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function111114 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState114, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState114.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function111114, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function111115 = function111111;
                            final DismissState dismissState115 = dismissState114;
                            Function3 function111116 = function111112;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function111115.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState115);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState115.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function111116.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set115;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function5 = function3;
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    function6 = function4;
                    if (composerKN.E2(function6)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState115 = dismissState2;
                    final Function3 function111113 = function5;
                    final Function3 function111114 = function6;
                    Set set116 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set117 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set117.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set118 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set118.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function111115 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function111116 = function111115;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function111116.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function111116 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState115, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState115.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function111116, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function111117 = function111113;
                            final DismissState dismissState116 = dismissState115;
                            Function3 function111118 = function111114;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function111117.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState116);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState116.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function111118.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set116;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function6 = function4;
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i13 = i9;
                } else {
                    i13 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                } else {
                    of = set2;
                }
                if (i13 != 0) {
                    function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final FixedThreshold invoke(DismissDirection dismissDirection) {
                            return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                        }
                    };
                    z3 = true;
                } else {
                    z3 = true;
                    function8 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                }
                final DismissState dismissState116 = dismissState2;
                final Function3 function111115 = function5;
                final Function3 function111116 = function6;
                Set set117 = of;
                BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                        n(boxWithConstraintsScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                        BoxWithConstraintsScope boxWithConstraintsScope2;
                        int i16;
                        if ((i15 & 6) == 0) {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                        } else {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15;
                        }
                        if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                        }
                        float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                        boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                        Float fValueOf = Float.valueOf(0.0f);
                        DismissValue dismissValue = DismissValue.Default;
                        Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                        Set set118 = of;
                        DismissDirection dismissDirection = DismissDirection.StartToEnd;
                        if (set118.contains(dismissDirection)) {
                            Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                            mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                        }
                        Set set119 = of;
                        DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                        if (set119.contains(dismissDirection2)) {
                            Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                            mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                        }
                        boolean zP5 = composer2.p5(function8);
                        final Function1 function111117 = function8;
                        Object objIF = composer2.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                    Function1 function111118 = function111117;
                                    DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                    Intrinsics.checkNotNull(dismissDirectionNr);
                                    return (ThresholdConfig) function111118.invoke(dismissDirectionNr);
                                }
                            };
                            composer2.o(objIF);
                        }
                        Function2 function111118 = (Function2) objIF;
                        float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                        float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState116, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState116.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(Object obj, Object obj2) {
                                return new FixedThreshold(Dp.KN(56), null);
                            }
                        } : function111118, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                        Function3 function111119 = function111115;
                        final DismissState dismissState117 = dismissState116;
                        Function3 function1111110 = function111116;
                        Alignment.Companion companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                        Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                        Arrangement arrangement = Arrangement.f21182n;
                        MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                        Function0 function0N2 = companion3.n();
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
                        Updater.O(composerN2, measurePolicyRl, companion3.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                        Function2 function2Rl2 = companion3.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO3, companion3.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function111119.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        boolean zP6 = composer2.p5(dismissState117);
                        Object objIF2 = composer2.iF();
                        if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                    return IntOffset.t(n(density));
                                }

                                public final long n(Density density) {
                                    return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState117.Z().getValue()).floatValue()), 0);
                                }
                            };
                            composer2.o(objIF2);
                        }
                        Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                        Function0 function0N3 = companion3.n();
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
                        Updater.O(composerN3, measurePolicyRl2, companion3.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                        Function2 function2Rl3 = companion3.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO4, companion3.nr());
                        function1111110.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                set3 = set117;
                modifier3 = modifier4;
                function7 = function8;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                set3 = set2;
                function7 = function2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                        SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        set2 = set;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                function2 = function1;
                if (composerKN.E2(function2)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i3 & 16) != 0) {
                if ((i2 & 24576) == 0) {
                    function5 = function3;
                    if (composerKN.E2(function5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i3 & 32) != 0) {
                    if ((i2 & 196608) == 0) {
                        function6 = function4;
                        if (composerKN.E2(function6)) {
                            i12 = 131072;
                        } else {
                            i12 = 65536;
                        }
                        i5 |= i12;
                    }
                    if ((74899 & i5) != 74898) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i14 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i13 = i9;
                        } else {
                            i13 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                        } else {
                            of = set2;
                        }
                        if (i13 != 0) {
                            function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                    return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                                }
                            };
                            z3 = true;
                        } else {
                            z3 = true;
                            function8 = function2;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                        }
                        final DismissState dismissState117 = dismissState2;
                        final Function3 function111117 = function5;
                        final Function3 function111118 = function6;
                        Set set118 = of;
                        BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                                n(boxWithConstraintsScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                                BoxWithConstraintsScope boxWithConstraintsScope2;
                                int i16;
                                if ((i15 & 6) == 0) {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                                } else {
                                    boxWithConstraintsScope2 = boxWithConstraintsScope;
                                    i16 = i15;
                                }
                                if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                    composer2.wTp();
                                    return;
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                                }
                                float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                                boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                                Float fValueOf = Float.valueOf(0.0f);
                                DismissValue dismissValue = DismissValue.Default;
                                Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                                Set set119 = of;
                                DismissDirection dismissDirection = DismissDirection.StartToEnd;
                                if (set119.contains(dismissDirection)) {
                                    Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                    mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                                }
                                Set set1110 = of;
                                DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                                if (set1110.contains(dismissDirection2)) {
                                    Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                    mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                                }
                                boolean zP5 = composer2.p5(function8);
                                final Function1 function111119 = function8;
                                Object objIF = composer2.iF();
                                if (zP5 || objIF == Composer.INSTANCE.n()) {
                                    objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                        {
                                            super(2);
                                        }

                                        @Override // kotlin.jvm.functions.Function2
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                            Function1 function1111110 = function111119;
                                            DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                            Intrinsics.checkNotNull(dismissDirectionNr);
                                            return (ThresholdConfig) function1111110.invoke(dismissDirectionNr);
                                        }
                                    };
                                    composer2.o(objIF);
                                }
                                Function2 function1111110 = (Function2) objIF;
                                float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                                float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                                Modifier.Companion companion = Modifier.INSTANCE;
                                Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState117, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState117.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final FixedThreshold invoke(Object obj, Object obj2) {
                                        return new FixedThreshold(Dp.KN(56), null);
                                    }
                                } : function1111110, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                                Function3 function1111111 = function111117;
                                final DismissState dismissState118 = dismissState117;
                                Function3 function1111112 = function111118;
                                Alignment.Companion companion2 = Alignment.INSTANCE;
                                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                                int iN = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                                Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                                Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                                Arrangement arrangement = Arrangement.f21182n;
                                MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN2 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                                Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                                Function0 function0N2 = companion3.n();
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
                                Updater.O(composerN2, measurePolicyRl, companion3.t());
                                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                                Function2 function2Rl2 = companion3.rl();
                                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                    composerN2.o(Integer.valueOf(iN2));
                                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                                }
                                Updater.O(composerN2, modifierO3, companion3.nr());
                                RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                                function1111111.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                boolean zP6 = composer2.p5(dismissState118);
                                Object objIF2 = composer2.iF();
                                if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                    objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                            return IntOffset.t(n(density));
                                        }

                                        public final long n(Density density) {
                                            return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState118.Z().getValue()).floatValue()), 0);
                                        }
                                    };
                                    composer2.o(objIF2);
                                }
                                Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                                MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                                int iN3 = ComposablesKt.n(composer2, 0);
                                CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                                Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                                Function0 function0N3 = companion3.n();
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
                                Updater.O(composerN3, measurePolicyRl2, companion3.t());
                                Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                                Function2 function2Rl3 = companion3.rl();
                                if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                    composerN3.o(Integer.valueOf(iN3));
                                    composerN3.az(Integer.valueOf(iN3), function2Rl3);
                                }
                                Updater.O(composerN3, modifierO4, companion3.nr());
                                function1111112.invoke(rowScopeInstance, composer2, 6);
                                composer2.XQ();
                                composer2.XQ();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        set3 = set118;
                        modifier3 = modifier4;
                        function7 = function8;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        set3 = set2;
                        function7 = function2;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                                SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 196608;
                function6 = function4;
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState118 = dismissState2;
                    final Function3 function111119 = function5;
                    final Function3 function1111110 = function6;
                    Set set119 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set1110 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set1110.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set1111 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set1111.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function1111111 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function1111112 = function1111111;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function1111112.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function1111112 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState118, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState118.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function1111112, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function1111113 = function111119;
                            final DismissState dismissState119 = dismissState118;
                            Function3 function1111114 = function1111110;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1111113.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState119);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState119.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function1111114.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set119;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 24576;
            function5 = function3;
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    function6 = function4;
                    if (composerKN.E2(function6)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState119 = dismissState2;
                    final Function3 function1111111 = function5;
                    final Function3 function1111112 = function6;
                    Set set1110 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set1111 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set1111.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set1112 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set1112.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function1111113 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function1111114 = function1111113;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function1111114.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function1111114 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState119, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState119.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function1111114, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function1111115 = function1111111;
                            final DismissState dismissState1110 = dismissState119;
                            Function3 function1111116 = function1111112;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1111115.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState1110);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState1110.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function1111116.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set1110;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function6 = function4;
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i13 = i9;
                } else {
                    i13 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                } else {
                    of = set2;
                }
                if (i13 != 0) {
                    function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final FixedThreshold invoke(DismissDirection dismissDirection) {
                            return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                        }
                    };
                    z3 = true;
                } else {
                    z3 = true;
                    function8 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                }
                final DismissState dismissState1110 = dismissState2;
                final Function3 function1111113 = function5;
                final Function3 function1111114 = function6;
                Set set1111 = of;
                BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                        n(boxWithConstraintsScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                        BoxWithConstraintsScope boxWithConstraintsScope2;
                        int i16;
                        if ((i15 & 6) == 0) {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                        } else {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15;
                        }
                        if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                        }
                        float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                        boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                        Float fValueOf = Float.valueOf(0.0f);
                        DismissValue dismissValue = DismissValue.Default;
                        Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                        Set set1112 = of;
                        DismissDirection dismissDirection = DismissDirection.StartToEnd;
                        if (set1112.contains(dismissDirection)) {
                            Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                            mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                        }
                        Set set1113 = of;
                        DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                        if (set1113.contains(dismissDirection2)) {
                            Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                            mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                        }
                        boolean zP5 = composer2.p5(function8);
                        final Function1 function1111115 = function8;
                        Object objIF = composer2.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                    Function1 function1111116 = function1111115;
                                    DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                    Intrinsics.checkNotNull(dismissDirectionNr);
                                    return (ThresholdConfig) function1111116.invoke(dismissDirectionNr);
                                }
                            };
                            composer2.o(objIF);
                        }
                        Function2 function1111116 = (Function2) objIF;
                        float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                        float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState1110, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState1110.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(Object obj, Object obj2) {
                                return new FixedThreshold(Dp.KN(56), null);
                            }
                        } : function1111116, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                        Function3 function1111117 = function1111113;
                        final DismissState dismissState1111 = dismissState1110;
                        Function3 function1111118 = function1111114;
                        Alignment.Companion companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                        Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                        Arrangement arrangement = Arrangement.f21182n;
                        MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                        Function0 function0N2 = companion3.n();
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
                        Updater.O(composerN2, measurePolicyRl, companion3.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                        Function2 function2Rl2 = companion3.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO3, companion3.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function1111117.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        boolean zP6 = composer2.p5(dismissState1111);
                        Object objIF2 = composer2.iF();
                        if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                    return IntOffset.t(n(density));
                                }

                                public final long n(Density density) {
                                    return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState1111.Z().getValue()).floatValue()), 0);
                                }
                            };
                            composer2.o(objIF2);
                        }
                        Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                        Function0 function0N3 = companion3.n();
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
                        Updater.O(composerN3, measurePolicyRl2, companion3.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                        Function2 function2Rl3 = companion3.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO4, companion3.nr());
                        function1111118.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                set3 = set1111;
                modifier3 = modifier4;
                function7 = function8;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                set3 = set2;
                function7 = function2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                        SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function2 = function1;
        if ((i3 & 16) != 0) {
            if ((i2 & 24576) == 0) {
                function5 = function3;
                if (composerKN.E2(function5)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            if ((i3 & 32) != 0) {
                if ((i2 & 196608) == 0) {
                    function6 = function4;
                    if (composerKN.E2(function6)) {
                        i12 = 131072;
                    } else {
                        i12 = 65536;
                    }
                    i5 |= i12;
                }
                if ((74899 & i5) != 74898) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i14 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i13 = i9;
                    } else {
                        i13 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                    } else {
                        of = set2;
                    }
                    if (i13 != 0) {
                        function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(DismissDirection dismissDirection) {
                                return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                            }
                        };
                        z3 = true;
                    } else {
                        z3 = true;
                        function8 = function2;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                    }
                    final DismissState dismissState1111 = dismissState2;
                    final Function3 function1111115 = function5;
                    final Function3 function1111116 = function6;
                    Set set1112 = of;
                    BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                            n(boxWithConstraintsScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                            BoxWithConstraintsScope boxWithConstraintsScope2;
                            int i16;
                            if ((i15 & 6) == 0) {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                            } else {
                                boxWithConstraintsScope2 = boxWithConstraintsScope;
                                i16 = i15;
                            }
                            if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                                composer2.wTp();
                                return;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                            }
                            float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                            boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                            Float fValueOf = Float.valueOf(0.0f);
                            DismissValue dismissValue = DismissValue.Default;
                            Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                            Set set1113 = of;
                            DismissDirection dismissDirection = DismissDirection.StartToEnd;
                            if (set1113.contains(dismissDirection)) {
                                Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                                mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                            }
                            Set set1114 = of;
                            DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                            if (set1114.contains(dismissDirection2)) {
                                Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                                mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                            }
                            boolean zP5 = composer2.p5(function8);
                            final Function1 function1111117 = function8;
                            Object objIF = composer2.iF();
                            if (zP5 || objIF == Composer.INSTANCE.n()) {
                                objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                    {
                                        super(2);
                                    }

                                    @Override // kotlin.jvm.functions.Function2
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                        Function1 function1111118 = function1111117;
                                        DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                        Intrinsics.checkNotNull(dismissDirectionNr);
                                        return (ThresholdConfig) function1111118.invoke(dismissDirectionNr);
                                    }
                                };
                                composer2.o(objIF);
                            }
                            Function2 function1111118 = (Function2) objIF;
                            float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                            float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                            Modifier.Companion companion = Modifier.INSTANCE;
                            Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState1111, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState1111.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final FixedThreshold invoke(Object obj, Object obj2) {
                                    return new FixedThreshold(Dp.KN(56), null);
                                }
                            } : function1111118, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                            Function3 function1111119 = function1111115;
                            final DismissState dismissState1112 = dismissState1111;
                            Function3 function11111110 = function1111116;
                            Alignment.Companion companion2 = Alignment.INSTANCE;
                            MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                            int iN = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                            Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                            Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                            Arrangement arrangement = Arrangement.f21182n;
                            MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN2 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                            Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                            Function0 function0N2 = companion3.n();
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
                            Updater.O(composerN2, measurePolicyRl, companion3.t());
                            Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                            Function2 function2Rl2 = companion3.rl();
                            if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                                composerN2.o(Integer.valueOf(iN2));
                                composerN2.az(Integer.valueOf(iN2), function2Rl2);
                            }
                            Updater.O(composerN2, modifierO3, companion3.nr());
                            RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                            function1111119.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            boolean zP6 = composer2.p5(dismissState1112);
                            Object objIF2 = composer2.iF();
                            if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                                objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                        return IntOffset.t(n(density));
                                    }

                                    public final long n(Density density) {
                                        return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState1112.Z().getValue()).floatValue()), 0);
                                    }
                                };
                                composer2.o(objIF2);
                            }
                            Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                            MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                            int iN3 = ComposablesKt.n(composer2, 0);
                            CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                            Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                            Function0 function0N3 = companion3.n();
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
                            Updater.O(composerN3, measurePolicyRl2, companion3.t());
                            Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                            Function2 function2Rl3 = companion3.rl();
                            if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                                composerN3.o(Integer.valueOf(iN3));
                                composerN3.az(Integer.valueOf(iN3), function2Rl3);
                            }
                            Updater.O(composerN3, modifierO4, companion3.nr());
                            function11111110.invoke(rowScopeInstance, composer2, 6);
                            composer2.XQ();
                            composer2.XQ();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    set3 = set1112;
                    modifier3 = modifier4;
                    function7 = function8;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    set3 = set2;
                    function7 = function2;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                            SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 196608;
            function6 = function4;
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i13 = i9;
                } else {
                    i13 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                } else {
                    of = set2;
                }
                if (i13 != 0) {
                    function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final FixedThreshold invoke(DismissDirection dismissDirection) {
                            return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                        }
                    };
                    z3 = true;
                } else {
                    z3 = true;
                    function8 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                }
                final DismissState dismissState1112 = dismissState2;
                final Function3 function1111117 = function5;
                final Function3 function1111118 = function6;
                Set set1113 = of;
                BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                        n(boxWithConstraintsScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                        BoxWithConstraintsScope boxWithConstraintsScope2;
                        int i16;
                        if ((i15 & 6) == 0) {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                        } else {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15;
                        }
                        if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                        }
                        float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                        boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                        Float fValueOf = Float.valueOf(0.0f);
                        DismissValue dismissValue = DismissValue.Default;
                        Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                        Set set1114 = of;
                        DismissDirection dismissDirection = DismissDirection.StartToEnd;
                        if (set1114.contains(dismissDirection)) {
                            Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                            mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                        }
                        Set set1115 = of;
                        DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                        if (set1115.contains(dismissDirection2)) {
                            Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                            mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                        }
                        boolean zP5 = composer2.p5(function8);
                        final Function1 function1111119 = function8;
                        Object objIF = composer2.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                    Function1 function11111110 = function1111119;
                                    DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                    Intrinsics.checkNotNull(dismissDirectionNr);
                                    return (ThresholdConfig) function11111110.invoke(dismissDirectionNr);
                                }
                            };
                            composer2.o(objIF);
                        }
                        Function2 function11111110 = (Function2) objIF;
                        float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                        float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState1112, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState1112.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(Object obj, Object obj2) {
                                return new FixedThreshold(Dp.KN(56), null);
                            }
                        } : function11111110, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                        Function3 function11111111 = function1111117;
                        final DismissState dismissState1113 = dismissState1112;
                        Function3 function11111112 = function1111118;
                        Alignment.Companion companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                        Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                        Arrangement arrangement = Arrangement.f21182n;
                        MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                        Function0 function0N2 = companion3.n();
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
                        Updater.O(composerN2, measurePolicyRl, companion3.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                        Function2 function2Rl2 = companion3.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO3, companion3.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function11111111.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        boolean zP6 = composer2.p5(dismissState1113);
                        Object objIF2 = composer2.iF();
                        if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                    return IntOffset.t(n(density));
                                }

                                public final long n(Density density) {
                                    return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState1113.Z().getValue()).floatValue()), 0);
                                }
                            };
                            composer2.o(objIF2);
                        }
                        Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                        Function0 function0N3 = companion3.n();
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
                        Updater.O(composerN3, measurePolicyRl2, companion3.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                        Function2 function2Rl3 = companion3.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO4, companion3.nr());
                        function11111112.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                set3 = set1113;
                modifier3 = modifier4;
                function7 = function8;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                set3 = set2;
                function7 = function2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                        SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 24576;
        function5 = function3;
        if ((i3 & 32) != 0) {
            if ((i2 & 196608) == 0) {
                function6 = function4;
                if (composerKN.E2(function6)) {
                    i12 = 131072;
                } else {
                    i12 = 65536;
                }
                i5 |= i12;
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i14 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i13 = i9;
                } else {
                    i13 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
                } else {
                    of = set2;
                }
                if (i13 != 0) {
                    function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                        @Override // kotlin.jvm.functions.Function1
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final FixedThreshold invoke(DismissDirection dismissDirection) {
                            return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                        }
                    };
                    z3 = true;
                } else {
                    z3 = true;
                    function8 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
                }
                final DismissState dismissState1113 = dismissState2;
                final Function3 function1111119 = function5;
                final Function3 function11111110 = function6;
                Set set1114 = of;
                BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                        n(boxWithConstraintsScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                        BoxWithConstraintsScope boxWithConstraintsScope2;
                        int i16;
                        if ((i15 & 6) == 0) {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                        } else {
                            boxWithConstraintsScope2 = boxWithConstraintsScope;
                            i16 = i15;
                        }
                        if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                            composer2.wTp();
                            return;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                        }
                        float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                        boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                        Float fValueOf = Float.valueOf(0.0f);
                        DismissValue dismissValue = DismissValue.Default;
                        Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                        Set set1115 = of;
                        DismissDirection dismissDirection = DismissDirection.StartToEnd;
                        if (set1115.contains(dismissDirection)) {
                            Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                            mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                        }
                        Set set1116 = of;
                        DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                        if (set1116.contains(dismissDirection2)) {
                            Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                            mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                        }
                        boolean zP5 = composer2.p5(function8);
                        final Function1 function11111111 = function8;
                        Object objIF = composer2.iF();
                        if (zP5 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                                {
                                    super(2);
                                }

                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                    Function1 function11111112 = function11111111;
                                    DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                    Intrinsics.checkNotNull(dismissDirectionNr);
                                    return (ThresholdConfig) function11111112.invoke(dismissDirectionNr);
                                }
                            };
                            composer2.o(objIF);
                        }
                        Function2 function11111112 = (Function2) objIF;
                        float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                        float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                        Modifier.Companion companion = Modifier.INSTANCE;
                        Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState1113, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState1113.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final FixedThreshold invoke(Object obj, Object obj2) {
                                return new FixedThreshold(Dp.KN(56), null);
                            }
                        } : function11111112, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                        Function3 function11111113 = function1111119;
                        final DismissState dismissState1114 = dismissState1113;
                        Function3 function11111114 = function11111110;
                        Alignment.Companion companion2 = Alignment.INSTANCE;
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                        int iN = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                        Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                        Arrangement arrangement = Arrangement.f21182n;
                        MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN2 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                        Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                        Function0 function0N2 = companion3.n();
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
                        Updater.O(composerN2, measurePolicyRl, companion3.t());
                        Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                        Function2 function2Rl2 = companion3.rl();
                        if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                            composerN2.o(Integer.valueOf(iN2));
                            composerN2.az(Integer.valueOf(iN2), function2Rl2);
                        }
                        Updater.O(composerN2, modifierO3, companion3.nr());
                        RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                        function11111113.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        boolean zP6 = composer2.p5(dismissState1114);
                        Object objIF2 = composer2.iF();
                        if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                    return IntOffset.t(n(density));
                                }

                                public final long n(Density density) {
                                    return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState1114.Z().getValue()).floatValue()), 0);
                                }
                            };
                            composer2.o(objIF2);
                        }
                        Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                        MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                        int iN3 = ComposablesKt.n(composer2, 0);
                        CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                        Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                        Function0 function0N3 = companion3.n();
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
                        Updater.O(composerN3, measurePolicyRl2, companion3.t());
                        Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                        Function2 function2Rl3 = companion3.rl();
                        if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                            composerN3.o(Integer.valueOf(iN3));
                            composerN3.az(Integer.valueOf(iN3), function2Rl3);
                        }
                        Updater.O(composerN3, modifierO4, companion3.nr());
                        function11111114.invoke(rowScopeInstance, composer2, 6);
                        composer2.XQ();
                        composer2.XQ();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                set3 = set1114;
                modifier3 = modifier4;
                function7 = function8;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                set3 = set2;
                function7 = function2;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                        SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 196608;
        function6 = function4;
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i14 != 0) {
                modifier4 = Modifier.INSTANCE;
                i13 = i9;
            } else {
                i13 = i9;
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                of = SetsKt.setOf((Object[]) new DismissDirection[]{DismissDirection.EndToStart, DismissDirection.StartToEnd});
            } else {
                of = set2;
            }
            if (i13 != 0) {
                function8 = new Function1<DismissDirection, FixedThreshold>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$1
                    @Override // kotlin.jvm.functions.Function1
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final FixedThreshold invoke(DismissDirection dismissDirection) {
                        return new FixedThreshold(SwipeToDismissKt.f26965n, null);
                    }
                };
                z3 = true;
            } else {
                z3 = true;
                function8 = function2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(634380143, i5, -1, "androidx.compose.material.SwipeToDismiss (SwipeToDismiss.kt:166)");
            }
            final DismissState dismissState1114 = dismissState2;
            final Function3 function11111111 = function5;
            final Function3 function11111112 = function6;
            Set set1115 = of;
            BoxWithConstraintsKt.n(modifier4, null, false, ComposableLambdaKt.nr(338007641, z3, new Function3<BoxWithConstraintsScope, Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(3);
                }

                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ Unit invoke(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, Integer num) {
                    n(boxWithConstraintsScope, composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(BoxWithConstraintsScope boxWithConstraintsScope, Composer composer2, int i15) {
                    BoxWithConstraintsScope boxWithConstraintsScope2;
                    int i16;
                    if ((i15 & 6) == 0) {
                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                        i16 = i15 | (composer2.p5(boxWithConstraintsScope2) ? 4 : 2);
                    } else {
                        boxWithConstraintsScope2 = boxWithConstraintsScope;
                        i16 = i15;
                    }
                    if (!composer2.HI((i16 & 19) != 18, i16 & 1)) {
                        composer2.wTp();
                        return;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(338007641, i16, -1, "androidx.compose.material.SwipeToDismiss.<anonymous> (SwipeToDismiss.kt:167)");
                    }
                    float fQie = Constraints.qie(boxWithConstraintsScope2.getConstraints());
                    boolean z4 = composer2.ty(CompositionLocalsKt.az()) == LayoutDirection.Rtl;
                    Float fValueOf = Float.valueOf(0.0f);
                    DismissValue dismissValue = DismissValue.Default;
                    Map mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to(fValueOf, dismissValue));
                    Set set1116 = of;
                    DismissDirection dismissDirection = DismissDirection.StartToEnd;
                    if (set1116.contains(dismissDirection)) {
                        Pair pair = TuplesKt.to(Float.valueOf(fQie), DismissValue.DismissedToEnd);
                        mapMutableMapOf.put(pair.getFirst(), pair.getSecond());
                    }
                    Set set1117 = of;
                    DismissDirection dismissDirection2 = DismissDirection.EndToStart;
                    if (set1117.contains(dismissDirection2)) {
                        Pair pair2 = TuplesKt.to(Float.valueOf(-fQie), DismissValue.DismissedToStart);
                        mapMutableMapOf.put(pair2.getFirst(), pair2.getSecond());
                    }
                    boolean zP5 = composer2.p5(function8);
                    final Function1 function11111113 = function8;
                    Object objIF = composer2.iF();
                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Function2<DismissValue, DismissValue, ThresholdConfig>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(DismissValue dismissValue2, DismissValue dismissValue3) {
                                Function1 function11111114 = function11111113;
                                DismissDirection dismissDirectionNr = SwipeToDismissKt.nr(dismissValue2, dismissValue3);
                                Intrinsics.checkNotNull(dismissDirectionNr);
                                return (ThresholdConfig) function11111114.invoke(dismissDirectionNr);
                            }
                        };
                        composer2.o(objIF);
                    }
                    Function2 function11111114 = (Function2) objIF;
                    float f3 = of.contains(dismissDirection2) ? 10.0f : 20.0f;
                    float f4 = of.contains(dismissDirection) ? 10.0f : 20.0f;
                    Modifier.Companion companion = Modifier.INSTANCE;
                    Modifier modifierJ2 = SwipeableKt.J2(companion, dismissState1114, mapMutableMapOf, Orientation.Horizontal, (288 & 8) != 0 ? true : dismissState1114.ck() == dismissValue, (288 & 16) != 0 ? false : z4, (288 & 32) != 0 ? null : null, (288 & 64) != 0 ? new Function2() { // from class: androidx.compose.material.SwipeableKt$swipeable$1
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final FixedThreshold invoke(Object obj, Object obj2) {
                            return new FixedThreshold(Dp.KN(56), null);
                        }
                    } : function11111114, (288 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f26983n, mapMutableMapOf.keySet(), 0.0f, 0.0f, 6, null) : new ResistanceConfig(fQie, f3, f4), (288 & 256) != 0 ? SwipeableDefaults.f26983n.rl() : 0.0f);
                    Function3 function11111115 = function11111111;
                    final DismissState dismissState1115 = dismissState1114;
                    Function3 function11111116 = function11111112;
                    Alignment.Companion companion2 = Alignment.INSTANCE;
                    MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                    int iN = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk = composer2.Ik();
                    Modifier modifierO = ComposedModifierKt.O(composer2, modifierJ2);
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
                    Modifier modifierO2 = BoxScopeInstance.f21230n.O(companion);
                    Arrangement arrangement = Arrangement.f21182n;
                    MeasurePolicy measurePolicyRl = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                    int iN2 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composer2.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composer2, modifierO2);
                    Function0 function0N2 = companion3.n();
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
                    Updater.O(composerN2, measurePolicyRl, companion3.t());
                    Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                    Function2 function2Rl2 = companion3.rl();
                    if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                        composerN2.o(Integer.valueOf(iN2));
                        composerN2.az(Integer.valueOf(iN2), function2Rl2);
                    }
                    Updater.O(composerN2, modifierO3, companion3.nr());
                    RowScopeInstance rowScopeInstance = RowScopeInstance.f21562n;
                    function11111115.invoke(rowScopeInstance, composer2, 6);
                    composer2.XQ();
                    boolean zP6 = composer2.p5(dismissState1115);
                    Object objIF2 = composer2.iF();
                    if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new Function1<Density, IntOffset>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$2$1$1$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ IntOffset invoke(Density density) {
                                return IntOffset.t(n(density));
                            }

                            public final long n(Density density) {
                                return IntOffsetKt.n(MathKt.roundToInt(((Number) dismissState1115.Z().getValue()).floatValue()), 0);
                            }
                        };
                        composer2.o(objIF2);
                    }
                    Modifier modifierN = OffsetKt.n(companion, (Function1) objIF2);
                    MeasurePolicy measurePolicyRl2 = RowKt.rl(arrangement.J2(), companion2.qie(), composer2, 0);
                    int iN3 = ComposablesKt.n(composer2, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composer2.Ik();
                    Modifier modifierO4 = ComposedModifierKt.O(composer2, modifierN);
                    Function0 function0N3 = companion3.n();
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
                    Updater.O(composerN3, measurePolicyRl2, companion3.t());
                    Updater.O(composerN3, compositionLocalMapIk3, companion3.O());
                    Function2 function2Rl3 = companion3.rl();
                    if (composerN3.getInserting() || !Intrinsics.areEqual(composerN3.iF(), Integer.valueOf(iN3))) {
                        composerN3.o(Integer.valueOf(iN3));
                        composerN3.az(Integer.valueOf(iN3), function2Rl3);
                    }
                    Updater.O(composerN3, modifierO4, companion3.nr());
                    function11111116.invoke(rowScopeInstance, composer2, 6);
                    composer2.XQ();
                    composer2.XQ();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            }, composerKN, 54), composerKN, ((i5 >> 3) & 14) | 3072, 6);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            set3 = set1115;
            modifier3 = modifier4;
            function7 = function8;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            set3 = set2;
            function7 = function2;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.material.SwipeToDismissKt$SwipeToDismiss$3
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
                    SwipeToDismissKt.n(dismissState, modifier3, set3, function7, function3, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DismissDirection nr(DismissValue dismissValue, DismissValue dismissValue2) {
        if (dismissValue == dismissValue2 && dismissValue == DismissValue.Default) {
            return null;
        }
        if (dismissValue == dismissValue2 && dismissValue == DismissValue.DismissedToEnd) {
            return DismissDirection.StartToEnd;
        }
        if (dismissValue == dismissValue2 && dismissValue == DismissValue.DismissedToStart) {
            return DismissDirection.EndToStart;
        }
        DismissValue dismissValue3 = DismissValue.Default;
        if (dismissValue == dismissValue3 && dismissValue2 == DismissValue.DismissedToEnd) {
            return DismissDirection.StartToEnd;
        }
        if (dismissValue == dismissValue3 && dismissValue2 == DismissValue.DismissedToStart) {
            return DismissDirection.EndToStart;
        }
        if (dismissValue == DismissValue.DismissedToEnd && dismissValue2 == dismissValue3) {
            return DismissDirection.StartToEnd;
        }
        if (dismissValue == DismissValue.DismissedToStart && dismissValue2 == dismissValue3) {
            return DismissDirection.EndToStart;
        }
        return null;
    }
}
