package androidx.constraintlayout.compose;

import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableFloatState;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.PrimitiveSnapshotStateKt;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.OnRemeasuredModifierKt;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.node.Ref;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.constraintlayout.compose.carousel.CarouselSwipeableKt;
import androidx.constraintlayout.compose.carousel.CarouselSwipeableKt$carouselSwipeable$1;
import androidx.constraintlayout.compose.carousel.CarouselSwipeableState;
import androidx.constraintlayout.compose.carousel.FractionalThreshold;
import androidx.constraintlayout.compose.carousel.SwipeableDefaults;
import androidx.constraintlayout.compose.carousel.ThresholdConfig;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinEventTypes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Map;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001ah\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\b\b\u0002\u0010\b\u001a\u00020\u00052\b\b\u0002\u0010\n\u001a\u00020\t2\u0017\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0002\b\u000eH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001a:\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\t2\u0011\u0010\u0016\u001a\r\u0012\u0004\u0012\u00020\r0\u0014¢\u0006\u0002\b\u0015H\u0007¢\u0006\u0004\b\u0017\u0010\u0018\u001a.\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\u0017\u0010\u000f\u001a\u0013\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0002\b\u000eH\u0003¢\u0006\u0004\b\u001b\u0010\u001c¨\u0006\"²\u0006\u000e\u0010\u001e\u001a\u00020\u001d8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010 \u001a\u00020\u001f8\n@\nX\u008a\u008e\u0002²\u0006\u000e\u0010!\u001a\u00020\u00028\n@\nX\u008a\u008e\u0002"}, d2 = {"Landroidx/constraintlayout/compose/MotionScene;", "motionScene", "", "initialSlotIndex", "numSlots", "", "backwardTransition", "forwardTransition", "slotPrefix", "", "showSlots", "Lkotlin/Function1;", "Landroidx/constraintlayout/compose/MotionCarouselScope;", "", "Lkotlin/ExtensionFunctionType;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Landroidx/constraintlayout/compose/MotionScene;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V", CmcdData.OBJECT_TYPE_INIT_SEGMENT, "showSlot", "Lkotlin/Function0;", "Landroidx/compose/runtime/Composable;", "function", c.f65979j, "(ILjava/lang/String;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V", "Landroidx/compose/runtime/State;", "Landroidx/constraintlayout/compose/MotionItemsProvider;", "gh", "(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;", "", "componentWidth", "Landroidx/constraintlayout/compose/CarouselState;", "state", "currentIndex", "constraintlayout-compose_release"}, k = 2, mv = {1, 8, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nMotionCarousel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionCarousel.kt\nandroidx/constraintlayout/compose/MotionCarouselKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 MotionLayout.kt\nandroidx/constraintlayout/compose/MotionLayoutKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n+ 10 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n+ 11 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 12 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n*L\n1#1,373:1\n1225#2,6:374\n1225#2,6:380\n1225#2,6:386\n1225#2,6:392\n1225#2,6:398\n1225#2,6:404\n1225#2,6:410\n1225#2,6:429\n1225#2,6:492\n249#3:416\n245#3,12:417\n257#3,2:435\n262#3:438\n279#3,10:439\n278#3:449\n290#3:450\n1#4:437\n149#5:451\n149#5:452\n71#6:453\n69#6,5:454\n74#6:487\n78#6:491\n79#7,6:459\n86#7,4:474\n90#7,2:484\n94#7:490\n368#8,9:465\n377#8:486\n378#8,2:488\n4034#9,6:478\n79#10:498\n112#10,2:499\n81#11:501\n107#11,2:502\n78#12:504\n111#12,2:505\n*S KotlinDebug\n*F\n+ 1 MotionCarousel.kt\nandroidx/constraintlayout/compose/MotionCarouselKt\n*L\n156#1:374,6\n160#1:380,6\n163#1:386,6\n178#1:392,6\n194#1:398,6\n205#1:404,6\n231#1:410,6\n216#1:429,6\n310#1:492,6\n216#1:416\n216#1:417,12\n216#1:435,2\n216#1:438\n216#1:439,10\n216#1:449\n216#1:450\n216#1:437\n257#1:451\n258#1:452\n260#1:453\n260#1:454,5\n260#1:487\n260#1:491\n260#1:459,6\n260#1:474,4\n260#1:484,2\n260#1:490\n260#1:465,9\n260#1:486\n260#1:488,2\n260#1:478,6\n156#1:498\n156#1:499,2\n160#1:501\n160#1:502,2\n163#1:504\n163#1:505,2\n*E\n"})
public final class MotionCarouselKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final int J2(MutableIntState mutableIntState) {
        return mutableIntState.J2();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CarouselState O(MutableState mutableState) {
        return (CarouselState) mutableState.getValue();
    }

    private static final void Uo(MutableIntState mutableIntState, int i2) {
        mutableIntState.KN(i2);
    }

    private static final androidx.compose.runtime.State gh(Function1 function1, Composer composer, int i2) {
        if (ComposerKt.v()) {
            ComposerKt.p5(1507876322, i2, -1, "androidx.constraintlayout.compose.rememberStateOfItemsProvider (MotionCarousel.kt:307)");
        }
        final androidx.compose.runtime.State stateCk = SnapshotStateKt.ck(function1, composer, i2 & 14);
        Object objIF = composer.iF();
        if (objIF == Composer.INSTANCE.n()) {
            objIF = SnapshotStateKt.O(new Function0<MotionCarouselScopeImpl>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$rememberStateOfItemsProvider$1$1
                {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final MotionCarouselScopeImpl invoke() {
                    MotionCarouselScopeImpl motionCarouselScopeImpl = new MotionCarouselScopeImpl();
                    ((Function1) stateCk.getValue()).invoke(motionCarouselScopeImpl);
                    return motionCarouselScopeImpl;
                }
            });
            composer.o(objIF);
        }
        androidx.compose.runtime.State state = (androidx.compose.runtime.State) objIF;
        if (ComposerKt.v()) {
            ComposerKt.M7();
        }
        return state;
    }

    public static final void n(final int i2, final String str, final boolean z2, final Function2 function2, Composer composer, final int i3) {
        int i5;
        Composer composerKN = composer.KN(1970516035);
        if ((i3 & 6) == 0) {
            i5 = (composerKN.t(i2) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= composerKN.p5(str) ? 32 : 16;
        }
        if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i5 |= composerKN.n(z2) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= composerKN.E2(function2) ? 2048 : 1024;
        }
        if ((i5 & 1171) == 1170 && composerKN.xMQ()) {
            composerKN.wTp();
        } else {
            if (ComposerKt.v()) {
                ComposerKt.p5(1970516035, i5, -1, "androidx.constraintlayout.compose.ItemHolder (MotionCarousel.kt:250)");
            }
            Modifier modifierNr = ConstraintLayoutTagKt.nr(Modifier.INSTANCE, str + i2, null, 2, null);
            if (z2) {
                float f3 = 20;
                modifierNr = BorderKt.J2(ClipKt.n(modifierNr, RoundedCornerShapeKt.t(Dp.KN(f3))), Dp.KN(2), ColorKt.t(0, 0, 0, 60), RoundedCornerShapeKt.t(Dp.KN(f3)));
            }
            MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.O(), false);
            int iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
            Modifier modifierO = ComposedModifierKt.O(composerKN, modifierNr);
            ComposeUiNode.Companion companion = ComposeUiNode.INSTANCE;
            Function0 function0N = companion.n();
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
            Updater.O(composerN, measurePolicyUo, companion.t());
            Updater.O(composerN, compositionLocalMapIk, companion.O());
            Function2 function2Rl = companion.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion.nr());
            BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
            function2.invoke(composerKN, Integer.valueOf((i5 >> 9) & 14));
            composerKN.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$ItemHolder$2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i7) {
                    MotionCarouselKt.n(i2, str, z2, function2, composer2, RecomposeScopeImplKt.n(i3 | 1));
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void nr(MutableFloatState mutableFloatState, float f3) {
        mutableFloatState.Z(f3);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0118  */
    /* JADX WARN: Code duplicated, block: B:102:0x011c  */
    /* JADX WARN: Code duplicated, block: B:103:0x011f  */
    /* JADX WARN: Code duplicated, block: B:106:0x0128  */
    /* JADX WARN: Code duplicated, block: B:109:0x0144  */
    /* JADX WARN: Code duplicated, block: B:112:0x0181  */
    /* JADX WARN: Code duplicated, block: B:115:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:122:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:123:0x0211  */
    /* JADX WARN: Code duplicated, block: B:126:0x0246  */
    /* JADX WARN: Code duplicated, block: B:127:0x0251  */
    /* JADX WARN: Code duplicated, block: B:130:0x0259  */
    /* JADX WARN: Code duplicated, block: B:133:0x0276  */
    /* JADX WARN: Code duplicated, block: B:136:0x0292  */
    /* JADX WARN: Code duplicated, block: B:138:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:148:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:150:0x0309  */
    /* JADX WARN: Code duplicated, block: B:158:0x033f  */
    /* JADX WARN: Code duplicated, block: B:160:0x0354  */
    /* JADX WARN: Code duplicated, block: B:163:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:166:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:169:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:172:0x0432  */
    /* JADX WARN: Code duplicated, block: B:176:0x043e  */
    /* JADX WARN: Code duplicated, block: B:178:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0084  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00de  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x0106 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:95:0x010b  */
    /* JADX WARN: Code duplicated, block: B:97:0x010e  */
    /* JADX WARN: Code duplicated, block: B:99:0x0113  */
    public static final void rl(final MotionScene motionScene, final int i2, final int i3, String str, String str2, String str3, boolean z2, final Function1 function1, Composer composer, final int i5, final int i7) {
        MotionScene motionScene2;
        int i8;
        int i9;
        String str4;
        int i10;
        String str5;
        int i11;
        int i12;
        String str6;
        int i13;
        int i14;
        boolean z3;
        int i15;
        int i16;
        final int i17;
        String str7;
        final String str8;
        final boolean z4;
        androidx.compose.runtime.State stateGh;
        Object objIF;
        Composer.Companion companion;
        final MutableFloatState mutableFloatState;
        String str9;
        String str10;
        CarouselSwipeableState carouselSwipeableStateKN;
        float fN;
        Object objIF2;
        MutableState mutableState;
        Object objIF3;
        final MutableIntState mutableIntState;
        Map mapMapOf;
        Object objIF4;
        MutableState mutableState2;
        float f3;
        final androidx.compose.runtime.State state;
        Object objIF5;
        Object objIF6;
        Object objIF7;
        Object obj;
        boolean z5;
        final String str11;
        final String str12;
        ScopeUpdateScope scopeUpdateScopeGh;
        Composer composerKN = composer.KN(-1035994944);
        if ((i7 & 1) != 0) {
            i8 = i5 | 6;
            motionScene2 = motionScene;
        } else {
            motionScene2 = motionScene;
            if ((i5 & 6) == 0) {
                i8 = (composerKN.p5(motionScene2) ? 4 : 2) | i5;
            } else {
                i8 = i5;
            }
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i5 & 48) == 0) {
            i8 |= composerKN.t(i2) ? 32 : 16;
        }
        if ((i7 & 4) != 0) {
            i8 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            i9 = i3;
        } else {
            i9 = i3;
            if ((i5 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i8 |= composerKN.t(i9) ? 256 : 128;
            }
        }
        int i18 = i7 & 8;
        if (i18 == 0) {
            if ((i5 & 3072) == 0) {
                str4 = str;
                i8 |= composerKN.p5(str4) ? 2048 : 1024;
            }
            i10 = i7 & 16;
            if (i10 != 0) {
                if ((i5 & 24576) == 0) {
                    str5 = str2;
                    if (composerKN.p5(str5)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i8 |= i11;
                }
                i12 = i7 & 32;
                if (i12 != 0) {
                    if ((196608 & i5) == 0) {
                        str6 = str3;
                        if (composerKN.p5(str6)) {
                            i13 = 131072;
                        } else {
                            i13 = 65536;
                        }
                        i8 |= i13;
                    }
                    i14 = i7 & 64;
                    if (i14 != 0) {
                        i8 |= 1572864;
                        z3 = z2;
                    } else {
                        z3 = z2;
                        if ((i5 & 1572864) == 0) {
                            if (composerKN.n(z3)) {
                                i15 = 1048576;
                            } else {
                                i15 = 524288;
                            }
                            i8 |= i15;
                        }
                    }
                    if ((i7 & 128) != 0) {
                        i8 |= 12582912;
                    } else if ((i5 & 12582912) == 0) {
                        if (composerKN.E2(function1)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i8 |= i16;
                    }
                    i17 = i8;
                    if ((4793491 & i17) == 4793490 || !composerKN.xMQ()) {
                        if (i18 != 0) {
                            str7 = "backward";
                        } else {
                            str7 = str4;
                        }
                        if (i10 != 0) {
                            str5 = "forward";
                        }
                        if (i12 != 0) {
                            str8 = "slot";
                        } else {
                            str8 = str6;
                        }
                        if (i14 != 0) {
                            z4 = false;
                        } else {
                            z4 = z3;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                        }
                        stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                            composerKN.o(objIF);
                        }
                        mutableFloatState = (MutableFloatState) objIF;
                        str9 = str5;
                        str10 = str7;
                        carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                        fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            MutableState mutableStateO = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                            composerKN.o(mutableStateO);
                            objIF2 = mutableStateO;
                        }
                        mutableState = (MutableState) objIF2;
                        objIF3 = composerKN.iF();
                        if (objIF3 == companion.n()) {
                            objIF3 = SnapshotIntStateKt.n(0);
                            composerKN.o(objIF3);
                        }
                        mutableIntState = (MutableIntState) objIF3;
                        if (J2(mutableIntState) == 0) {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                        } else {
                            if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                                mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                            } else {
                                mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                            }
                            objIF4 = composerKN.iF();
                            if (objIF4 == companion.n()) {
                                MutableState mutableStateO2 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                                composerKN.o(mutableStateO2);
                                objIF4 = mutableStateO2;
                            }
                            mutableState2 = (MutableState) objIF4;
                            if (fN < 0.0f || O(mutableState).getIndex() <= 0) {
                                O(mutableState).t(MotionCarouselDirection.FORWARD);
                                mutableState2.setValue(str9);
                                f3 = fN;
                            } else {
                                O(mutableState).t(MotionCarouselDirection.BACKWARD);
                                mutableState2.setValue(str10);
                                f3 = (-1) * fN;
                            }
                            composerKN.eF(1162062662);
                            if (carouselSwipeableStateKN.aYN()) {
                                state = stateGh;
                            } else {
                                if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD || !((String) carouselSwipeableStateKN.ck()).equals("next")) {
                                    state = stateGh;
                                    mutableState = mutableState;
                                    if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD || !((String) carouselSwipeableStateKN.ck()).equals("previous")) {
                                        composerKN.eF(1665103342);
                                        composerKN.Xw();
                                    } else {
                                        composerKN.eF(1664841950);
                                        Boolean bool = Boolean.TRUE;
                                        boolean zP5 = composerKN.p5(carouselSwipeableStateKN);
                                        Object objIF8 = composerKN.iF();
                                        if (zP5 || objIF8 == companion.n()) {
                                            objIF8 = new MotionCarouselKt$MotionCarousel$2$1(carouselSwipeableStateKN, r1, mutableState, null);
                                            composerKN.o(objIF8);
                                        }
                                        EffectsKt.O(bool, (Function2) objIF8, composerKN, 6);
                                        composerKN.Xw();
                                    }
                                } else {
                                    composerKN.eF(1664382685);
                                    Boolean bool2 = Boolean.TRUE;
                                    boolean zP6 = composerKN.p5(stateGh) | composerKN.p5(carouselSwipeableStateKN);
                                    Object objIF9 = composerKN.iF();
                                    if (zP6 || objIF9 == companion.n()) {
                                        objIF9 = new MotionCarouselKt$MotionCarousel$1$1(stateGh, carouselSwipeableStateKN, TtmlNode.START, mutableState, null);
                                        state = stateGh;
                                        composerKN.o(objIF9);
                                    } else {
                                        state = stateGh;
                                    }
                                    EffectsKt.O(bool2, (Function2) objIF9, composerKN, 6);
                                    composerKN.Xw();
                                }
                                Uo(mutableIntState, O(mutableState).getIndex());
                            }
                            composerKN.Xw();
                            String str13 = (String) mutableState2.getValue();
                            Map map = mapMapOf;
                            Modifier modifierT = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                                @Override // kotlin.jvm.functions.Function2
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final ThresholdConfig invoke(String str14, String str15) {
                                    return new FractionalThreshold(0.3f);
                                }
                            }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                            objIF5 = composerKN.iF();
                            if (objIF5 == companion.n()) {
                                objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                        n(intSize.getPackedValue());
                                        return Unit.INSTANCE;
                                    }

                                    public final void n(long j2) {
                                        MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                    }
                                };
                                composerKN.o(objIF5);
                            }
                            Modifier modifierN = OnRemeasuredModifierKt.n(modifierT, (Function1) objIF5);
                            int iN = DebugFlags.INSTANCE.n();
                            final InvalidationStrategy invalidationStrategyN = InvalidationStrategy.INSTANCE.n();
                            objIF6 = composerKN.iF();
                            if (objIF6 == companion.n()) {
                                objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                                composerKN.o(objIF6);
                            }
                            final MutableState mutableState3 = (MutableState) objIF6;
                            objIF7 = composerKN.iF();
                            obj = objIF7;
                            if (objIF7 == companion.n()) {
                                Ref ref = new Ref();
                                ref.rl(CompositionSource.Unknown);
                                composerKN.o(ref);
                                obj = ref;
                            }
                            final Ref ref2 = (Ref) obj;
                            final int i19 = i9;
                            Function3<MotionLayoutScope, Composer, Integer, Unit> function3 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(3);
                                }

                                @Override // kotlin.jvm.functions.Function3
                                public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                    n(motionLayoutScope, composer2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                    if (ComposerKt.v()) {
                                        ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                    }
                                    mutableState3.setValue(Unit.INSTANCE);
                                    if (invalidationStrategyN.getOnObservedStateChange() == null && ref2.getValue() == CompositionSource.Unknown) {
                                        ref2.rl(CompositionSource.Content);
                                    }
                                    composer2.eF(-1854403913);
                                    composer2.eF(1187106508);
                                    int i21 = 0;
                                    while (i21 < i19) {
                                        final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                        final boolean z6 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                        final String str14 = str8;
                                        boolean z7 = z4;
                                        final int i22 = i21;
                                        final androidx.compose.runtime.State state2 = state;
                                        ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                    ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                                }
                                                if (z6) {
                                                    if (((MotionItemsProvider) state2.getValue()).n()) {
                                                        composer3.eF(-2023112919);
                                                        ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str14 + i22, composer3, 0)).invoke(composer3, 0);
                                                        composer3.Xw();
                                                    } else {
                                                        composer3.eF(-2022913031);
                                                        ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                        composer3.Xw();
                                                    }
                                                }
                                                if (ComposerKt.v()) {
                                                    ComposerKt.M7();
                                                }
                                            }
                                        }, composer2, 54);
                                        int i23 = i17;
                                        MotionCarouselKt.n(i22, str14, z7, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                        i21 = i22 + 1;
                                    }
                                    composer2.Xw();
                                    composer2.Xw();
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            };
                            String str14 = str8;
                            z5 = z4;
                            MotionLayoutKt.rl(motionScene2, f3, str13, 257, iN, modifierN, mutableState3, ref2, invalidationStrategyN, ComposableLambdaKt.nr(-23317463, true, function3, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            str11 = str14;
                            str12 = str9;
                        }
                        objIF4 = composerKN.iF();
                        if (objIF4 == companion.n()) {
                            MutableState mutableStateO3 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                            composerKN.o(mutableStateO3);
                            objIF4 = mutableStateO3;
                        }
                        mutableState2 = (MutableState) objIF4;
                        if (fN < 0.0f) {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        } else {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        }
                        composerKN.eF(1162062662);
                        if (carouselSwipeableStateKN.aYN()) {
                            if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            } else {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            }
                            Uo(mutableIntState, O(mutableState).getIndex());
                        } else {
                            state = stateGh;
                        }
                        composerKN.Xw();
                        String str15 = (String) mutableState2.getValue();
                        Map map2 = mapMapOf;
                        Modifier modifierT2 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map2, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(String str16, String str17) {
                                return new FractionalThreshold(0.3f);
                            }
                        }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map2.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                        objIF5 = composerKN.iF();
                        if (objIF5 == companion.n()) {
                            objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        Modifier modifierN2 = OnRemeasuredModifierKt.n(modifierT2, (Function1) objIF5);
                        int iN2 = DebugFlags.INSTANCE.n();
                        final InvalidationStrategy invalidationStrategyN2 = InvalidationStrategy.INSTANCE.n();
                        objIF6 = composerKN.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                            composerKN.o(objIF6);
                        }
                        final MutableState mutableState4 = (MutableState) objIF6;
                        objIF7 = composerKN.iF();
                        obj = objIF7;
                        if (objIF7 == companion.n()) {
                            Ref ref3 = new Ref();
                            ref3.rl(CompositionSource.Unknown);
                            composerKN.o(ref3);
                            obj = ref3;
                        }
                        final Ref ref4 = (Ref) obj;
                        final int i110 = i9;
                        Function3<MotionLayoutScope, Composer, Integer, Unit> function4 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                n(motionLayoutScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                }
                                mutableState4.setValue(Unit.INSTANCE);
                                if (invalidationStrategyN2.getOnObservedStateChange() == null && ref4.getValue() == CompositionSource.Unknown) {
                                    ref4.rl(CompositionSource.Content);
                                }
                                composer2.eF(-1854403913);
                                composer2.eF(1187106508);
                                int i21 = 0;
                                while (i21 < i110) {
                                    final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                    final boolean z6 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                    final String str16 = str8;
                                    boolean z7 = z4;
                                    final int i22 = i21;
                                    final androidx.compose.runtime.State state2 = state;
                                    ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                            }
                                            if (z6) {
                                                if (((MotionItemsProvider) state2.getValue()).n()) {
                                                    composer3.eF(-2023112919);
                                                    ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str16 + i22, composer3, 0)).invoke(composer3, 0);
                                                    composer3.Xw();
                                                } else {
                                                    composer3.eF(-2022913031);
                                                    ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                    composer3.Xw();
                                                }
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54);
                                    int i23 = i17;
                                    MotionCarouselKt.n(i22, str16, z7, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                    i21 = i22 + 1;
                                }
                                composer2.Xw();
                                composer2.Xw();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        };
                        String str16 = str8;
                        z5 = z4;
                        MotionLayoutKt.rl(motionScene2, f3, str15, 257, iN2, modifierN2, mutableState4, ref4, invalidationStrategyN2, ComposableLambdaKt.nr(-23317463, true, function4, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str11 = str16;
                        str12 = str9;
                    } else {
                        composerKN.wTp();
                        str12 = str5;
                        z5 = z3;
                        str11 = str6;
                        str10 = str4;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        final String str17 = str10;
                        final boolean z6 = z5;
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i20) {
                                MotionCarouselKt.rl(motionScene, i2, i3, str17, str12, str11, z6, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                            }
                        });
                    }
                }
                i8 |= 196608;
                str6 = str3;
                i14 = i7 & 64;
                if (i14 != 0) {
                    i8 |= 1572864;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.n(z3)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i8 |= i15;
                    }
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function1)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i8 |= i16;
                }
                i17 = i8;
                if ((4793491 & i17) == 4793490) {
                    if (i18 != 0) {
                        str7 = "backward";
                    } else {
                        str7 = str4;
                    }
                    if (i10 != 0) {
                        str5 = "forward";
                    }
                    if (i12 != 0) {
                        str8 = "slot";
                    } else {
                        str8 = str6;
                    }
                    if (i14 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                    }
                    stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                        composerKN.o(objIF);
                    }
                    mutableFloatState = (MutableFloatState) objIF;
                    str9 = str5;
                    str10 = str7;
                    carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                    fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        MutableState mutableStateO4 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                        composerKN.o(mutableStateO4);
                        objIF2 = mutableStateO4;
                    }
                    mutableState = (MutableState) objIF2;
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = SnapshotIntStateKt.n(0);
                        composerKN.o(objIF3);
                    }
                    mutableIntState = (MutableIntState) objIF3;
                    if (J2(mutableIntState) == 0) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    } else {
                        if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                        } else {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                        }
                        objIF4 = composerKN.iF();
                        if (objIF4 == companion.n()) {
                            MutableState mutableStateO5 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                            composerKN.o(mutableStateO5);
                            objIF4 = mutableStateO5;
                        }
                        mutableState2 = (MutableState) objIF4;
                        if (fN < 0.0f) {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        } else {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        }
                        composerKN.eF(1162062662);
                        if (carouselSwipeableStateKN.aYN()) {
                            if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            } else {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            }
                            Uo(mutableIntState, O(mutableState).getIndex());
                        } else {
                            state = stateGh;
                        }
                        composerKN.Xw();
                        String str18 = (String) mutableState2.getValue();
                        Map map3 = mapMapOf;
                        Modifier modifierT3 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map3, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(String str19, String str110) {
                                return new FractionalThreshold(0.3f);
                            }
                        }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map3.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                        objIF5 = composerKN.iF();
                        if (objIF5 == companion.n()) {
                            objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        Modifier modifierN3 = OnRemeasuredModifierKt.n(modifierT3, (Function1) objIF5);
                        int iN3 = DebugFlags.INSTANCE.n();
                        final InvalidationStrategy invalidationStrategyN3 = InvalidationStrategy.INSTANCE.n();
                        objIF6 = composerKN.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                            composerKN.o(objIF6);
                        }
                        final MutableState mutableState5 = (MutableState) objIF6;
                        objIF7 = composerKN.iF();
                        obj = objIF7;
                        if (objIF7 == companion.n()) {
                            Ref ref5 = new Ref();
                            ref5.rl(CompositionSource.Unknown);
                            composerKN.o(ref5);
                            obj = ref5;
                        }
                        final Ref ref6 = (Ref) obj;
                        final int i111 = i9;
                        Function3<MotionLayoutScope, Composer, Integer, Unit> function5 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                n(motionLayoutScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                }
                                mutableState5.setValue(Unit.INSTANCE);
                                if (invalidationStrategyN3.getOnObservedStateChange() == null && ref6.getValue() == CompositionSource.Unknown) {
                                    ref6.rl(CompositionSource.Content);
                                }
                                composer2.eF(-1854403913);
                                composer2.eF(1187106508);
                                int i21 = 0;
                                while (i21 < i111) {
                                    final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                    final boolean z7 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                    final String str19 = str8;
                                    boolean z9 = z4;
                                    final int i22 = i21;
                                    final androidx.compose.runtime.State state2 = state;
                                    ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                            }
                                            if (z7) {
                                                if (((MotionItemsProvider) state2.getValue()).n()) {
                                                    composer3.eF(-2023112919);
                                                    ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str19 + i22, composer3, 0)).invoke(composer3, 0);
                                                    composer3.Xw();
                                                } else {
                                                    composer3.eF(-2022913031);
                                                    ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                    composer3.Xw();
                                                }
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54);
                                    int i23 = i17;
                                    MotionCarouselKt.n(i22, str19, z9, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                    i21 = i22 + 1;
                                }
                                composer2.Xw();
                                composer2.Xw();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        };
                        String str19 = str8;
                        z5 = z4;
                        MotionLayoutKt.rl(motionScene2, f3, str18, 257, iN3, modifierN3, mutableState5, ref6, invalidationStrategyN3, ComposableLambdaKt.nr(-23317463, true, function5, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str11 = str19;
                        str12 = str9;
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO6 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO6);
                        objIF4 = mutableStateO6;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str110 = (String) mutableState2.getValue();
                    Map map4 = mapMapOf;
                    Modifier modifierT4 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map4, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str111, String str112) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map4.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN4 = OnRemeasuredModifierKt.n(modifierT4, (Function1) objIF5);
                    int iN4 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN4 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState6 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref7 = new Ref();
                        ref7.rl(CompositionSource.Unknown);
                        composerKN.o(ref7);
                        obj = ref7;
                    }
                    final Ref ref8 = (Ref) obj;
                    final int i112 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function6 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState6.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN4.getOnObservedStateChange() == null && ref8.getValue() == CompositionSource.Unknown) {
                                ref8.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i112) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z7 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str111 = str8;
                                boolean z9 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z7) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str111 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str111, z9, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str111 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str110, 257, iN4, modifierN4, mutableState6, ref8, invalidationStrategyN4, ComposableLambdaKt.nr(-23317463, true, function6, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str111;
                    str12 = str9;
                } else {
                    if (i18 != 0) {
                        str7 = "backward";
                    } else {
                        str7 = str4;
                    }
                    if (i10 != 0) {
                        str5 = "forward";
                    }
                    if (i12 != 0) {
                        str8 = "slot";
                    } else {
                        str8 = str6;
                    }
                    if (i14 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                    }
                    stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                        composerKN.o(objIF);
                    }
                    mutableFloatState = (MutableFloatState) objIF;
                    str9 = str5;
                    str10 = str7;
                    carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                    fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        MutableState mutableStateO7 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                        composerKN.o(mutableStateO7);
                        objIF2 = mutableStateO7;
                    }
                    mutableState = (MutableState) objIF2;
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = SnapshotIntStateKt.n(0);
                        composerKN.o(objIF3);
                    }
                    mutableIntState = (MutableIntState) objIF3;
                    if (J2(mutableIntState) == 0) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    } else {
                        if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                        } else {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                        }
                        objIF4 = composerKN.iF();
                        if (objIF4 == companion.n()) {
                            MutableState mutableStateO8 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                            composerKN.o(mutableStateO8);
                            objIF4 = mutableStateO8;
                        }
                        mutableState2 = (MutableState) objIF4;
                        if (fN < 0.0f) {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        } else {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        }
                        composerKN.eF(1162062662);
                        if (carouselSwipeableStateKN.aYN()) {
                            if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            } else {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            }
                            Uo(mutableIntState, O(mutableState).getIndex());
                        } else {
                            state = stateGh;
                        }
                        composerKN.Xw();
                        String str112 = (String) mutableState2.getValue();
                        Map map5 = mapMapOf;
                        Modifier modifierT5 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map5, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(String str113, String str114) {
                                return new FractionalThreshold(0.3f);
                            }
                        }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map5.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                        objIF5 = composerKN.iF();
                        if (objIF5 == companion.n()) {
                            objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        Modifier modifierN5 = OnRemeasuredModifierKt.n(modifierT5, (Function1) objIF5);
                        int iN5 = DebugFlags.INSTANCE.n();
                        final InvalidationStrategy invalidationStrategyN5 = InvalidationStrategy.INSTANCE.n();
                        objIF6 = composerKN.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                            composerKN.o(objIF6);
                        }
                        final MutableState mutableState7 = (MutableState) objIF6;
                        objIF7 = composerKN.iF();
                        obj = objIF7;
                        if (objIF7 == companion.n()) {
                            Ref ref9 = new Ref();
                            ref9.rl(CompositionSource.Unknown);
                            composerKN.o(ref9);
                            obj = ref9;
                        }
                        final Ref ref10 = (Ref) obj;
                        final int i113 = i9;
                        Function3<MotionLayoutScope, Composer, Integer, Unit> function7 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                n(motionLayoutScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                }
                                mutableState7.setValue(Unit.INSTANCE);
                                if (invalidationStrategyN5.getOnObservedStateChange() == null && ref10.getValue() == CompositionSource.Unknown) {
                                    ref10.rl(CompositionSource.Content);
                                }
                                composer2.eF(-1854403913);
                                composer2.eF(1187106508);
                                int i21 = 0;
                                while (i21 < i113) {
                                    final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                    final boolean z7 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                    final String str113 = str8;
                                    boolean z9 = z4;
                                    final int i22 = i21;
                                    final androidx.compose.runtime.State state2 = state;
                                    ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                            }
                                            if (z7) {
                                                if (((MotionItemsProvider) state2.getValue()).n()) {
                                                    composer3.eF(-2023112919);
                                                    ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str113 + i22, composer3, 0)).invoke(composer3, 0);
                                                    composer3.Xw();
                                                } else {
                                                    composer3.eF(-2022913031);
                                                    ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                    composer3.Xw();
                                                }
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54);
                                    int i23 = i17;
                                    MotionCarouselKt.n(i22, str113, z9, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                    i21 = i22 + 1;
                                }
                                composer2.Xw();
                                composer2.Xw();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        };
                        String str113 = str8;
                        z5 = z4;
                        MotionLayoutKt.rl(motionScene2, f3, str112, 257, iN5, modifierN5, mutableState7, ref10, invalidationStrategyN5, ComposableLambdaKt.nr(-23317463, true, function7, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str11 = str113;
                        str12 = str9;
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO9 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO9);
                        objIF4 = mutableStateO9;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str114 = (String) mutableState2.getValue();
                    Map map6 = mapMapOf;
                    Modifier modifierT6 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map6, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str115, String str116) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map6.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN6 = OnRemeasuredModifierKt.n(modifierT6, (Function1) objIF5);
                    int iN6 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN6 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState8 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref11 = new Ref();
                        ref11.rl(CompositionSource.Unknown);
                        composerKN.o(ref11);
                        obj = ref11;
                    }
                    final Ref ref12 = (Ref) obj;
                    final int i114 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function8 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState8.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN6.getOnObservedStateChange() == null && ref12.getValue() == CompositionSource.Unknown) {
                                ref12.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i114) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z7 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str115 = str8;
                                boolean z9 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z7) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str115 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str115, z9, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str115 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str114, 257, iN6, modifierN6, mutableState8, ref12, invalidationStrategyN6, ComposableLambdaKt.nr(-23317463, true, function8, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str115;
                    str12 = str9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final String str116 = str10;
                    final boolean z7 = z5;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i20) {
                            MotionCarouselKt.rl(motionScene, i2, i3, str116, str12, str11, z7, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 24576;
            str5 = str2;
            i12 = i7 & 32;
            if (i12 != 0) {
                if ((196608 & i5) == 0) {
                    str6 = str3;
                    if (composerKN.p5(str6)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i8 |= i13;
                }
                i14 = i7 & 64;
                if (i14 != 0) {
                    i8 |= 1572864;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.n(z3)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i8 |= i15;
                    }
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function1)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i8 |= i16;
                }
                i17 = i8;
                if ((4793491 & i17) == 4793490) {
                    if (i18 != 0) {
                        str7 = "backward";
                    } else {
                        str7 = str4;
                    }
                    if (i10 != 0) {
                        str5 = "forward";
                    }
                    if (i12 != 0) {
                        str8 = "slot";
                    } else {
                        str8 = str6;
                    }
                    if (i14 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                    }
                    stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                        composerKN.o(objIF);
                    }
                    mutableFloatState = (MutableFloatState) objIF;
                    str9 = str5;
                    str10 = str7;
                    carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                    fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        MutableState mutableStateO10 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                        composerKN.o(mutableStateO10);
                        objIF2 = mutableStateO10;
                    }
                    mutableState = (MutableState) objIF2;
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = SnapshotIntStateKt.n(0);
                        composerKN.o(objIF3);
                    }
                    mutableIntState = (MutableIntState) objIF3;
                    if (J2(mutableIntState) == 0) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    } else {
                        if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                        } else {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                        }
                        objIF4 = composerKN.iF();
                        if (objIF4 == companion.n()) {
                            MutableState mutableStateO11 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                            composerKN.o(mutableStateO11);
                            objIF4 = mutableStateO11;
                        }
                        mutableState2 = (MutableState) objIF4;
                        if (fN < 0.0f) {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        } else {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        }
                        composerKN.eF(1162062662);
                        if (carouselSwipeableStateKN.aYN()) {
                            if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            } else {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            }
                            Uo(mutableIntState, O(mutableState).getIndex());
                        } else {
                            state = stateGh;
                        }
                        composerKN.Xw();
                        String str117 = (String) mutableState2.getValue();
                        Map map7 = mapMapOf;
                        Modifier modifierT7 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map7, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(String str118, String str119) {
                                return new FractionalThreshold(0.3f);
                            }
                        }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map7.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                        objIF5 = composerKN.iF();
                        if (objIF5 == companion.n()) {
                            objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        Modifier modifierN7 = OnRemeasuredModifierKt.n(modifierT7, (Function1) objIF5);
                        int iN7 = DebugFlags.INSTANCE.n();
                        final InvalidationStrategy invalidationStrategyN7 = InvalidationStrategy.INSTANCE.n();
                        objIF6 = composerKN.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                            composerKN.o(objIF6);
                        }
                        final MutableState mutableState9 = (MutableState) objIF6;
                        objIF7 = composerKN.iF();
                        obj = objIF7;
                        if (objIF7 == companion.n()) {
                            Ref ref13 = new Ref();
                            ref13.rl(CompositionSource.Unknown);
                            composerKN.o(ref13);
                            obj = ref13;
                        }
                        final Ref ref14 = (Ref) obj;
                        final int i115 = i9;
                        Function3<MotionLayoutScope, Composer, Integer, Unit> function9 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                n(motionLayoutScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                }
                                mutableState9.setValue(Unit.INSTANCE);
                                if (invalidationStrategyN7.getOnObservedStateChange() == null && ref14.getValue() == CompositionSource.Unknown) {
                                    ref14.rl(CompositionSource.Content);
                                }
                                composer2.eF(-1854403913);
                                composer2.eF(1187106508);
                                int i21 = 0;
                                while (i21 < i115) {
                                    final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                    final boolean z9 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                    final String str118 = str8;
                                    boolean z10 = z4;
                                    final int i22 = i21;
                                    final androidx.compose.runtime.State state2 = state;
                                    ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                            }
                                            if (z9) {
                                                if (((MotionItemsProvider) state2.getValue()).n()) {
                                                    composer3.eF(-2023112919);
                                                    ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str118 + i22, composer3, 0)).invoke(composer3, 0);
                                                    composer3.Xw();
                                                } else {
                                                    composer3.eF(-2022913031);
                                                    ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                    composer3.Xw();
                                                }
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54);
                                    int i23 = i17;
                                    MotionCarouselKt.n(i22, str118, z10, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                    i21 = i22 + 1;
                                }
                                composer2.Xw();
                                composer2.Xw();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        };
                        String str118 = str8;
                        z5 = z4;
                        MotionLayoutKt.rl(motionScene2, f3, str117, 257, iN7, modifierN7, mutableState9, ref14, invalidationStrategyN7, ComposableLambdaKt.nr(-23317463, true, function9, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str11 = str118;
                        str12 = str9;
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO12 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO12);
                        objIF4 = mutableStateO12;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str119 = (String) mutableState2.getValue();
                    Map map8 = mapMapOf;
                    Modifier modifierT8 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map8, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str1110, String str1111) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map8.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN8 = OnRemeasuredModifierKt.n(modifierT8, (Function1) objIF5);
                    int iN8 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN8 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState10 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref15 = new Ref();
                        ref15.rl(CompositionSource.Unknown);
                        composerKN.o(ref15);
                        obj = ref15;
                    }
                    final Ref ref16 = (Ref) obj;
                    final int i116 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function10 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState10.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN8.getOnObservedStateChange() == null && ref16.getValue() == CompositionSource.Unknown) {
                                ref16.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i116) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z9 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str1110 = str8;
                                boolean z10 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z9) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1110 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str1110, z10, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str1110 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str119, 257, iN8, modifierN8, mutableState10, ref16, invalidationStrategyN8, ComposableLambdaKt.nr(-23317463, true, function10, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str1110;
                    str12 = str9;
                } else {
                    if (i18 != 0) {
                        str7 = "backward";
                    } else {
                        str7 = str4;
                    }
                    if (i10 != 0) {
                        str5 = "forward";
                    }
                    if (i12 != 0) {
                        str8 = "slot";
                    } else {
                        str8 = str6;
                    }
                    if (i14 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                    }
                    stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                        composerKN.o(objIF);
                    }
                    mutableFloatState = (MutableFloatState) objIF;
                    str9 = str5;
                    str10 = str7;
                    carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                    fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        MutableState mutableStateO13 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                        composerKN.o(mutableStateO13);
                        objIF2 = mutableStateO13;
                    }
                    mutableState = (MutableState) objIF2;
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = SnapshotIntStateKt.n(0);
                        composerKN.o(objIF3);
                    }
                    mutableIntState = (MutableIntState) objIF3;
                    if (J2(mutableIntState) == 0) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    } else {
                        if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                        } else {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                        }
                        objIF4 = composerKN.iF();
                        if (objIF4 == companion.n()) {
                            MutableState mutableStateO14 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                            composerKN.o(mutableStateO14);
                            objIF4 = mutableStateO14;
                        }
                        mutableState2 = (MutableState) objIF4;
                        if (fN < 0.0f) {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        } else {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        }
                        composerKN.eF(1162062662);
                        if (carouselSwipeableStateKN.aYN()) {
                            if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            } else {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            }
                            Uo(mutableIntState, O(mutableState).getIndex());
                        } else {
                            state = stateGh;
                        }
                        composerKN.Xw();
                        String str1111 = (String) mutableState2.getValue();
                        Map map9 = mapMapOf;
                        Modifier modifierT9 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map9, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(String str1112, String str1113) {
                                return new FractionalThreshold(0.3f);
                            }
                        }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map9.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                        objIF5 = composerKN.iF();
                        if (objIF5 == companion.n()) {
                            objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        Modifier modifierN9 = OnRemeasuredModifierKt.n(modifierT9, (Function1) objIF5);
                        int iN9 = DebugFlags.INSTANCE.n();
                        final InvalidationStrategy invalidationStrategyN9 = InvalidationStrategy.INSTANCE.n();
                        objIF6 = composerKN.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                            composerKN.o(objIF6);
                        }
                        final MutableState mutableState11 = (MutableState) objIF6;
                        objIF7 = composerKN.iF();
                        obj = objIF7;
                        if (objIF7 == companion.n()) {
                            Ref ref17 = new Ref();
                            ref17.rl(CompositionSource.Unknown);
                            composerKN.o(ref17);
                            obj = ref17;
                        }
                        final Ref ref18 = (Ref) obj;
                        final int i117 = i9;
                        Function3<MotionLayoutScope, Composer, Integer, Unit> function11 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                n(motionLayoutScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                }
                                mutableState11.setValue(Unit.INSTANCE);
                                if (invalidationStrategyN9.getOnObservedStateChange() == null && ref18.getValue() == CompositionSource.Unknown) {
                                    ref18.rl(CompositionSource.Content);
                                }
                                composer2.eF(-1854403913);
                                composer2.eF(1187106508);
                                int i21 = 0;
                                while (i21 < i117) {
                                    final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                    final boolean z9 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                    final String str1112 = str8;
                                    boolean z10 = z4;
                                    final int i22 = i21;
                                    final androidx.compose.runtime.State state2 = state;
                                    ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                            }
                                            if (z9) {
                                                if (((MotionItemsProvider) state2.getValue()).n()) {
                                                    composer3.eF(-2023112919);
                                                    ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1112 + i22, composer3, 0)).invoke(composer3, 0);
                                                    composer3.Xw();
                                                } else {
                                                    composer3.eF(-2022913031);
                                                    ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                    composer3.Xw();
                                                }
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54);
                                    int i23 = i17;
                                    MotionCarouselKt.n(i22, str1112, z10, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                    i21 = i22 + 1;
                                }
                                composer2.Xw();
                                composer2.Xw();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        };
                        String str1112 = str8;
                        z5 = z4;
                        MotionLayoutKt.rl(motionScene2, f3, str1111, 257, iN9, modifierN9, mutableState11, ref18, invalidationStrategyN9, ComposableLambdaKt.nr(-23317463, true, function11, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str11 = str1112;
                        str12 = str9;
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO15 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO15);
                        objIF4 = mutableStateO15;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str1113 = (String) mutableState2.getValue();
                    Map map10 = mapMapOf;
                    Modifier modifierT10 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map10, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str1114, String str1115) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map10.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN10 = OnRemeasuredModifierKt.n(modifierT10, (Function1) objIF5);
                    int iN10 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN10 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState12 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref19 = new Ref();
                        ref19.rl(CompositionSource.Unknown);
                        composerKN.o(ref19);
                        obj = ref19;
                    }
                    final Ref ref110 = (Ref) obj;
                    final int i118 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function12 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState12.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN10.getOnObservedStateChange() == null && ref110.getValue() == CompositionSource.Unknown) {
                                ref110.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i118) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z9 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str1114 = str8;
                                boolean z10 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z9) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1114 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str1114, z10, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str1114 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str1113, 257, iN10, modifierN10, mutableState12, ref110, invalidationStrategyN10, ComposableLambdaKt.nr(-23317463, true, function12, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str1114;
                    str12 = str9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final String str1115 = str10;
                    final boolean z9 = z5;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i20) {
                            MotionCarouselKt.rl(motionScene, i2, i3, str1115, str12, str11, z9, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            str6 = str3;
            i14 = i7 & 64;
            if (i14 != 0) {
                i8 |= 1572864;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.n(z3)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i8 |= i15;
                }
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function1)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i8 |= i16;
            }
            i17 = i8;
            if ((4793491 & i17) == 4793490) {
                if (i18 != 0) {
                    str7 = "backward";
                } else {
                    str7 = str4;
                }
                if (i10 != 0) {
                    str5 = "forward";
                }
                if (i12 != 0) {
                    str8 = "slot";
                } else {
                    str8 = str6;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                }
                stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                    composerKN.o(objIF);
                }
                mutableFloatState = (MutableFloatState) objIF;
                str9 = str5;
                str10 = str7;
                carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    MutableState mutableStateO16 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                    composerKN.o(mutableStateO16);
                    objIF2 = mutableStateO16;
                }
                mutableState = (MutableState) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotIntStateKt.n(0);
                    composerKN.o(objIF3);
                }
                mutableIntState = (MutableIntState) objIF3;
                if (J2(mutableIntState) == 0) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                } else {
                    if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO17 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO17);
                        objIF4 = mutableStateO17;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str1116 = (String) mutableState2.getValue();
                    Map map11 = mapMapOf;
                    Modifier modifierT11 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map11, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str1117, String str1118) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map11.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN11 = OnRemeasuredModifierKt.n(modifierT11, (Function1) objIF5);
                    int iN11 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN11 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState13 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref111 = new Ref();
                        ref111.rl(CompositionSource.Unknown);
                        composerKN.o(ref111);
                        obj = ref111;
                    }
                    final Ref ref112 = (Ref) obj;
                    final int i119 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function13 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState13.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN11.getOnObservedStateChange() == null && ref112.getValue() == CompositionSource.Unknown) {
                                ref112.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i119) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z10 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str1117 = str8;
                                boolean z11 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z10) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1117 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str1117, z11, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str1117 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str1116, 257, iN11, modifierN11, mutableState13, ref112, invalidationStrategyN11, ComposableLambdaKt.nr(-23317463, true, function13, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str1117;
                    str12 = str9;
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO18 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO18);
                    objIF4 = mutableStateO18;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str1118 = (String) mutableState2.getValue();
                Map map12 = mapMapOf;
                Modifier modifierT12 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map12, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str1119, String str11110) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map12.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN12 = OnRemeasuredModifierKt.n(modifierT12, (Function1) objIF5);
                int iN12 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN12 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState14 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref113 = new Ref();
                    ref113.rl(CompositionSource.Unknown);
                    composerKN.o(ref113);
                    obj = ref113;
                }
                final Ref ref114 = (Ref) obj;
                final int i1110 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function14 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState14.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN12.getOnObservedStateChange() == null && ref114.getValue() == CompositionSource.Unknown) {
                            ref114.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i1110) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z10 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str1119 = str8;
                            boolean z11 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z10) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1119 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str1119, z11, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str1119 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str1118, 257, iN12, modifierN12, mutableState14, ref114, invalidationStrategyN12, ComposableLambdaKt.nr(-23317463, true, function14, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str1119;
                str12 = str9;
            } else {
                if (i18 != 0) {
                    str7 = "backward";
                } else {
                    str7 = str4;
                }
                if (i10 != 0) {
                    str5 = "forward";
                }
                if (i12 != 0) {
                    str8 = "slot";
                } else {
                    str8 = str6;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                }
                stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                    composerKN.o(objIF);
                }
                mutableFloatState = (MutableFloatState) objIF;
                str9 = str5;
                str10 = str7;
                carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    MutableState mutableStateO19 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                    composerKN.o(mutableStateO19);
                    objIF2 = mutableStateO19;
                }
                mutableState = (MutableState) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotIntStateKt.n(0);
                    composerKN.o(objIF3);
                }
                mutableIntState = (MutableIntState) objIF3;
                if (J2(mutableIntState) == 0) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                } else {
                    if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO110 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO110);
                        objIF4 = mutableStateO110;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str11110 = (String) mutableState2.getValue();
                    Map map13 = mapMapOf;
                    Modifier modifierT13 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map13, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str11111, String str11112) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map13.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN13 = OnRemeasuredModifierKt.n(modifierT13, (Function1) objIF5);
                    int iN13 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN13 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState15 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref115 = new Ref();
                        ref115.rl(CompositionSource.Unknown);
                        composerKN.o(ref115);
                        obj = ref115;
                    }
                    final Ref ref116 = (Ref) obj;
                    final int i1111 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function15 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState15.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN13.getOnObservedStateChange() == null && ref116.getValue() == CompositionSource.Unknown) {
                                ref116.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i1111) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z10 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str11111 = str8;
                                boolean z11 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z10) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11111 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str11111, z11, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str11111 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str11110, 257, iN13, modifierN13, mutableState15, ref116, invalidationStrategyN13, ComposableLambdaKt.nr(-23317463, true, function15, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str11111;
                    str12 = str9;
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO111 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO111);
                    objIF4 = mutableStateO111;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str11112 = (String) mutableState2.getValue();
                Map map14 = mapMapOf;
                Modifier modifierT14 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map14, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str11113, String str11114) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map14.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN14 = OnRemeasuredModifierKt.n(modifierT14, (Function1) objIF5);
                int iN14 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN14 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState16 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref117 = new Ref();
                    ref117.rl(CompositionSource.Unknown);
                    composerKN.o(ref117);
                    obj = ref117;
                }
                final Ref ref118 = (Ref) obj;
                final int i1112 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function16 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState16.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN14.getOnObservedStateChange() == null && ref118.getValue() == CompositionSource.Unknown) {
                            ref118.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i1112) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z10 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str11113 = str8;
                            boolean z11 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z10) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11113 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str11113, z11, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str11113 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str11112, 257, iN14, modifierN14, mutableState16, ref118, invalidationStrategyN14, ComposableLambdaKt.nr(-23317463, true, function16, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str11113;
                str12 = str9;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final String str11114 = str10;
                final boolean z10 = z5;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i20) {
                        MotionCarouselKt.rl(motionScene, i2, i3, str11114, str12, str11, z10, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 3072;
        str4 = str;
        i10 = i7 & 16;
        if (i10 != 0) {
            if ((i5 & 24576) == 0) {
                str5 = str2;
                if (composerKN.p5(str5)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i8 |= i11;
            }
            i12 = i7 & 32;
            if (i12 != 0) {
                if ((196608 & i5) == 0) {
                    str6 = str3;
                    if (composerKN.p5(str6)) {
                        i13 = 131072;
                    } else {
                        i13 = 65536;
                    }
                    i8 |= i13;
                }
                i14 = i7 & 64;
                if (i14 != 0) {
                    i8 |= 1572864;
                    z3 = z2;
                } else {
                    z3 = z2;
                    if ((i5 & 1572864) == 0) {
                        if (composerKN.n(z3)) {
                            i15 = 1048576;
                        } else {
                            i15 = 524288;
                        }
                        i8 |= i15;
                    }
                }
                if ((i7 & 128) != 0) {
                    i8 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (composerKN.E2(function1)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i8 |= i16;
                }
                i17 = i8;
                if ((4793491 & i17) == 4793490) {
                    if (i18 != 0) {
                        str7 = "backward";
                    } else {
                        str7 = str4;
                    }
                    if (i10 != 0) {
                        str5 = "forward";
                    }
                    if (i12 != 0) {
                        str8 = "slot";
                    } else {
                        str8 = str6;
                    }
                    if (i14 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                    }
                    stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                        composerKN.o(objIF);
                    }
                    mutableFloatState = (MutableFloatState) objIF;
                    str9 = str5;
                    str10 = str7;
                    carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                    fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        MutableState mutableStateO112 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                        composerKN.o(mutableStateO112);
                        objIF2 = mutableStateO112;
                    }
                    mutableState = (MutableState) objIF2;
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = SnapshotIntStateKt.n(0);
                        composerKN.o(objIF3);
                    }
                    mutableIntState = (MutableIntState) objIF3;
                    if (J2(mutableIntState) == 0) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    } else {
                        if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                        } else {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                        }
                        objIF4 = composerKN.iF();
                        if (objIF4 == companion.n()) {
                            MutableState mutableStateO113 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                            composerKN.o(mutableStateO113);
                            objIF4 = mutableStateO113;
                        }
                        mutableState2 = (MutableState) objIF4;
                        if (fN < 0.0f) {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        } else {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        }
                        composerKN.eF(1162062662);
                        if (carouselSwipeableStateKN.aYN()) {
                            if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            } else {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            }
                            Uo(mutableIntState, O(mutableState).getIndex());
                        } else {
                            state = stateGh;
                        }
                        composerKN.Xw();
                        String str11115 = (String) mutableState2.getValue();
                        Map map15 = mapMapOf;
                        Modifier modifierT15 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map15, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(String str11116, String str11117) {
                                return new FractionalThreshold(0.3f);
                            }
                        }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map15.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                        objIF5 = composerKN.iF();
                        if (objIF5 == companion.n()) {
                            objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        Modifier modifierN15 = OnRemeasuredModifierKt.n(modifierT15, (Function1) objIF5);
                        int iN15 = DebugFlags.INSTANCE.n();
                        final InvalidationStrategy invalidationStrategyN15 = InvalidationStrategy.INSTANCE.n();
                        objIF6 = composerKN.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                            composerKN.o(objIF6);
                        }
                        final MutableState mutableState17 = (MutableState) objIF6;
                        objIF7 = composerKN.iF();
                        obj = objIF7;
                        if (objIF7 == companion.n()) {
                            Ref ref119 = new Ref();
                            ref119.rl(CompositionSource.Unknown);
                            composerKN.o(ref119);
                            obj = ref119;
                        }
                        final Ref ref1110 = (Ref) obj;
                        final int i1113 = i9;
                        Function3<MotionLayoutScope, Composer, Integer, Unit> function17 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                n(motionLayoutScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                }
                                mutableState17.setValue(Unit.INSTANCE);
                                if (invalidationStrategyN15.getOnObservedStateChange() == null && ref1110.getValue() == CompositionSource.Unknown) {
                                    ref1110.rl(CompositionSource.Content);
                                }
                                composer2.eF(-1854403913);
                                composer2.eF(1187106508);
                                int i21 = 0;
                                while (i21 < i1113) {
                                    final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                    final boolean z11 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                    final String str11116 = str8;
                                    boolean z12 = z4;
                                    final int i22 = i21;
                                    final androidx.compose.runtime.State state2 = state;
                                    ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                            }
                                            if (z11) {
                                                if (((MotionItemsProvider) state2.getValue()).n()) {
                                                    composer3.eF(-2023112919);
                                                    ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11116 + i22, composer3, 0)).invoke(composer3, 0);
                                                    composer3.Xw();
                                                } else {
                                                    composer3.eF(-2022913031);
                                                    ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                    composer3.Xw();
                                                }
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54);
                                    int i23 = i17;
                                    MotionCarouselKt.n(i22, str11116, z12, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                    i21 = i22 + 1;
                                }
                                composer2.Xw();
                                composer2.Xw();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        };
                        String str11116 = str8;
                        z5 = z4;
                        MotionLayoutKt.rl(motionScene2, f3, str11115, 257, iN15, modifierN15, mutableState17, ref1110, invalidationStrategyN15, ComposableLambdaKt.nr(-23317463, true, function17, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str11 = str11116;
                        str12 = str9;
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO114 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO114);
                        objIF4 = mutableStateO114;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str11117 = (String) mutableState2.getValue();
                    Map map16 = mapMapOf;
                    Modifier modifierT16 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map16, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str11118, String str11119) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map16.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN16 = OnRemeasuredModifierKt.n(modifierT16, (Function1) objIF5);
                    int iN16 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN16 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState18 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref1111 = new Ref();
                        ref1111.rl(CompositionSource.Unknown);
                        composerKN.o(ref1111);
                        obj = ref1111;
                    }
                    final Ref ref1112 = (Ref) obj;
                    final int i1114 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function18 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState18.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN16.getOnObservedStateChange() == null && ref1112.getValue() == CompositionSource.Unknown) {
                                ref1112.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i1114) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z11 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str11118 = str8;
                                boolean z12 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z11) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11118 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str11118, z12, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str11118 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str11117, 257, iN16, modifierN16, mutableState18, ref1112, invalidationStrategyN16, ComposableLambdaKt.nr(-23317463, true, function18, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str11118;
                    str12 = str9;
                } else {
                    if (i18 != 0) {
                        str7 = "backward";
                    } else {
                        str7 = str4;
                    }
                    if (i10 != 0) {
                        str5 = "forward";
                    }
                    if (i12 != 0) {
                        str8 = "slot";
                    } else {
                        str8 = str6;
                    }
                    if (i14 != 0) {
                        z4 = false;
                    } else {
                        z4 = z3;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                    }
                    stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                        composerKN.o(objIF);
                    }
                    mutableFloatState = (MutableFloatState) objIF;
                    str9 = str5;
                    str10 = str7;
                    carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                    fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        MutableState mutableStateO115 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                        composerKN.o(mutableStateO115);
                        objIF2 = mutableStateO115;
                    }
                    mutableState = (MutableState) objIF2;
                    objIF3 = composerKN.iF();
                    if (objIF3 == companion.n()) {
                        objIF3 = SnapshotIntStateKt.n(0);
                        composerKN.o(objIF3);
                    }
                    mutableIntState = (MutableIntState) objIF3;
                    if (J2(mutableIntState) == 0) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    } else {
                        if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                        } else {
                            mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                        }
                        objIF4 = composerKN.iF();
                        if (objIF4 == companion.n()) {
                            MutableState mutableStateO116 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                            composerKN.o(mutableStateO116);
                            objIF4 = mutableStateO116;
                        }
                        mutableState2 = (MutableState) objIF4;
                        if (fN < 0.0f) {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        } else {
                            O(mutableState).t(MotionCarouselDirection.FORWARD);
                            mutableState2.setValue(str9);
                            f3 = fN;
                        }
                        composerKN.eF(1162062662);
                        if (carouselSwipeableStateKN.aYN()) {
                            if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            } else {
                                state = stateGh;
                                mutableState = mutableState;
                                if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                } else {
                                    composerKN.eF(1665103342);
                                    composerKN.Xw();
                                }
                            }
                            Uo(mutableIntState, O(mutableState).getIndex());
                        } else {
                            state = stateGh;
                        }
                        composerKN.Xw();
                        String str11119 = (String) mutableState2.getValue();
                        Map map17 = mapMapOf;
                        Modifier modifierT17 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map17, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                            @Override // kotlin.jvm.functions.Function2
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final ThresholdConfig invoke(String str111110, String str111111) {
                                return new FractionalThreshold(0.3f);
                            }
                        }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map17.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                        objIF5 = composerKN.iF();
                        if (objIF5 == companion.n()) {
                            objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                    n(intSize.getPackedValue());
                                    return Unit.INSTANCE;
                                }

                                public final void n(long j2) {
                                    MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                                }
                            };
                            composerKN.o(objIF5);
                        }
                        Modifier modifierN17 = OnRemeasuredModifierKt.n(modifierT17, (Function1) objIF5);
                        int iN17 = DebugFlags.INSTANCE.n();
                        final InvalidationStrategy invalidationStrategyN17 = InvalidationStrategy.INSTANCE.n();
                        objIF6 = composerKN.iF();
                        if (objIF6 == companion.n()) {
                            objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                            composerKN.o(objIF6);
                        }
                        final MutableState mutableState19 = (MutableState) objIF6;
                        objIF7 = composerKN.iF();
                        obj = objIF7;
                        if (objIF7 == companion.n()) {
                            Ref ref1113 = new Ref();
                            ref1113.rl(CompositionSource.Unknown);
                            composerKN.o(ref1113);
                            obj = ref1113;
                        }
                        final Ref ref1114 = (Ref) obj;
                        final int i1115 = i9;
                        Function3<MotionLayoutScope, Composer, Integer, Unit> function19 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(3);
                            }

                            @Override // kotlin.jvm.functions.Function3
                            public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                                n(motionLayoutScope, composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                                if (ComposerKt.v()) {
                                    ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                                }
                                mutableState19.setValue(Unit.INSTANCE);
                                if (invalidationStrategyN17.getOnObservedStateChange() == null && ref1114.getValue() == CompositionSource.Unknown) {
                                    ref1114.rl(CompositionSource.Content);
                                }
                                composer2.eF(-1854403913);
                                composer2.eF(1187106508);
                                int i21 = 0;
                                while (i21 < i1115) {
                                    final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                    final boolean z11 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                    final String str111110 = str8;
                                    boolean z12 = z4;
                                    final int i22 = i21;
                                    final androidx.compose.runtime.State state2 = state;
                                    ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                                ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                            }
                                            if (z11) {
                                                if (((MotionItemsProvider) state2.getValue()).n()) {
                                                    composer3.eF(-2023112919);
                                                    ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str111110 + i22, composer3, 0)).invoke(composer3, 0);
                                                    composer3.Xw();
                                                } else {
                                                    composer3.eF(-2022913031);
                                                    ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                    composer3.Xw();
                                                }
                                            }
                                            if (ComposerKt.v()) {
                                                ComposerKt.M7();
                                            }
                                        }
                                    }, composer2, 54);
                                    int i23 = i17;
                                    MotionCarouselKt.n(i22, str111110, z12, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                    i21 = i22 + 1;
                                }
                                composer2.Xw();
                                composer2.Xw();
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        };
                        String str111110 = str8;
                        z5 = z4;
                        MotionLayoutKt.rl(motionScene2, f3, str11119, 257, iN17, modifierN17, mutableState19, ref1114, invalidationStrategyN17, ComposableLambdaKt.nr(-23317463, true, function19, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str11 = str111110;
                        str12 = str9;
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO117 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO117);
                        objIF4 = mutableStateO117;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str111111 = (String) mutableState2.getValue();
                    Map map18 = mapMapOf;
                    Modifier modifierT18 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map18, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str111112, String str111113) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map18.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN18 = OnRemeasuredModifierKt.n(modifierT18, (Function1) objIF5);
                    int iN18 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN18 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState110 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref1115 = new Ref();
                        ref1115.rl(CompositionSource.Unknown);
                        composerKN.o(ref1115);
                        obj = ref1115;
                    }
                    final Ref ref1116 = (Ref) obj;
                    final int i1116 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function110 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState110.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN18.getOnObservedStateChange() == null && ref1116.getValue() == CompositionSource.Unknown) {
                                ref1116.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i1116) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z11 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str111112 = str8;
                                boolean z12 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z11) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str111112 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str111112, z12, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str111112 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str111111, 257, iN18, modifierN18, mutableState110, ref1116, invalidationStrategyN18, ComposableLambdaKt.nr(-23317463, true, function110, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str111112;
                    str12 = str9;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    final String str111113 = str10;
                    final boolean z11 = z5;
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i20) {
                            MotionCarouselKt.rl(motionScene, i2, i3, str111113, str12, str11, z11, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                        }
                    });
                }
            }
            i8 |= 196608;
            str6 = str3;
            i14 = i7 & 64;
            if (i14 != 0) {
                i8 |= 1572864;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.n(z3)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i8 |= i15;
                }
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function1)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i8 |= i16;
            }
            i17 = i8;
            if ((4793491 & i17) == 4793490) {
                if (i18 != 0) {
                    str7 = "backward";
                } else {
                    str7 = str4;
                }
                if (i10 != 0) {
                    str5 = "forward";
                }
                if (i12 != 0) {
                    str8 = "slot";
                } else {
                    str8 = str6;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                }
                stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                    composerKN.o(objIF);
                }
                mutableFloatState = (MutableFloatState) objIF;
                str9 = str5;
                str10 = str7;
                carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    MutableState mutableStateO118 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                    composerKN.o(mutableStateO118);
                    objIF2 = mutableStateO118;
                }
                mutableState = (MutableState) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotIntStateKt.n(0);
                    composerKN.o(objIF3);
                }
                mutableIntState = (MutableIntState) objIF3;
                if (J2(mutableIntState) == 0) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                } else {
                    if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO119 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO119);
                        objIF4 = mutableStateO119;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str111114 = (String) mutableState2.getValue();
                    Map map19 = mapMapOf;
                    Modifier modifierT19 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map19, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str111115, String str111116) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map19.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN19 = OnRemeasuredModifierKt.n(modifierT19, (Function1) objIF5);
                    int iN19 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN19 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState111 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref1117 = new Ref();
                        ref1117.rl(CompositionSource.Unknown);
                        composerKN.o(ref1117);
                        obj = ref1117;
                    }
                    final Ref ref1118 = (Ref) obj;
                    final int i1117 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function111 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState111.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN19.getOnObservedStateChange() == null && ref1118.getValue() == CompositionSource.Unknown) {
                                ref1118.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i1117) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z12 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str111115 = str8;
                                boolean z13 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z12) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str111115 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str111115, z13, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str111115 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str111114, 257, iN19, modifierN19, mutableState111, ref1118, invalidationStrategyN19, ComposableLambdaKt.nr(-23317463, true, function111, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str111115;
                    str12 = str9;
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO1110 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO1110);
                    objIF4 = mutableStateO1110;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str111116 = (String) mutableState2.getValue();
                Map map110 = mapMapOf;
                Modifier modifierT110 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map110, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str111117, String str111118) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map110.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN110 = OnRemeasuredModifierKt.n(modifierT110, (Function1) objIF5);
                int iN110 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN110 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState112 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref1119 = new Ref();
                    ref1119.rl(CompositionSource.Unknown);
                    composerKN.o(ref1119);
                    obj = ref1119;
                }
                final Ref ref11110 = (Ref) obj;
                final int i1118 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function112 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState112.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN110.getOnObservedStateChange() == null && ref11110.getValue() == CompositionSource.Unknown) {
                            ref11110.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i1118) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z12 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str111117 = str8;
                            boolean z13 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z12) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str111117 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str111117, z13, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str111117 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str111116, 257, iN110, modifierN110, mutableState112, ref11110, invalidationStrategyN110, ComposableLambdaKt.nr(-23317463, true, function112, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str111117;
                str12 = str9;
            } else {
                if (i18 != 0) {
                    str7 = "backward";
                } else {
                    str7 = str4;
                }
                if (i10 != 0) {
                    str5 = "forward";
                }
                if (i12 != 0) {
                    str8 = "slot";
                } else {
                    str8 = str6;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                }
                stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                    composerKN.o(objIF);
                }
                mutableFloatState = (MutableFloatState) objIF;
                str9 = str5;
                str10 = str7;
                carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    MutableState mutableStateO1111 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                    composerKN.o(mutableStateO1111);
                    objIF2 = mutableStateO1111;
                }
                mutableState = (MutableState) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotIntStateKt.n(0);
                    composerKN.o(objIF3);
                }
                mutableIntState = (MutableIntState) objIF3;
                if (J2(mutableIntState) == 0) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                } else {
                    if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO1112 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO1112);
                        objIF4 = mutableStateO1112;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str111118 = (String) mutableState2.getValue();
                    Map map111 = mapMapOf;
                    Modifier modifierT111 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map111, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str111119, String str1111110) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map111.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN111 = OnRemeasuredModifierKt.n(modifierT111, (Function1) objIF5);
                    int iN111 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN111 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState113 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref11111 = new Ref();
                        ref11111.rl(CompositionSource.Unknown);
                        composerKN.o(ref11111);
                        obj = ref11111;
                    }
                    final Ref ref11112 = (Ref) obj;
                    final int i1119 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function113 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState113.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN111.getOnObservedStateChange() == null && ref11112.getValue() == CompositionSource.Unknown) {
                                ref11112.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i1119) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z12 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str111119 = str8;
                                boolean z13 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z12) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str111119 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str111119, z13, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str111119 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str111118, 257, iN111, modifierN111, mutableState113, ref11112, invalidationStrategyN111, ComposableLambdaKt.nr(-23317463, true, function113, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str111119;
                    str12 = str9;
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO1113 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO1113);
                    objIF4 = mutableStateO1113;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str1111110 = (String) mutableState2.getValue();
                Map map112 = mapMapOf;
                Modifier modifierT112 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map112, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str1111111, String str1111112) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map112.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN112 = OnRemeasuredModifierKt.n(modifierT112, (Function1) objIF5);
                int iN112 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN112 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState114 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref11113 = new Ref();
                    ref11113.rl(CompositionSource.Unknown);
                    composerKN.o(ref11113);
                    obj = ref11113;
                }
                final Ref ref11114 = (Ref) obj;
                final int i11110 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function114 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState114.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN112.getOnObservedStateChange() == null && ref11114.getValue() == CompositionSource.Unknown) {
                            ref11114.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i11110) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z12 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str1111111 = str8;
                            boolean z13 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z12) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1111111 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str1111111, z13, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str1111111 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str1111110, 257, iN112, modifierN112, mutableState114, ref11114, invalidationStrategyN112, ComposableLambdaKt.nr(-23317463, true, function114, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str1111111;
                str12 = str9;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final String str1111112 = str10;
                final boolean z12 = z5;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i20) {
                        MotionCarouselKt.rl(motionScene, i2, i3, str1111112, str12, str11, z12, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 24576;
        str5 = str2;
        i12 = i7 & 32;
        if (i12 != 0) {
            if ((196608 & i5) == 0) {
                str6 = str3;
                if (composerKN.p5(str6)) {
                    i13 = 131072;
                } else {
                    i13 = 65536;
                }
                i8 |= i13;
            }
            i14 = i7 & 64;
            if (i14 != 0) {
                i8 |= 1572864;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i5 & 1572864) == 0) {
                    if (composerKN.n(z3)) {
                        i15 = 1048576;
                    } else {
                        i15 = 524288;
                    }
                    i8 |= i15;
                }
            }
            if ((i7 & 128) != 0) {
                i8 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (composerKN.E2(function1)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i8 |= i16;
            }
            i17 = i8;
            if ((4793491 & i17) == 4793490) {
                if (i18 != 0) {
                    str7 = "backward";
                } else {
                    str7 = str4;
                }
                if (i10 != 0) {
                    str5 = "forward";
                }
                if (i12 != 0) {
                    str8 = "slot";
                } else {
                    str8 = str6;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                }
                stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                    composerKN.o(objIF);
                }
                mutableFloatState = (MutableFloatState) objIF;
                str9 = str5;
                str10 = str7;
                carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    MutableState mutableStateO1114 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                    composerKN.o(mutableStateO1114);
                    objIF2 = mutableStateO1114;
                }
                mutableState = (MutableState) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotIntStateKt.n(0);
                    composerKN.o(objIF3);
                }
                mutableIntState = (MutableIntState) objIF3;
                if (J2(mutableIntState) == 0) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                } else {
                    if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO1115 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO1115);
                        objIF4 = mutableStateO1115;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str1111113 = (String) mutableState2.getValue();
                    Map map113 = mapMapOf;
                    Modifier modifierT113 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map113, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str1111114, String str1111115) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map113.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN113 = OnRemeasuredModifierKt.n(modifierT113, (Function1) objIF5);
                    int iN113 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN113 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState115 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref11115 = new Ref();
                        ref11115.rl(CompositionSource.Unknown);
                        composerKN.o(ref11115);
                        obj = ref11115;
                    }
                    final Ref ref11116 = (Ref) obj;
                    final int i11111 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function115 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState115.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN113.getOnObservedStateChange() == null && ref11116.getValue() == CompositionSource.Unknown) {
                                ref11116.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i11111) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z13 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str1111114 = str8;
                                boolean z14 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z13) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1111114 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str1111114, z14, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str1111114 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str1111113, 257, iN113, modifierN113, mutableState115, ref11116, invalidationStrategyN113, ComposableLambdaKt.nr(-23317463, true, function115, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str1111114;
                    str12 = str9;
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO1116 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO1116);
                    objIF4 = mutableStateO1116;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str1111115 = (String) mutableState2.getValue();
                Map map114 = mapMapOf;
                Modifier modifierT114 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map114, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str1111116, String str1111117) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map114.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN114 = OnRemeasuredModifierKt.n(modifierT114, (Function1) objIF5);
                int iN114 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN114 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState116 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref11117 = new Ref();
                    ref11117.rl(CompositionSource.Unknown);
                    composerKN.o(ref11117);
                    obj = ref11117;
                }
                final Ref ref11118 = (Ref) obj;
                final int i11112 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function116 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState116.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN114.getOnObservedStateChange() == null && ref11118.getValue() == CompositionSource.Unknown) {
                            ref11118.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i11112) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z13 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str1111116 = str8;
                            boolean z14 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z13) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1111116 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str1111116, z14, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str1111116 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str1111115, 257, iN114, modifierN114, mutableState116, ref11118, invalidationStrategyN114, ComposableLambdaKt.nr(-23317463, true, function116, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str1111116;
                str12 = str9;
            } else {
                if (i18 != 0) {
                    str7 = "backward";
                } else {
                    str7 = str4;
                }
                if (i10 != 0) {
                    str5 = "forward";
                }
                if (i12 != 0) {
                    str8 = "slot";
                } else {
                    str8 = str6;
                }
                if (i14 != 0) {
                    z4 = false;
                } else {
                    z4 = z3;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
                }
                stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                    composerKN.o(objIF);
                }
                mutableFloatState = (MutableFloatState) objIF;
                str9 = str5;
                str10 = str7;
                carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
                fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    MutableState mutableStateO1117 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                    composerKN.o(mutableStateO1117);
                    objIF2 = mutableStateO1117;
                }
                mutableState = (MutableState) objIF2;
                objIF3 = composerKN.iF();
                if (objIF3 == companion.n()) {
                    objIF3 = SnapshotIntStateKt.n(0);
                    composerKN.o(objIF3);
                }
                mutableIntState = (MutableIntState) objIF3;
                if (J2(mutableIntState) == 0) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                } else {
                    if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                    } else {
                        mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                    }
                    objIF4 = composerKN.iF();
                    if (objIF4 == companion.n()) {
                        MutableState mutableStateO1118 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                        composerKN.o(mutableStateO1118);
                        objIF4 = mutableStateO1118;
                    }
                    mutableState2 = (MutableState) objIF4;
                    if (fN < 0.0f) {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    } else {
                        O(mutableState).t(MotionCarouselDirection.FORWARD);
                        mutableState2.setValue(str9);
                        f3 = fN;
                    }
                    composerKN.eF(1162062662);
                    if (carouselSwipeableStateKN.aYN()) {
                        if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        } else {
                            state = stateGh;
                            mutableState = mutableState;
                            if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(1665103342);
                                composerKN.Xw();
                            }
                        }
                        Uo(mutableIntState, O(mutableState).getIndex());
                    } else {
                        state = stateGh;
                    }
                    composerKN.Xw();
                    String str1111117 = (String) mutableState2.getValue();
                    Map map115 = mapMapOf;
                    Modifier modifierT115 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map115, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                        @Override // kotlin.jvm.functions.Function2
                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                        public final ThresholdConfig invoke(String str1111118, String str1111119) {
                            return new FractionalThreshold(0.3f);
                        }
                    }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map115.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                    objIF5 = composerKN.iF();
                    if (objIF5 == companion.n()) {
                        objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                                n(intSize.getPackedValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(long j2) {
                                MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                            }
                        };
                        composerKN.o(objIF5);
                    }
                    Modifier modifierN115 = OnRemeasuredModifierKt.n(modifierT115, (Function1) objIF5);
                    int iN115 = DebugFlags.INSTANCE.n();
                    final InvalidationStrategy invalidationStrategyN115 = InvalidationStrategy.INSTANCE.n();
                    objIF6 = composerKN.iF();
                    if (objIF6 == companion.n()) {
                        objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                        composerKN.o(objIF6);
                    }
                    final MutableState mutableState117 = (MutableState) objIF6;
                    objIF7 = composerKN.iF();
                    obj = objIF7;
                    if (objIF7 == companion.n()) {
                        Ref ref11119 = new Ref();
                        ref11119.rl(CompositionSource.Unknown);
                        composerKN.o(ref11119);
                        obj = ref11119;
                    }
                    final Ref ref111110 = (Ref) obj;
                    final int i11113 = i9;
                    Function3<MotionLayoutScope, Composer, Integer, Unit> function117 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(3);
                        }

                        @Override // kotlin.jvm.functions.Function3
                        public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                            n(motionLayoutScope, composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                            if (ComposerKt.v()) {
                                ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                            }
                            mutableState117.setValue(Unit.INSTANCE);
                            if (invalidationStrategyN115.getOnObservedStateChange() == null && ref111110.getValue() == CompositionSource.Unknown) {
                                ref111110.rl(CompositionSource.Content);
                            }
                            composer2.eF(-1854403913);
                            composer2.eF(1187106508);
                            int i21 = 0;
                            while (i21 < i11113) {
                                final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                                final boolean z13 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                                final String str1111118 = str8;
                                boolean z14 = z4;
                                final int i22 = i21;
                                final androidx.compose.runtime.State state2 = state;
                                ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                            ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                        }
                                        if (z13) {
                                            if (((MotionItemsProvider) state2.getValue()).n()) {
                                                composer3.eF(-2023112919);
                                                ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str1111118 + i22, composer3, 0)).invoke(composer3, 0);
                                                composer3.Xw();
                                            } else {
                                                composer3.eF(-2022913031);
                                                ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                                composer3.Xw();
                                            }
                                        }
                                        if (ComposerKt.v()) {
                                            ComposerKt.M7();
                                        }
                                    }
                                }, composer2, 54);
                                int i23 = i17;
                                MotionCarouselKt.n(i22, str1111118, z14, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                                i21 = i22 + 1;
                            }
                            composer2.Xw();
                            composer2.Xw();
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                        }
                    };
                    String str1111118 = str8;
                    z5 = z4;
                    MotionLayoutKt.rl(motionScene2, f3, str1111117, 257, iN115, modifierN115, mutableState117, ref111110, invalidationStrategyN115, ComposableLambdaKt.nr(-23317463, true, function117, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str11 = str1111118;
                    str12 = str9;
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO1119 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO1119);
                    objIF4 = mutableStateO1119;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str1111119 = (String) mutableState2.getValue();
                Map map116 = mapMapOf;
                Modifier modifierT116 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map116, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str11111110, String str11111111) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map116.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN116 = OnRemeasuredModifierKt.n(modifierT116, (Function1) objIF5);
                int iN116 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN116 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState118 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref111111 = new Ref();
                    ref111111.rl(CompositionSource.Unknown);
                    composerKN.o(ref111111);
                    obj = ref111111;
                }
                final Ref ref111112 = (Ref) obj;
                final int i11114 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function118 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState118.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN116.getOnObservedStateChange() == null && ref111112.getValue() == CompositionSource.Unknown) {
                            ref111112.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i11114) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z13 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str11111110 = str8;
                            boolean z14 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z13) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11111110 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str11111110, z14, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str11111110 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str1111119, 257, iN116, modifierN116, mutableState118, ref111112, invalidationStrategyN116, ComposableLambdaKt.nr(-23317463, true, function118, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str11111110;
                str12 = str9;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                final String str11111111 = str10;
                final boolean z13 = z5;
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i20) {
                        MotionCarouselKt.rl(motionScene, i2, i3, str11111111, str12, str11, z13, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                    }
                });
            }
        }
        i8 |= 196608;
        str6 = str3;
        i14 = i7 & 64;
        if (i14 != 0) {
            i8 |= 1572864;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i5 & 1572864) == 0) {
                if (composerKN.n(z3)) {
                    i15 = 1048576;
                } else {
                    i15 = 524288;
                }
                i8 |= i15;
            }
        }
        if ((i7 & 128) != 0) {
            i8 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (composerKN.E2(function1)) {
                i16 = 8388608;
            } else {
                i16 = 4194304;
            }
            i8 |= i16;
        }
        i17 = i8;
        if ((4793491 & i17) == 4793490) {
            if (i18 != 0) {
                str7 = "backward";
            } else {
                str7 = str4;
            }
            if (i10 != 0) {
                str5 = "forward";
            }
            if (i12 != 0) {
                str8 = "slot";
            } else {
                str8 = str6;
            }
            if (i14 != 0) {
                z4 = false;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
            }
            stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                composerKN.o(objIF);
            }
            mutableFloatState = (MutableFloatState) objIF;
            str9 = str5;
            str10 = str7;
            carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
            fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                MutableState mutableStateO11110 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                composerKN.o(mutableStateO11110);
                objIF2 = mutableStateO11110;
            }
            mutableState = (MutableState) objIF2;
            objIF3 = composerKN.iF();
            if (objIF3 == companion.n()) {
                objIF3 = SnapshotIntStateKt.n(0);
                composerKN.o(objIF3);
            }
            mutableIntState = (MutableIntState) objIF3;
            if (J2(mutableIntState) == 0) {
                mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
            } else {
                if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                } else {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO11111 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO11111);
                    objIF4 = mutableStateO11111;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str11111112 = (String) mutableState2.getValue();
                Map map117 = mapMapOf;
                Modifier modifierT117 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map117, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str11111113, String str11111114) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map117.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN117 = OnRemeasuredModifierKt.n(modifierT117, (Function1) objIF5);
                int iN117 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN117 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState119 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref111113 = new Ref();
                    ref111113.rl(CompositionSource.Unknown);
                    composerKN.o(ref111113);
                    obj = ref111113;
                }
                final Ref ref111114 = (Ref) obj;
                final int i11115 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function119 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState119.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN117.getOnObservedStateChange() == null && ref111114.getValue() == CompositionSource.Unknown) {
                            ref111114.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i11115) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z14 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str11111113 = str8;
                            boolean z15 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z14) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11111113 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str11111113, z15, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str11111113 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str11111112, 257, iN117, modifierN117, mutableState119, ref111114, invalidationStrategyN117, ComposableLambdaKt.nr(-23317463, true, function119, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str11111113;
                str12 = str9;
            }
            objIF4 = composerKN.iF();
            if (objIF4 == companion.n()) {
                MutableState mutableStateO11112 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                composerKN.o(mutableStateO11112);
                objIF4 = mutableStateO11112;
            }
            mutableState2 = (MutableState) objIF4;
            if (fN < 0.0f) {
                O(mutableState).t(MotionCarouselDirection.FORWARD);
                mutableState2.setValue(str9);
                f3 = fN;
            } else {
                O(mutableState).t(MotionCarouselDirection.FORWARD);
                mutableState2.setValue(str9);
                f3 = fN;
            }
            composerKN.eF(1162062662);
            if (carouselSwipeableStateKN.aYN()) {
                if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                    state = stateGh;
                    mutableState = mutableState;
                    if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    }
                } else {
                    state = stateGh;
                    mutableState = mutableState;
                    if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    }
                }
                Uo(mutableIntState, O(mutableState).getIndex());
            } else {
                state = stateGh;
            }
            composerKN.Xw();
            String str11111114 = (String) mutableState2.getValue();
            Map map118 = mapMapOf;
            Modifier modifierT118 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map118, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                @Override // kotlin.jvm.functions.Function2
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final ThresholdConfig invoke(String str11111115, String str11111116) {
                    return new FractionalThreshold(0.3f);
                }
            }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map118.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
            objIF5 = composerKN.iF();
            if (objIF5 == companion.n()) {
                objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                        n(intSize.getPackedValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(long j2) {
                        MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                    }
                };
                composerKN.o(objIF5);
            }
            Modifier modifierN118 = OnRemeasuredModifierKt.n(modifierT118, (Function1) objIF5);
            int iN118 = DebugFlags.INSTANCE.n();
            final InvalidationStrategy invalidationStrategyN118 = InvalidationStrategy.INSTANCE.n();
            objIF6 = composerKN.iF();
            if (objIF6 == companion.n()) {
                objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                composerKN.o(objIF6);
            }
            final MutableState mutableState1110 = (MutableState) objIF6;
            objIF7 = composerKN.iF();
            obj = objIF7;
            if (objIF7 == companion.n()) {
                Ref ref111115 = new Ref();
                ref111115.rl(CompositionSource.Unknown);
                composerKN.o(ref111115);
                obj = ref111115;
            }
            final Ref ref111116 = (Ref) obj;
            final int i11116 = i9;
            Function3<MotionLayoutScope, Composer, Integer, Unit> function1110 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(3);
                }

                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                    n(motionLayoutScope, composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                    }
                    mutableState1110.setValue(Unit.INSTANCE);
                    if (invalidationStrategyN118.getOnObservedStateChange() == null && ref111116.getValue() == CompositionSource.Unknown) {
                        ref111116.rl(CompositionSource.Content);
                    }
                    composer2.eF(-1854403913);
                    composer2.eF(1187106508);
                    int i21 = 0;
                    while (i21 < i11116) {
                        final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                        final boolean z14 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                        final String str11111115 = str8;
                        boolean z15 = z4;
                        final int i22 = i21;
                        final androidx.compose.runtime.State state2 = state;
                        ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                    ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                }
                                if (z14) {
                                    if (((MotionItemsProvider) state2.getValue()).n()) {
                                        composer3.eF(-2023112919);
                                        ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11111115 + i22, composer3, 0)).invoke(composer3, 0);
                                        composer3.Xw();
                                    } else {
                                        composer3.eF(-2022913031);
                                        ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                        composer3.Xw();
                                    }
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54);
                        int i23 = i17;
                        MotionCarouselKt.n(i22, str11111115, z15, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                        i21 = i22 + 1;
                    }
                    composer2.Xw();
                    composer2.Xw();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            };
            String str11111115 = str8;
            z5 = z4;
            MotionLayoutKt.rl(motionScene2, f3, str11111114, 257, iN118, modifierN118, mutableState1110, ref111116, invalidationStrategyN118, ComposableLambdaKt.nr(-23317463, true, function1110, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str11 = str11111115;
            str12 = str9;
        } else {
            if (i18 != 0) {
                str7 = "backward";
            } else {
                str7 = str4;
            }
            if (i10 != 0) {
                str5 = "forward";
            }
            if (i12 != 0) {
                str8 = "slot";
            } else {
                str8 = str6;
            }
            if (i14 != 0) {
                z4 = false;
            } else {
                z4 = z3;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1035994944, i17, -1, "androidx.constraintlayout.compose.MotionCarousel (MotionCarousel.kt:147)");
            }
            stateGh = gh(function1, composerKN, (i17 >> 21) & 14);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = PrimitiveSnapshotStateKt.n(1000.0f);
                composerKN.o(objIF);
            }
            mutableFloatState = (MutableFloatState) objIF;
            str9 = str5;
            str10 = str7;
            carouselSwipeableStateKN = CarouselSwipeableKt.KN(TtmlNode.START, null, null, composerKN, 6, 6);
            fN = carouselSwipeableStateKN.Z().n() / t(mutableFloatState);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                MutableState mutableStateO11113 = SnapshotStateKt__SnapshotStateKt.O(new CarouselState(MotionCarouselDirection.FORWARD, 0, 0, false, false), null, 2, null);
                composerKN.o(mutableStateO11113);
                objIF2 = mutableStateO11113;
            }
            mutableState = (MutableState) objIF2;
            objIF3 = composerKN.iF();
            if (objIF3 == companion.n()) {
                objIF3 = SnapshotIntStateKt.n(0);
                composerKN.o(objIF3);
            }
            mutableIntState = (MutableIntState) objIF3;
            if (J2(mutableIntState) == 0) {
                mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
            } else {
                if (J2(mutableIntState) == ((MotionItemsProvider) stateGh.getValue()).getItemsCount() - 1) {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START));
                } else {
                    mapMapOf = MapsKt.mapOf(TuplesKt.to(Float.valueOf(-t(mutableFloatState)), "previous"), TuplesKt.to(Float.valueOf(0.0f), TtmlNode.START), TuplesKt.to(Float.valueOf(t(mutableFloatState)), "next"));
                }
                objIF4 = composerKN.iF();
                if (objIF4 == companion.n()) {
                    MutableState mutableStateO11114 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                    composerKN.o(mutableStateO11114);
                    objIF4 = mutableStateO11114;
                }
                mutableState2 = (MutableState) objIF4;
                if (fN < 0.0f) {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                } else {
                    O(mutableState).t(MotionCarouselDirection.FORWARD);
                    mutableState2.setValue(str9);
                    f3 = fN;
                }
                composerKN.eF(1162062662);
                if (carouselSwipeableStateKN.aYN()) {
                    if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    } else {
                        state = stateGh;
                        mutableState = mutableState;
                        if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(1665103342);
                            composerKN.Xw();
                        }
                    }
                    Uo(mutableIntState, O(mutableState).getIndex());
                } else {
                    state = stateGh;
                }
                composerKN.Xw();
                String str11111116 = (String) mutableState2.getValue();
                Map map119 = mapMapOf;
                Modifier modifierT119 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map119, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                    @Override // kotlin.jvm.functions.Function2
                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                    public final ThresholdConfig invoke(String str11111117, String str11111118) {
                        return new FractionalThreshold(0.3f);
                    }
                }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map119.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
                objIF5 = composerKN.iF();
                if (objIF5 == companion.n()) {
                    objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                        {
                            super(1);
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                            n(intSize.getPackedValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(long j2) {
                            MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                        }
                    };
                    composerKN.o(objIF5);
                }
                Modifier modifierN119 = OnRemeasuredModifierKt.n(modifierT119, (Function1) objIF5);
                int iN119 = DebugFlags.INSTANCE.n();
                final InvalidationStrategy invalidationStrategyN119 = InvalidationStrategy.INSTANCE.n();
                objIF6 = composerKN.iF();
                if (objIF6 == companion.n()) {
                    objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                    composerKN.o(objIF6);
                }
                final MutableState mutableState1111 = (MutableState) objIF6;
                objIF7 = composerKN.iF();
                obj = objIF7;
                if (objIF7 == companion.n()) {
                    Ref ref111117 = new Ref();
                    ref111117.rl(CompositionSource.Unknown);
                    composerKN.o(ref111117);
                    obj = ref111117;
                }
                final Ref ref111118 = (Ref) obj;
                final int i11117 = i9;
                Function3<MotionLayoutScope, Composer, Integer, Unit> function1111 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(3);
                    }

                    @Override // kotlin.jvm.functions.Function3
                    public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                        n(motionLayoutScope, composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                        }
                        mutableState1111.setValue(Unit.INSTANCE);
                        if (invalidationStrategyN119.getOnObservedStateChange() == null && ref111118.getValue() == CompositionSource.Unknown) {
                            ref111118.rl(CompositionSource.Content);
                        }
                        composer2.eF(-1854403913);
                        composer2.eF(1187106508);
                        int i21 = 0;
                        while (i21 < i11117) {
                            final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                            final boolean z14 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                            final String str11111117 = str8;
                            boolean z15 = z4;
                            final int i22 = i21;
                            final androidx.compose.runtime.State state2 = state;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                        ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                    }
                                    if (z14) {
                                        if (((MotionItemsProvider) state2.getValue()).n()) {
                                            composer3.eF(-2023112919);
                                            ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11111117 + i22, composer3, 0)).invoke(composer3, 0);
                                            composer3.Xw();
                                        } else {
                                            composer3.eF(-2022913031);
                                            ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                            composer3.Xw();
                                        }
                                    }
                                    if (ComposerKt.v()) {
                                        ComposerKt.M7();
                                    }
                                }
                            }, composer2, 54);
                            int i23 = i17;
                            MotionCarouselKt.n(i22, str11111117, z15, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                            i21 = i22 + 1;
                        }
                        composer2.Xw();
                        composer2.Xw();
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                    }
                };
                String str11111117 = str8;
                z5 = z4;
                MotionLayoutKt.rl(motionScene2, f3, str11111116, 257, iN119, modifierN119, mutableState1111, ref111118, invalidationStrategyN119, ComposableLambdaKt.nr(-23317463, true, function1111, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str11 = str11111117;
                str12 = str9;
            }
            objIF4 = composerKN.iF();
            if (objIF4 == companion.n()) {
                MutableState mutableStateO11115 = SnapshotStateKt__SnapshotStateKt.O(str9, null, 2, null);
                composerKN.o(mutableStateO11115);
                objIF4 = mutableStateO11115;
            }
            mutableState2 = (MutableState) objIF4;
            if (fN < 0.0f) {
                O(mutableState).t(MotionCarouselDirection.FORWARD);
                mutableState2.setValue(str9);
                f3 = fN;
            } else {
                O(mutableState).t(MotionCarouselDirection.FORWARD);
                mutableState2.setValue(str9);
                f3 = fN;
            }
            composerKN.eF(1162062662);
            if (carouselSwipeableStateKN.aYN()) {
                if (O(mutableState).getDirection() == MotionCarouselDirection.FORWARD) {
                    state = stateGh;
                    mutableState = mutableState;
                    if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    }
                } else {
                    state = stateGh;
                    mutableState = mutableState;
                    if (O(mutableState).getDirection() == MotionCarouselDirection.BACKWARD) {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(1665103342);
                        composerKN.Xw();
                    }
                }
                Uo(mutableIntState, O(mutableState).getIndex());
            } else {
                state = stateGh;
            }
            composerKN.Xw();
            String str11111118 = (String) mutableState2.getValue();
            Map map1110 = mapMapOf;
            Modifier modifierT1110 = CarouselSwipeableKt.t(BackgroundKt.nr(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), Color.INSTANCE.KN(), null, 2, null), carouselSwipeableStateKN, map1110, Orientation.Horizontal, (424 & 8) != 0, (424 & 16) != 0 ? false : true, (424 & 32) != 0 ? null : null, (424 & 64) != 0 ? CarouselSwipeableKt$carouselSwipeable$1.f38653n : new Function2<String, String, ThresholdConfig>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$3
                @Override // kotlin.jvm.functions.Function2
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public final ThresholdConfig invoke(String str11111119, String str111111110) {
                    return new FractionalThreshold(0.3f);
                }
            }, (424 & 128) != 0 ? SwipeableDefaults.nr(SwipeableDefaults.f38745n, map1110.keySet(), 0.0f, 0.0f, 6, null) : null, (424 & 256) != 0 ? SwipeableDefaults.f38745n.rl() : 0.0f);
            objIF5 = composerKN.iF();
            if (objIF5 == companion.n()) {
                objIF5 = new Function1<IntSize, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$4$1
                    {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Unit invoke(IntSize intSize) {
                        n(intSize.getPackedValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(long j2) {
                        MotionCarouselKt.nr(mutableFloatState, IntSize.Uo(j2));
                    }
                };
                composerKN.o(objIF5);
            }
            Modifier modifierN1110 = OnRemeasuredModifierKt.n(modifierT1110, (Function1) objIF5);
            int iN1110 = DebugFlags.INSTANCE.n();
            final InvalidationStrategy invalidationStrategyN1110 = InvalidationStrategy.INSTANCE.n();
            objIF6 = composerKN.iF();
            if (objIF6 == companion.n()) {
                objIF6 = SnapshotStateKt.xMQ(Unit.INSTANCE, SnapshotStateKt.gh());
                composerKN.o(objIF6);
            }
            final MutableState mutableState1112 = (MutableState) objIF6;
            objIF7 = composerKN.iF();
            obj = objIF7;
            if (objIF7 == companion.n()) {
                Ref ref111119 = new Ref();
                ref111119.rl(CompositionSource.Unknown);
                composerKN.o(ref111119);
                obj = ref111119;
            }
            final Ref ref1111110 = (Ref) obj;
            final int i11118 = i9;
            Function3<MotionLayoutScope, Composer, Integer, Unit> function1112 = new Function3<MotionLayoutScope, Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$$inlined$MotionLayout-6oYECBM$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(3);
                }

                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ Unit invoke(MotionLayoutScope motionLayoutScope, Composer composer2, Integer num) {
                    n(motionLayoutScope, composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(final MotionLayoutScope motionLayoutScope, Composer composer2, int i20) {
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-23317463, i20, -1, "androidx.constraintlayout.compose.MotionLayout.<anonymous> (MotionLayout.kt:264)");
                    }
                    mutableState1112.setValue(Unit.INSTANCE);
                    if (invalidationStrategyN1110.getOnObservedStateChange() == null && ref1111110.getValue() == CompositionSource.Unknown) {
                        ref1111110.rl(CompositionSource.Content);
                    }
                    composer2.eF(-1854403913);
                    composer2.eF(1187106508);
                    int i21 = 0;
                    while (i21 < i11118) {
                        final int iJ2 = (MotionCarouselKt.J2(mutableIntState) + i21) - i2;
                        final boolean z14 = iJ2 >= 0 && iJ2 < ((MotionItemsProvider) state.getValue()).getItemsCount();
                        final String str11111119 = str8;
                        boolean z15 = z4;
                        final int i22 = i21;
                        final androidx.compose.runtime.State state2 = state;
                        ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(-2020349941, true, new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$5$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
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
                                    ComposerKt.p5(-2020349941, i23, -1, "androidx.constraintlayout.compose.MotionCarousel.<anonymous>.<anonymous> (MotionCarousel.kt:236)");
                                }
                                if (z14) {
                                    if (((MotionItemsProvider) state2.getValue()).n()) {
                                        composer3.eF(-2023112919);
                                        ((MotionItemsProvider) state2.getValue()).rl(iJ2, motionLayoutScope.rl(str11111119 + i22, composer3, 0)).invoke(composer3, 0);
                                        composer3.Xw();
                                    } else {
                                        composer3.eF(-2022913031);
                                        ((MotionItemsProvider) state2.getValue()).t(iJ2).invoke(composer3, 0);
                                        composer3.Xw();
                                    }
                                }
                                if (ComposerKt.v()) {
                                    ComposerKt.M7();
                                }
                            }
                        }, composer2, 54);
                        int i23 = i17;
                        MotionCarouselKt.n(i22, str11111119, z15, composableLambdaNr, composer2, ((i23 >> 12) & 896) | ((i23 >> 12) & 112) | 3072);
                        i21 = i22 + 1;
                    }
                    composer2.Xw();
                    composer2.Xw();
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
            };
            String str11111119 = str8;
            z5 = z4;
            MotionLayoutKt.rl(motionScene2, f3, str11111118, 257, iN1110, modifierN1110, mutableState1112, ref1111110, invalidationStrategyN1110, ComposableLambdaKt.nr(-23317463, true, function1112, composerKN, 54), composerKN, 806879232 | (i17 & 14) | (Ref.rl << 21));
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str11 = str11111119;
            str12 = str9;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            final String str111111110 = str10;
            final boolean z14 = z5;
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.MotionCarouselKt$MotionCarousel$6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i20) {
                    MotionCarouselKt.rl(motionScene, i2, i3, str111111110, str12, str11, z14, function1, composer2, RecomposeScopeImplKt.n(i5 | 1), i7);
                }
            });
        }
    }

    private static final float t(MutableFloatState mutableFloatState) {
        return mutableFloatState.n();
    }
}
