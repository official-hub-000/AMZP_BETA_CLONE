package androidx.compose.animation;

import androidx.collection.MutableScatterMap;
import androidx.collection.ScatterMapKt;
import androidx.compose.animation.core.AnimationSpecKt;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.Transition;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.media3.exoplayer.RendererCapabilities;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000<\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0005\u001aZ\u0010\r\u001a\u00020\n\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u00072\u0017\u0010\f\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0002\b\u000bH\u0007¢\u0006\u0004\b\r\u0010\u000e\u001aP\u0010\u000f\u001a\u00020\n\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0001\u001a\u00028\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0017\u0010\f\u001a\u0013\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0002\b\u000bH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0088\u0001\u0010\u0016\u001a\u00020\n\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u00112\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042%\b\u0002\u0010\u0015\u001a\u001f\u0012\u0013\u0012\u00118\u0000¢\u0006\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00140\t2&\u0010\f\u001a\"\u0012\u0013\u0012\u00118\u0000¢\u0006\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0001\u0012\u0004\u0012\u00020\n0\t¢\u0006\u0002\b\u000bH\u0007¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0019²\u0006\u0012\u0010\u0018\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u00008\nX\u008a\u0084\u0002"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "targetState", "Landroidx/compose/ui/Modifier;", "modifier", "Landroidx/compose/animation/core/FiniteAnimationSpec;", "", "animationSpec", "", "label", "Lkotlin/Function1;", "", "Landroidx/compose/runtime/Composable;", AppLovinEventTypes.USER_VIEWED_CONTENT, "rl", "(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "t", "(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "Landroidx/compose/animation/core/Transition;", "Lkotlin/ParameterName;", AppMeasurementSdk.ConditionalUserProperty.NAME, "", "contentKey", c.f65979j, "(Landroidx/compose/animation/core/Transition;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V", "alpha", "animation_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nCrossfade.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Crossfade.kt\nandroidx/compose/animation/CrossfadeKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 9 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,139:1\n1247#2,3:140\n1250#2,3:144\n1247#2,6:147\n1247#2,6:153\n1#3:143\n350#4,7:159\n34#5,6:166\n34#5,6:209\n70#6:172\n67#6,9:173\n77#6:218\n79#7,6:182\n86#7,3:197\n89#7,2:206\n93#7:217\n347#8,9:188\n356#8:208\n357#8,2:215\n4206#9,6:200\n*S KotlinDebug\n*F\n+ 1 Crossfade.kt\nandroidx/compose/animation/CrossfadeKt\n*L\n104#1:140,3\n104#1:144,3\n105#1:147,6\n110#1:153,6\n117#1:159,7\n124#1:166,6\n136#1:209,6\n135#1:172\n135#1:173,9\n135#1:218\n135#1:182,6\n135#1:197,3\n135#1:206,2\n135#1:217\n135#1:188,9\n135#1:208\n135#1:215,2\n135#1:200,6\n*E\n"})
public final class CrossfadeKt {
    /* JADX WARN: Code duplicated, block: B:100:0x016b  */
    /* JADX WARN: Code duplicated, block: B:103:0x017c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0193 A[LOOP:0: B:101:0x0176->B:106:0x0193, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0198  */
    /* JADX WARN: Code duplicated, block: B:110:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b1 A[LOOP:1: B:112:0x01af->B:113:0x01b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:115:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:118:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:121:0x0205  */
    /* JADX WARN: Code duplicated, block: B:122:0x0209  */
    /* JADX WARN: Code duplicated, block: B:125:0x022a  */
    /* JADX WARN: Code duplicated, block: B:127:0x0238  */
    /* JADX WARN: Code duplicated, block: B:130:0x025c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0272  */
    /* JADX WARN: Code duplicated, block: B:133:0x027d  */
    /* JADX WARN: Code duplicated, block: B:137:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:140:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:143:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:145:0x0195 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x0196 A[EDGE_INSN: B:146:0x0196->B:108:0x0196 BREAK  A[LOOP:0: B:101:0x0176->B:106:0x0193], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:49:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:80:0x0102  */
    /* JADX WARN: Code duplicated, block: B:82:0x010e  */
    /* JADX WARN: Code duplicated, block: B:86:0x0127  */
    /* JADX WARN: Code duplicated, block: B:88:0x0132  */
    /* JADX WARN: Code duplicated, block: B:89:0x0134  */
    /* JADX WARN: Code duplicated, block: B:92:0x013b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0141  */
    /* JADX WARN: Code duplicated, block: B:97:0x0158  */
    public static final void n(final Transition transition, Modifier modifier, FiniteAnimationSpec finiteAnimationSpec, Function1 function1, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        FiniteAnimationSpec finiteAnimationSpecTy;
        int i8;
        int i9;
        Function1 function2;
        int i10;
        int i11;
        boolean z2;
        final Modifier modifier3;
        final FiniteAnimationSpec finiteAnimationSpec2;
        final Function1 function4;
        ScopeUpdateScope scopeUpdateScopeGh;
        Modifier modifier4;
        Object objIF;
        Composer.Companion companion;
        Object obj;
        SnapshotStateList snapshotStateList;
        Object objIF2;
        MutableScatterMap mutableScatterMap;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        int size;
        int i12;
        Function2 function5;
        Iterator<T> it;
        int i13;
        int size2;
        int i14;
        boolean z3;
        Object objIF3;
        Composer composerKN = composer.KN(679005231);
        if ((i3 & Integer.MIN_VALUE) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.p5(transition) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i15 = i3 & 1;
        if (i15 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 2;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    finiteAnimationSpecTy = finiteAnimationSpec;
                    if (composerKN.E2(finiteAnimationSpecTy)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 4;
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
                    if ((i3 & 8) != 0) {
                        i5 |= 24576;
                    } else if ((i2 & 24576) == 0) {
                        if (composerKN.E2(function3)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                    if ((i5 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i15 != 0) {
                            modifier4 = Modifier.INSTANCE;
                        } else {
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                        }
                        if (i9 != 0) {
                            function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return obj2;
                                }
                            };
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
                        }
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        obj = objIF;
                        if (objIF == companion.n()) {
                            SnapshotStateList snapshotStateListJ2 = SnapshotStateKt.J2();
                            snapshotStateListJ2.add(transition.xMQ());
                            composerKN.o(snapshotStateListJ2);
                            obj = snapshotStateListJ2;
                        }
                        snapshotStateList = (SnapshotStateList) obj;
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = ScatterMapKt.t();
                            composerKN.o(objIF2);
                        }
                        mutableScatterMap = (MutableScatterMap) objIF2;
                        if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                            composerKN.eF(860925177);
                            if (snapshotStateList.size() == 1 || !Intrinsics.areEqual(snapshotStateList.get(0), transition.Ik())) {
                                composerKN.eF(861059531);
                                if ((i5 & 14) == 4) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                objIF3 = composerKN.iF();
                                if (z3 || objIF3 == companion.n()) {
                                    objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                        {
                                            super(1);
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                        public final Boolean invoke(Object obj2) {
                                            return Boolean.valueOf(!Intrinsics.areEqual(obj2, transition.Ik()));
                                        }
                                    };
                                    composerKN.o(objIF3);
                                }
                                CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                                mutableScatterMap.gh();
                                composerKN.Xw();
                            } else {
                                composerKN.eF(861249809);
                                composerKN.Xw();
                            }
                            composerKN.Xw();
                        } else {
                            composerKN.eF(861255761);
                            composerKN.Xw();
                        }
                        if (mutableScatterMap.rl(transition.Ik())) {
                            composerKN.eF(862059281);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(861316428);
                            it = snapshotStateList.iterator();
                            i13 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    i13 = -1;
                                    break;
                                } else if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                                    break;
                                } else {
                                    i13++;
                                }
                            }
                            if (i13 == -1) {
                                snapshotStateList.add(transition.Ik());
                            } else {
                                snapshotStateList.set(i13, transition.Ik());
                            }
                            mutableScatterMap.gh();
                            size2 = snapshotStateList.size();
                            for (i14 = 0; i14 < size2; i14++) {
                                Object obj2 = snapshotStateList.get(i14);
                                mutableScatterMap.aYN(obj2, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj2, function3), composerKN, 54));
                            }
                            composerKN.Xw();
                        }
                        MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                        iN = ComposablesKt.n(composerKN, 0);
                        CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                        Modifier modifierO = ComposedModifierKt.O(composerKN, modifier4);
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
                        Updater.O(composerN, measurePolicyUo, companion2.t());
                        Updater.O(composerN, compositionLocalMapIk, companion2.O());
                        function2Rl = companion2.rl();
                        if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                            composerN.o(Integer.valueOf(iN));
                            composerN.az(Integer.valueOf(iN), function2Rl);
                        }
                        Updater.O(composerN, modifierO, companion2.nr());
                        BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                        composerKN.eF(-187474512);
                        size = snapshotStateList.size();
                        for (i12 = 0; i12 < size; i12++) {
                            Object obj3 = snapshotStateList.get(i12);
                            composerKN.X(-1081865889, function2.invoke(obj3));
                            function5 = (Function2) mutableScatterMap.O(obj3);
                            if (function5 == null) {
                                composerKN.eF(821932266);
                                composerKN.Xw();
                            } else {
                                composerKN.eF(-1081864713);
                                function5.invoke(composerKN, 0);
                                composerKN.Xw();
                            }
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
                    finiteAnimationSpec2 = finiteAnimationSpecTy;
                    function4 = function2;
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                                CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                function2 = function1;
                if ((i3 & 8) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                    }
                    if (i9 != 0) {
                        function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj4) {
                                return obj4;
                            }
                        };
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    obj = objIF;
                    if (objIF == companion.n()) {
                        SnapshotStateList snapshotStateListJ3 = SnapshotStateKt.J2();
                        snapshotStateListJ3.add(transition.xMQ());
                        composerKN.o(snapshotStateListJ3);
                        obj = snapshotStateListJ3;
                    }
                    snapshotStateList = (SnapshotStateList) obj;
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = ScatterMapKt.t();
                        composerKN.o(objIF2);
                    }
                    mutableScatterMap = (MutableScatterMap) objIF2;
                    if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                        composerKN.eF(860925177);
                        if (snapshotStateList.size() == 1) {
                            composerKN.eF(861059531);
                            if ((i5 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF3 = composerKN.iF();
                            if (z3) {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj4) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj4, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj4) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj4, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                            mutableScatterMap.gh();
                            composerKN.Xw();
                        } else {
                            composerKN.eF(861059531);
                            if ((i5 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF3 = composerKN.iF();
                            if (z3) {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj4) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj4, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj4) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj4, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                            mutableScatterMap.gh();
                            composerKN.Xw();
                        }
                        composerKN.Xw();
                    } else {
                        composerKN.eF(861255761);
                        composerKN.Xw();
                    }
                    if (mutableScatterMap.rl(transition.Ik())) {
                        composerKN.eF(861316428);
                        it = snapshotStateList.iterator();
                        i13 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i13 = -1;
                                break;
                            } else {
                                if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                                    break;
                                    break;
                                }
                                i13++;
                            }
                        }
                        if (i13 == -1) {
                            snapshotStateList.add(transition.Ik());
                        } else {
                            snapshotStateList.set(i13, transition.Ik());
                        }
                        mutableScatterMap.gh();
                        size2 = snapshotStateList.size();
                        while (i14 < size2) {
                            Object obj4 = snapshotStateList.get(i14);
                            mutableScatterMap.aYN(obj4, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj4, function3), composerKN, 54));
                        }
                        composerKN.Xw();
                    } else {
                        composerKN.eF(862059281);
                        composerKN.Xw();
                    }
                    MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
                    Modifier modifierO2 = ComposedModifierKt.O(composerKN, modifier4);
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
                    Updater.O(composerN, measurePolicyUo2, companion3.t());
                    Updater.O(composerN, compositionLocalMapIk2, companion3.O());
                    function2Rl = companion3.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO2, companion3.nr());
                    BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
                    composerKN.eF(-187474512);
                    size = snapshotStateList.size();
                    while (i12 < size) {
                        Object obj5 = snapshotStateList.get(i12);
                        composerKN.X(-1081865889, function2.invoke(obj5));
                        function5 = (Function2) mutableScatterMap.O(obj5);
                        if (function5 == null) {
                            composerKN.eF(821932266);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1081864713);
                            function5.invoke(composerKN, 0);
                            composerKN.Xw();
                        }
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
                finiteAnimationSpec2 = finiteAnimationSpecTy;
                function4 = function2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                            CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            finiteAnimationSpecTy = finiteAnimationSpec;
            i9 = i3 & 4;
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
                if ((i3 & 8) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                    }
                    if (i9 != 0) {
                        function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj6) {
                                return obj6;
                            }
                        };
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    obj = objIF;
                    if (objIF == companion.n()) {
                        SnapshotStateList snapshotStateListJ4 = SnapshotStateKt.J2();
                        snapshotStateListJ4.add(transition.xMQ());
                        composerKN.o(snapshotStateListJ4);
                        obj = snapshotStateListJ4;
                    }
                    snapshotStateList = (SnapshotStateList) obj;
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = ScatterMapKt.t();
                        composerKN.o(objIF2);
                    }
                    mutableScatterMap = (MutableScatterMap) objIF2;
                    if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                        composerKN.eF(860925177);
                        if (snapshotStateList.size() == 1) {
                            composerKN.eF(861059531);
                            if ((i5 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF3 = composerKN.iF();
                            if (z3) {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj6) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj6, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj6) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj6, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                            mutableScatterMap.gh();
                            composerKN.Xw();
                        } else {
                            composerKN.eF(861059531);
                            if ((i5 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF3 = composerKN.iF();
                            if (z3) {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj6) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj6, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj6) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj6, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                            mutableScatterMap.gh();
                            composerKN.Xw();
                        }
                        composerKN.Xw();
                    } else {
                        composerKN.eF(861255761);
                        composerKN.Xw();
                    }
                    if (mutableScatterMap.rl(transition.Ik())) {
                        composerKN.eF(861316428);
                        it = snapshotStateList.iterator();
                        i13 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i13 = -1;
                                break;
                            } else {
                                if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                                    break;
                                    break;
                                }
                                i13++;
                            }
                        }
                        if (i13 == -1) {
                            snapshotStateList.add(transition.Ik());
                        } else {
                            snapshotStateList.set(i13, transition.Ik());
                        }
                        mutableScatterMap.gh();
                        size2 = snapshotStateList.size();
                        while (i14 < size2) {
                            Object obj6 = snapshotStateList.get(i14);
                            mutableScatterMap.aYN(obj6, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj6, function3), composerKN, 54));
                        }
                        composerKN.Xw();
                    } else {
                        composerKN.eF(862059281);
                        composerKN.Xw();
                    }
                    MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
                    Modifier modifierO3 = ComposedModifierKt.O(composerKN, modifier4);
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
                    Updater.O(composerN, measurePolicyUo3, companion4.t());
                    Updater.O(composerN, compositionLocalMapIk3, companion4.O());
                    function2Rl = companion4.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO3, companion4.nr());
                    BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
                    composerKN.eF(-187474512);
                    size = snapshotStateList.size();
                    while (i12 < size) {
                        Object obj7 = snapshotStateList.get(i12);
                        composerKN.X(-1081865889, function2.invoke(obj7));
                        function5 = (Function2) mutableScatterMap.O(obj7);
                        if (function5 == null) {
                            composerKN.eF(821932266);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1081864713);
                            function5.invoke(composerKN, 0);
                            composerKN.Xw();
                        }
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
                finiteAnimationSpec2 = finiteAnimationSpecTy;
                function4 = function2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                            CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function2 = function1;
            if ((i3 & 8) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function3)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                }
                if (i9 != 0) {
                    function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj8) {
                            return obj8;
                        }
                    };
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                obj = objIF;
                if (objIF == companion.n()) {
                    SnapshotStateList snapshotStateListJ5 = SnapshotStateKt.J2();
                    snapshotStateListJ5.add(transition.xMQ());
                    composerKN.o(snapshotStateListJ5);
                    obj = snapshotStateListJ5;
                }
                snapshotStateList = (SnapshotStateList) obj;
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = ScatterMapKt.t();
                    composerKN.o(objIF2);
                }
                mutableScatterMap = (MutableScatterMap) objIF2;
                if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                    composerKN.eF(860925177);
                    if (snapshotStateList.size() == 1) {
                        composerKN.eF(861059531);
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF3 = composerKN.iF();
                        if (z3) {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj8) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj8, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj8) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj8, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                        mutableScatterMap.gh();
                        composerKN.Xw();
                    } else {
                        composerKN.eF(861059531);
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF3 = composerKN.iF();
                        if (z3) {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj8) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj8, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj8) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj8, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                        mutableScatterMap.gh();
                        composerKN.Xw();
                    }
                    composerKN.Xw();
                } else {
                    composerKN.eF(861255761);
                    composerKN.Xw();
                }
                if (mutableScatterMap.rl(transition.Ik())) {
                    composerKN.eF(861316428);
                    it = snapshotStateList.iterator();
                    i13 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i13 = -1;
                            break;
                        } else {
                            if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                                break;
                                break;
                            }
                            i13++;
                        }
                    }
                    if (i13 == -1) {
                        snapshotStateList.add(transition.Ik());
                    } else {
                        snapshotStateList.set(i13, transition.Ik());
                    }
                    mutableScatterMap.gh();
                    size2 = snapshotStateList.size();
                    while (i14 < size2) {
                        Object obj8 = snapshotStateList.get(i14);
                        mutableScatterMap.aYN(obj8, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj8, function3), composerKN, 54));
                    }
                    composerKN.Xw();
                } else {
                    composerKN.eF(862059281);
                    composerKN.Xw();
                }
                MeasurePolicy measurePolicyUo4 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk4 = composerKN.Ik();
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
                Updater.O(composerN, measurePolicyUo4, companion5.t());
                Updater.O(composerN, compositionLocalMapIk4, companion5.O());
                function2Rl = companion5.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO4, companion5.nr());
                BoxScopeInstance boxScopeInstance4 = BoxScopeInstance.f21230n;
                composerKN.eF(-187474512);
                size = snapshotStateList.size();
                while (i12 < size) {
                    Object obj9 = snapshotStateList.get(i12);
                    composerKN.X(-1081865889, function2.invoke(obj9));
                    function5 = (Function2) mutableScatterMap.O(obj9);
                    if (function5 == null) {
                        composerKN.eF(821932266);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1081864713);
                        function5.invoke(composerKN, 0);
                        composerKN.Xw();
                    }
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
            finiteAnimationSpec2 = finiteAnimationSpecTy;
            function4 = function2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                        CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 2;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                finiteAnimationSpecTy = finiteAnimationSpec;
                if (composerKN.E2(finiteAnimationSpecTy)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 4;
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
                if ((i3 & 8) != 0) {
                    i5 |= 24576;
                } else if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function3)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i15 != 0) {
                        modifier4 = Modifier.INSTANCE;
                    } else {
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                    }
                    if (i9 != 0) {
                        function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj10) {
                                return obj10;
                            }
                        };
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
                    }
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    obj = objIF;
                    if (objIF == companion.n()) {
                        SnapshotStateList snapshotStateListJ6 = SnapshotStateKt.J2();
                        snapshotStateListJ6.add(transition.xMQ());
                        composerKN.o(snapshotStateListJ6);
                        obj = snapshotStateListJ6;
                    }
                    snapshotStateList = (SnapshotStateList) obj;
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = ScatterMapKt.t();
                        composerKN.o(objIF2);
                    }
                    mutableScatterMap = (MutableScatterMap) objIF2;
                    if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                        composerKN.eF(860925177);
                        if (snapshotStateList.size() == 1) {
                            composerKN.eF(861059531);
                            if ((i5 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF3 = composerKN.iF();
                            if (z3) {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj10) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj10, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj10) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj10, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                            mutableScatterMap.gh();
                            composerKN.Xw();
                        } else {
                            composerKN.eF(861059531);
                            if ((i5 & 14) == 4) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            objIF3 = composerKN.iF();
                            if (z3) {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj10) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj10, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            } else {
                                objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                    {
                                        super(1);
                                    }

                                    @Override // kotlin.jvm.functions.Function1
                                    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                    public final Boolean invoke(Object obj10) {
                                        return Boolean.valueOf(!Intrinsics.areEqual(obj10, transition.Ik()));
                                    }
                                };
                                composerKN.o(objIF3);
                            }
                            CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                            mutableScatterMap.gh();
                            composerKN.Xw();
                        }
                        composerKN.Xw();
                    } else {
                        composerKN.eF(861255761);
                        composerKN.Xw();
                    }
                    if (mutableScatterMap.rl(transition.Ik())) {
                        composerKN.eF(861316428);
                        it = snapshotStateList.iterator();
                        i13 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i13 = -1;
                                break;
                            } else {
                                if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                                    break;
                                    break;
                                }
                                i13++;
                            }
                        }
                        if (i13 == -1) {
                            snapshotStateList.add(transition.Ik());
                        } else {
                            snapshotStateList.set(i13, transition.Ik());
                        }
                        mutableScatterMap.gh();
                        size2 = snapshotStateList.size();
                        while (i14 < size2) {
                            Object obj10 = snapshotStateList.get(i14);
                            mutableScatterMap.aYN(obj10, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj10, function3), composerKN, 54));
                        }
                        composerKN.Xw();
                    } else {
                        composerKN.eF(862059281);
                        composerKN.Xw();
                    }
                    MeasurePolicy measurePolicyUo5 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                    iN = ComposablesKt.n(composerKN, 0);
                    CompositionLocalMap compositionLocalMapIk5 = composerKN.Ik();
                    Modifier modifierO5 = ComposedModifierKt.O(composerKN, modifier4);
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
                    Updater.O(composerN, measurePolicyUo5, companion6.t());
                    Updater.O(composerN, compositionLocalMapIk5, companion6.O());
                    function2Rl = companion6.rl();
                    if (composerN.getInserting()) {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    } else {
                        composerN.o(Integer.valueOf(iN));
                        composerN.az(Integer.valueOf(iN), function2Rl);
                    }
                    Updater.O(composerN, modifierO5, companion6.nr());
                    BoxScopeInstance boxScopeInstance5 = BoxScopeInstance.f21230n;
                    composerKN.eF(-187474512);
                    size = snapshotStateList.size();
                    while (i12 < size) {
                        Object obj11 = snapshotStateList.get(i12);
                        composerKN.X(-1081865889, function2.invoke(obj11));
                        function5 = (Function2) mutableScatterMap.O(obj11);
                        if (function5 == null) {
                            composerKN.eF(821932266);
                            composerKN.Xw();
                        } else {
                            composerKN.eF(-1081864713);
                            function5.invoke(composerKN, 0);
                            composerKN.Xw();
                        }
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
                finiteAnimationSpec2 = finiteAnimationSpecTy;
                function4 = function2;
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                            CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            function2 = function1;
            if ((i3 & 8) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function3)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                }
                if (i9 != 0) {
                    function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj12) {
                            return obj12;
                        }
                    };
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                obj = objIF;
                if (objIF == companion.n()) {
                    SnapshotStateList snapshotStateListJ7 = SnapshotStateKt.J2();
                    snapshotStateListJ7.add(transition.xMQ());
                    composerKN.o(snapshotStateListJ7);
                    obj = snapshotStateListJ7;
                }
                snapshotStateList = (SnapshotStateList) obj;
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = ScatterMapKt.t();
                    composerKN.o(objIF2);
                }
                mutableScatterMap = (MutableScatterMap) objIF2;
                if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                    composerKN.eF(860925177);
                    if (snapshotStateList.size() == 1) {
                        composerKN.eF(861059531);
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF3 = composerKN.iF();
                        if (z3) {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj12) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj12, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj12) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj12, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                        mutableScatterMap.gh();
                        composerKN.Xw();
                    } else {
                        composerKN.eF(861059531);
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF3 = composerKN.iF();
                        if (z3) {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj12) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj12, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj12) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj12, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                        mutableScatterMap.gh();
                        composerKN.Xw();
                    }
                    composerKN.Xw();
                } else {
                    composerKN.eF(861255761);
                    composerKN.Xw();
                }
                if (mutableScatterMap.rl(transition.Ik())) {
                    composerKN.eF(861316428);
                    it = snapshotStateList.iterator();
                    i13 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i13 = -1;
                            break;
                        } else {
                            if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                                break;
                                break;
                            }
                            i13++;
                        }
                    }
                    if (i13 == -1) {
                        snapshotStateList.add(transition.Ik());
                    } else {
                        snapshotStateList.set(i13, transition.Ik());
                    }
                    mutableScatterMap.gh();
                    size2 = snapshotStateList.size();
                    while (i14 < size2) {
                        Object obj12 = snapshotStateList.get(i14);
                        mutableScatterMap.aYN(obj12, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj12, function3), composerKN, 54));
                    }
                    composerKN.Xw();
                } else {
                    composerKN.eF(862059281);
                    composerKN.Xw();
                }
                MeasurePolicy measurePolicyUo6 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk6 = composerKN.Ik();
                Modifier modifierO6 = ComposedModifierKt.O(composerKN, modifier4);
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
                Updater.O(composerN, measurePolicyUo6, companion7.t());
                Updater.O(composerN, compositionLocalMapIk6, companion7.O());
                function2Rl = companion7.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO6, companion7.nr());
                BoxScopeInstance boxScopeInstance6 = BoxScopeInstance.f21230n;
                composerKN.eF(-187474512);
                size = snapshotStateList.size();
                while (i12 < size) {
                    Object obj13 = snapshotStateList.get(i12);
                    composerKN.X(-1081865889, function2.invoke(obj13));
                    function5 = (Function2) mutableScatterMap.O(obj13);
                    if (function5 == null) {
                        composerKN.eF(821932266);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1081864713);
                        function5.invoke(composerKN, 0);
                        composerKN.Xw();
                    }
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
            finiteAnimationSpec2 = finiteAnimationSpecTy;
            function4 = function2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                        CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        finiteAnimationSpecTy = finiteAnimationSpec;
        i9 = i3 & 4;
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
            if ((i3 & 8) != 0) {
                i5 |= 24576;
            } else if ((i2 & 24576) == 0) {
                if (composerKN.E2(function3)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i15 != 0) {
                    modifier4 = Modifier.INSTANCE;
                } else {
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                }
                if (i9 != 0) {
                    function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj14) {
                            return obj14;
                        }
                    };
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
                }
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                obj = objIF;
                if (objIF == companion.n()) {
                    SnapshotStateList snapshotStateListJ8 = SnapshotStateKt.J2();
                    snapshotStateListJ8.add(transition.xMQ());
                    composerKN.o(snapshotStateListJ8);
                    obj = snapshotStateListJ8;
                }
                snapshotStateList = (SnapshotStateList) obj;
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = ScatterMapKt.t();
                    composerKN.o(objIF2);
                }
                mutableScatterMap = (MutableScatterMap) objIF2;
                if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                    composerKN.eF(860925177);
                    if (snapshotStateList.size() == 1) {
                        composerKN.eF(861059531);
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF3 = composerKN.iF();
                        if (z3) {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj14) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj14, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj14) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj14, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                        mutableScatterMap.gh();
                        composerKN.Xw();
                    } else {
                        composerKN.eF(861059531);
                        if ((i5 & 14) == 4) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        objIF3 = composerKN.iF();
                        if (z3) {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj14) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj14, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                                public final Boolean invoke(Object obj14) {
                                    return Boolean.valueOf(!Intrinsics.areEqual(obj14, transition.Ik()));
                                }
                            };
                            composerKN.o(objIF3);
                        }
                        CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                        mutableScatterMap.gh();
                        composerKN.Xw();
                    }
                    composerKN.Xw();
                } else {
                    composerKN.eF(861255761);
                    composerKN.Xw();
                }
                if (mutableScatterMap.rl(transition.Ik())) {
                    composerKN.eF(861316428);
                    it = snapshotStateList.iterator();
                    i13 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            i13 = -1;
                            break;
                        } else {
                            if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                                break;
                                break;
                            }
                            i13++;
                        }
                    }
                    if (i13 == -1) {
                        snapshotStateList.add(transition.Ik());
                    } else {
                        snapshotStateList.set(i13, transition.Ik());
                    }
                    mutableScatterMap.gh();
                    size2 = snapshotStateList.size();
                    while (i14 < size2) {
                        Object obj14 = snapshotStateList.get(i14);
                        mutableScatterMap.aYN(obj14, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj14, function3), composerKN, 54));
                    }
                    composerKN.Xw();
                } else {
                    composerKN.eF(862059281);
                    composerKN.Xw();
                }
                MeasurePolicy measurePolicyUo7 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk7 = composerKN.Ik();
                Modifier modifierO7 = ComposedModifierKt.O(composerKN, modifier4);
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
                Updater.O(composerN, measurePolicyUo7, companion8.t());
                Updater.O(composerN, compositionLocalMapIk7, companion8.O());
                function2Rl = companion8.rl();
                if (composerN.getInserting()) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                } else {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO7, companion8.nr());
                BoxScopeInstance boxScopeInstance7 = BoxScopeInstance.f21230n;
                composerKN.eF(-187474512);
                size = snapshotStateList.size();
                while (i12 < size) {
                    Object obj15 = snapshotStateList.get(i12);
                    composerKN.X(-1081865889, function2.invoke(obj15));
                    function5 = (Function2) mutableScatterMap.O(obj15);
                    if (function5 == null) {
                        composerKN.eF(821932266);
                        composerKN.Xw();
                    } else {
                        composerKN.eF(-1081864713);
                        function5.invoke(composerKN, 0);
                        composerKN.Xw();
                    }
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
            finiteAnimationSpec2 = finiteAnimationSpecTy;
            function4 = function2;
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                        CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        function2 = function1;
        if ((i3 & 8) != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            if (composerKN.E2(function3)) {
                i11 = 16384;
            } else {
                i11 = 8192;
            }
            i5 |= i11;
        }
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i15 != 0) {
                modifier4 = Modifier.INSTANCE;
            } else {
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
            }
            if (i9 != 0) {
                function2 = new Function1<Object, Object>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj16) {
                        return obj16;
                    }
                };
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(679005231, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:102)");
            }
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            obj = objIF;
            if (objIF == companion.n()) {
                SnapshotStateList snapshotStateListJ9 = SnapshotStateKt.J2();
                snapshotStateListJ9.add(transition.xMQ());
                composerKN.o(snapshotStateListJ9);
                obj = snapshotStateListJ9;
            }
            snapshotStateList = (SnapshotStateList) obj;
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = ScatterMapKt.t();
                composerKN.o(objIF2);
            }
            mutableScatterMap = (MutableScatterMap) objIF2;
            if (Intrinsics.areEqual(transition.xMQ(), transition.Ik())) {
                composerKN.eF(860925177);
                if (snapshotStateList.size() == 1) {
                    composerKN.eF(861059531);
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF3 = composerKN.iF();
                    if (z3) {
                        objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Boolean invoke(Object obj16) {
                                return Boolean.valueOf(!Intrinsics.areEqual(obj16, transition.Ik()));
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Boolean invoke(Object obj16) {
                                return Boolean.valueOf(!Intrinsics.areEqual(obj16, transition.Ik()));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                    mutableScatterMap.gh();
                    composerKN.Xw();
                } else {
                    composerKN.eF(861059531);
                    if ((i5 & 14) == 4) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objIF3 = composerKN.iF();
                    if (z3) {
                        objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Boolean invoke(Object obj16) {
                                return Boolean.valueOf(!Intrinsics.areEqual(obj16, transition.Ik()));
                            }
                        };
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new Function1<Object, Boolean>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$4$1
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                            public final Boolean invoke(Object obj16) {
                                return Boolean.valueOf(!Intrinsics.areEqual(obj16, transition.Ik()));
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    CollectionsKt.removeAll((List) snapshotStateList, (Function1) objIF3);
                    mutableScatterMap.gh();
                    composerKN.Xw();
                }
                composerKN.Xw();
            } else {
                composerKN.eF(861255761);
                composerKN.Xw();
            }
            if (mutableScatterMap.rl(transition.Ik())) {
                composerKN.eF(861316428);
                it = snapshotStateList.iterator();
                i13 = 0;
                while (true) {
                    if (it.hasNext()) {
                        i13 = -1;
                        break;
                    } else {
                        if (Intrinsics.areEqual(function2.invoke(it.next()), function2.invoke(transition.Ik()))) {
                            break;
                            break;
                        }
                        i13++;
                    }
                }
                if (i13 == -1) {
                    snapshotStateList.add(transition.Ik());
                } else {
                    snapshotStateList.set(i13, transition.Ik());
                }
                mutableScatterMap.gh();
                size2 = snapshotStateList.size();
                while (i14 < size2) {
                    Object obj16 = snapshotStateList.get(i14);
                    mutableScatterMap.aYN(obj16, ComposableLambdaKt.nr(-1426421288, true, new CrossfadeKt$Crossfade$5$1(transition, finiteAnimationSpecTy, obj16, function3), composerKN, 54));
                }
                composerKN.Xw();
            } else {
                composerKN.eF(862059281);
                composerKN.Xw();
            }
            MeasurePolicy measurePolicyUo8 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk8 = composerKN.Ik();
            Modifier modifierO8 = ComposedModifierKt.O(composerKN, modifier4);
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
            Updater.O(composerN, measurePolicyUo8, companion9.t());
            Updater.O(composerN, compositionLocalMapIk8, companion9.O());
            function2Rl = companion9.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO8, companion9.nr());
            BoxScopeInstance boxScopeInstance8 = BoxScopeInstance.f21230n;
            composerKN.eF(-187474512);
            size = snapshotStateList.size();
            while (i12 < size) {
                Object obj17 = snapshotStateList.get(i12);
                composerKN.X(-1081865889, function2.invoke(obj17));
                function5 = (Function2) mutableScatterMap.O(obj17);
                if (function5 == null) {
                    composerKN.eF(821932266);
                    composerKN.Xw();
                } else {
                    composerKN.eF(-1081864713);
                    function5.invoke(composerKN, 0);
                    composerKN.Xw();
                }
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
        finiteAnimationSpec2 = finiteAnimationSpecTy;
        function4 = function2;
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$7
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
                    CrossfadeKt.n(transition, modifier3, finiteAnimationSpec2, function4, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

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
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:84:0x0102  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public static final void rl(final Object obj, Modifier modifier, FiniteAnimationSpec finiteAnimationSpec, String str, final Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        Modifier modifier2;
        int i7;
        FiniteAnimationSpec finiteAnimationSpec2;
        int i8;
        int i9;
        int i10;
        Function3 function4;
        int i11;
        boolean z2;
        final Modifier modifier3;
        final FiniteAnimationSpec finiteAnimationSpec3;
        final String str2;
        ScopeUpdateScope scopeUpdateScopeGh;
        int i12;
        Modifier modifier4;
        FiniteAnimationSpec finiteAnimationSpecTy;
        String str3;
        Composer composerKN = composer.KN(-310686752);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(obj) : composerKN.E2(obj) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i13 = i3 & 2;
        if (i13 == 0) {
            if ((i2 & 48) == 0) {
                modifier2 = modifier;
                i5 |= composerKN.p5(modifier2) ? 32 : 16;
            }
            i7 = i3 & 4;
            if (i7 != 0) {
                if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    finiteAnimationSpec2 = finiteAnimationSpec;
                    if (composerKN.E2(finiteAnimationSpec2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i5 |= i8;
                }
                i9 = i3 & 8;
                if (i9 != 0) {
                    if ((i2 & 3072) == 0) {
                        if (composerKN.p5(str)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i5 |= i10;
                    }
                    if ((i3 & 16) != 0) {
                        i5 |= 24576;
                        function4 = function3;
                    } else {
                        function4 = function3;
                        if ((i2 & 24576) == 0) {
                            if (composerKN.E2(function4)) {
                                i11 = 16384;
                            } else {
                                i11 = 8192;
                            }
                            i5 |= i11;
                        }
                    }
                    if ((i5 & 9363) != 9362) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (composerKN.HI(z2, i5 & 1)) {
                        if (i13 != 0) {
                            modifier4 = Modifier.INSTANCE;
                            i12 = i9;
                        } else {
                            i12 = i9;
                            modifier4 = modifier2;
                        }
                        if (i7 != 0) {
                            finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                        } else {
                            finiteAnimationSpecTy = finiteAnimationSpec2;
                        }
                        if (i12 != 0) {
                            str3 = "Crossfade";
                        } else {
                            str3 = str;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
                        }
                        n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        str2 = str3;
                        modifier3 = modifier4;
                        finiteAnimationSpec3 = finiteAnimationSpecTy;
                    } else {
                        composerKN.wTp();
                        modifier3 = modifier2;
                        finiteAnimationSpec3 = finiteAnimationSpec2;
                        str2 = str;
                    }
                    scopeUpdateScopeGh = composerKN.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(2);
                            }

                            @Override // kotlin.jvm.functions.Function2
                            public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                                n(composer2, num.intValue());
                                return Unit.INSTANCE;
                            }

                            public final void n(Composer composer2, int i14) {
                                CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                            }
                        });
                    }
                }
                i5 |= 3072;
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 24576) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                    } else {
                        finiteAnimationSpecTy = finiteAnimationSpec2;
                    }
                    if (i12 != 0) {
                        str3 = "Crossfade";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
                    }
                    n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    finiteAnimationSpec3 = finiteAnimationSpecTy;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    finiteAnimationSpec3 = finiteAnimationSpec2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            finiteAnimationSpec2 = finiteAnimationSpec;
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.p5(str)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 24576) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                    } else {
                        finiteAnimationSpecTy = finiteAnimationSpec2;
                    }
                    if (i12 != 0) {
                        str3 = "Crossfade";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
                    }
                    n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    finiteAnimationSpec3 = finiteAnimationSpecTy;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    finiteAnimationSpec3 = finiteAnimationSpec2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            if ((i3 & 16) != 0) {
                i5 |= 24576;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i12 = i9;
                } else {
                    i12 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                } else {
                    finiteAnimationSpecTy = finiteAnimationSpec2;
                }
                if (i12 != 0) {
                    str3 = "Crossfade";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
                }
                n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                finiteAnimationSpec3 = finiteAnimationSpecTy;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                finiteAnimationSpec3 = finiteAnimationSpec2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 48;
        modifier2 = modifier;
        i7 = i3 & 4;
        if (i7 != 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                finiteAnimationSpec2 = finiteAnimationSpec;
                if (composerKN.E2(finiteAnimationSpec2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i5 |= i8;
            }
            i9 = i3 & 8;
            if (i9 != 0) {
                if ((i2 & 3072) == 0) {
                    if (composerKN.p5(str)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i5 |= i10;
                }
                if ((i3 & 16) != 0) {
                    i5 |= 24576;
                    function4 = function3;
                } else {
                    function4 = function3;
                    if ((i2 & 24576) == 0) {
                        if (composerKN.E2(function4)) {
                            i11 = 16384;
                        } else {
                            i11 = 8192;
                        }
                        i5 |= i11;
                    }
                }
                if ((i5 & 9363) != 9362) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (composerKN.HI(z2, i5 & 1)) {
                    if (i13 != 0) {
                        modifier4 = Modifier.INSTANCE;
                        i12 = i9;
                    } else {
                        i12 = i9;
                        modifier4 = modifier2;
                    }
                    if (i7 != 0) {
                        finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                    } else {
                        finiteAnimationSpecTy = finiteAnimationSpec2;
                    }
                    if (i12 != 0) {
                        str3 = "Crossfade";
                    } else {
                        str3 = str;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
                    }
                    n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    str2 = str3;
                    modifier3 = modifier4;
                    finiteAnimationSpec3 = finiteAnimationSpecTy;
                } else {
                    composerKN.wTp();
                    modifier3 = modifier2;
                    finiteAnimationSpec3 = finiteAnimationSpec2;
                    str2 = str;
                }
                scopeUpdateScopeGh = composerKN.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        {
                            super(2);
                        }

                        @Override // kotlin.jvm.functions.Function2
                        public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                            n(composer2, num.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void n(Composer composer2, int i14) {
                            CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                        }
                    });
                }
            }
            i5 |= 3072;
            if ((i3 & 16) != 0) {
                i5 |= 24576;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i12 = i9;
                } else {
                    i12 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                } else {
                    finiteAnimationSpecTy = finiteAnimationSpec2;
                }
                if (i12 != 0) {
                    str3 = "Crossfade";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
                }
                n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                finiteAnimationSpec3 = finiteAnimationSpecTy;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                finiteAnimationSpec3 = finiteAnimationSpec2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        finiteAnimationSpec2 = finiteAnimationSpec;
        i9 = i3 & 8;
        if (i9 != 0) {
            if ((i2 & 3072) == 0) {
                if (composerKN.p5(str)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i5 |= i10;
            }
            if ((i3 & 16) != 0) {
                i5 |= 24576;
                function4 = function3;
            } else {
                function4 = function3;
                if ((i2 & 24576) == 0) {
                    if (composerKN.E2(function4)) {
                        i11 = 16384;
                    } else {
                        i11 = 8192;
                    }
                    i5 |= i11;
                }
            }
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (composerKN.HI(z2, i5 & 1)) {
                if (i13 != 0) {
                    modifier4 = Modifier.INSTANCE;
                    i12 = i9;
                } else {
                    i12 = i9;
                    modifier4 = modifier2;
                }
                if (i7 != 0) {
                    finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
                } else {
                    finiteAnimationSpecTy = finiteAnimationSpec2;
                }
                if (i12 != 0) {
                    str3 = "Crossfade";
                } else {
                    str3 = str;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
                }
                n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                str2 = str3;
                modifier3 = modifier4;
                finiteAnimationSpec3 = finiteAnimationSpecTy;
            } else {
                composerKN.wTp();
                modifier3 = modifier2;
                finiteAnimationSpec3 = finiteAnimationSpec2;
                str2 = str;
            }
            scopeUpdateScopeGh = composerKN.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(2);
                    }

                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                        n(composer2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void n(Composer composer2, int i14) {
                        CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                    }
                });
            }
        }
        i5 |= 3072;
        if ((i3 & 16) != 0) {
            i5 |= 24576;
            function4 = function3;
        } else {
            function4 = function3;
            if ((i2 & 24576) == 0) {
                if (composerKN.E2(function4)) {
                    i11 = 16384;
                } else {
                    i11 = 8192;
                }
                i5 |= i11;
            }
        }
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (composerKN.HI(z2, i5 & 1)) {
            if (i13 != 0) {
                modifier4 = Modifier.INSTANCE;
                i12 = i9;
            } else {
                i12 = i9;
                modifier4 = modifier2;
            }
            if (i7 != 0) {
                finiteAnimationSpecTy = AnimationSpecKt.ty(0, 0, null, 7, null);
            } else {
                finiteAnimationSpecTy = finiteAnimationSpec2;
            }
            if (i12 != 0) {
                str3 = "Crossfade";
            } else {
                str3 = str;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-310686752, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:55)");
            }
            n(androidx.compose.animation.core.TransitionKt.mUb(obj, str3, composerKN, (i5 & 14) | ((i5 >> 6) & 112), 0), modifier4, finiteAnimationSpecTy, null, function4, composerKN, i5 & 58352, 4);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            str2 = str3;
            modifier3 = modifier4;
            finiteAnimationSpec3 = finiteAnimationSpecTy;
        } else {
            composerKN.wTp();
            modifier3 = modifier2;
            finiteAnimationSpec3 = finiteAnimationSpec2;
            str2 = str;
        }
        scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Unit invoke(Composer composer2, Integer num) {
                    n(composer2, num.intValue());
                    return Unit.INSTANCE;
                }

                public final void n(Composer composer2, int i14) {
                    CrossfadeKt.rl(obj, modifier3, finiteAnimationSpec3, str2, function3, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }

    public static final /* synthetic */ void t(final Object obj, Modifier modifier, FiniteAnimationSpec finiteAnimationSpec, Function3 function3, Composer composer, final int i2, final int i3) {
        int i5;
        final Function3 function4;
        final FiniteAnimationSpec finiteAnimationSpec2;
        final Modifier modifier2;
        Composer composerKN = composer.KN(523603005);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? composerKN.p5(obj) : composerKN.E2(obj) ? 4 : 2) | i2;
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
            i5 |= composerKN.E2(finiteAnimationSpec) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= composerKN.E2(function3) ? 2048 : 1024;
        }
        if (composerKN.HI((i5 & 1171) != 1170, i5 & 1)) {
            if (i7 != 0) {
                modifier = Modifier.INSTANCE;
            }
            Modifier modifier3 = modifier;
            if (i8 != 0) {
                finiteAnimationSpec = AnimationSpecKt.ty(0, 0, null, 7, null);
            }
            FiniteAnimationSpec finiteAnimationSpec3 = finiteAnimationSpec;
            if (ComposerKt.v()) {
                ComposerKt.p5(523603005, i5, -1, "androidx.compose.animation.Crossfade (Crossfade.kt:68)");
            }
            n(androidx.compose.animation.core.TransitionKt.mUb(obj, null, composerKN, i5 & 14, 2), modifier3, finiteAnimationSpec3, null, function3, composerKN, (i5 & 1008) | ((i5 << 3) & 57344), 4);
            function4 = function3;
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier2 = modifier3;
            finiteAnimationSpec2 = finiteAnimationSpec3;
        } else {
            function4 = function3;
            composerKN.wTp();
            finiteAnimationSpec2 = finiteAnimationSpec;
            modifier2 = modifier;
        }
        ScopeUpdateScope scopeUpdateScopeGh = composerKN.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2<Composer, Integer, Unit>() { // from class: androidx.compose.animation.CrossfadeKt$Crossfade$2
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
                    CrossfadeKt.t(obj, modifier2, finiteAnimationSpec2, function4, composer2, RecomposeScopeImplKt.n(i2 | 1), i3);
                }
            });
        }
    }
}
