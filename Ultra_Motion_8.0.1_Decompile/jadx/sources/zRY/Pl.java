package zRY;

import Dj7.YzO;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.grid.GridCells;
import androidx.compose.foundation.lazy.grid.LazyGridDslKt;
import androidx.compose.foundation.lazy.grid.LazyGridItemScope;
import androidx.compose.foundation.lazy.grid.LazyGridScope;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.lazy.grid.LazyGridStateKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Pl {

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Ml extends Lambda implements Function4 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f80308O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ List f80309n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ eQ.fuX f80310t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Ml(List list, eQ.fuX fux, Function1 function1) {
            super(4);
            this.f80309n = list;
            this.f80310t = fux;
            this.f80308O = function1;
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            n((LazyGridItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void n(LazyGridItemScope lazyGridItemScope, int i2, Composer composer, int i3) {
            int i5;
            if ((i3 & 6) == 0) {
                i5 = (composer.p5(lazyGridItemScope) ? 4 : 2) | i3;
            } else {
                i5 = i3;
            }
            if ((i3 & 48) == 0) {
                i5 |= composer.t(i2) ? 32 : 16;
            }
            if (!composer.HI((i5 & 147) != 146, i5 & 1)) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(699646206, i5, -1, "androidx.compose.foundation.lazy.grid.items.<anonymous> (LazyGridDsl.kt:542)");
            }
            tN.n nVar = (tN.n) this.f80309n.get(i2);
            composer.eF(1920651996);
            Modifier modifierXMQ = SizeKt.xMQ(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), Dp.KN(159));
            eQ.fuX fux = this.f80310t;
            composer.eF(-907866737);
            boolean zP5 = composer.p5(this.f80308O) | composer.E2(nVar);
            Object objIF = composer.iF();
            if (zP5 || objIF == Composer.INSTANCE.n()) {
                objIF = new j(this.f80308O, nVar);
                composer.o(objIF);
            }
            composer.Xw();
            Dsr.nr(modifierXMQ, nVar, fux, (Function0) objIF, composer, 6, 0);
            composer.Xw();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class j implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f80311n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ tN.n f80312t;

        j(Function1 function1, tN.n nVar) {
            this.f80311n = function1;
            this.f80312t = nVar;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            this.f80311n.invoke(this.f80312t);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f80313n = new n();

        public n() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Void invoke(Object obj) {
            return null;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 extends Lambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Function1 f80314n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f80315t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Function1 function1, List list) {
            super(1);
            this.f80314n = function1;
            this.f80315t = list;
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return n(((Number) obj).intValue());
        }

        public final Object n(int i2) {
            return this.f80314n.invoke(this.f80315t.get(i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit J2(tN.n it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit KN(List list, eQ.fuX fux, Function1 function1, LazyGridScope LazyVerticalGrid) {
        Intrinsics.checkNotNullParameter(LazyVerticalGrid, "$this$LazyVerticalGrid");
        LazyVerticalGrid.gh(list.size(), null, null, new w6(n.f80313n, list), ComposableLambdaKt.rl(699646206, true, new Ml(list, fux, function1)));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x007c  */
    /* JADX WARN: Code duplicated, block: B:43:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x009c  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:57:0x0104  */
    /* JADX WARN: Code duplicated, block: B:58:0x0108  */
    /* JADX WARN: Code duplicated, block: B:61:0x0127  */
    /* JADX WARN: Code duplicated, block: B:63:0x0135  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:70:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:78:0x0214  */
    /* JADX WARN: Code duplicated, block: B:82:0x021e  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void O(final List contentItems, final eQ.fuX imageLoader, Function1 function1, Composer composer, final int i2, final int i3) {
        int i5;
        Function1 function2;
        final Function1 function3;
        final LazyGridState lazyGridStateRl;
        Object objIF;
        Composer.Companion companion;
        State state;
        Modifier.Companion companion2;
        int iN;
        Function0 function0N;
        Composer composerN;
        Function2 function2Rl;
        boolean z2;
        boolean z3;
        Object objIF2;
        Composer composer2;
        final Function1 function4;
        Object objIF3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(contentItems, "contentItems");
        Intrinsics.checkNotNullParameter(imageLoader, "imageLoader");
        Composer composerKN = composer.KN(-822107885);
        if ((i3 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = (composerKN.E2(contentItems) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i3 & 2) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= composerKN.E2(imageLoader) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                function2 = function1;
                i5 |= composerKN.E2(function2) ? 256 : 128;
            }
            if ((i5 & 147) == 146 || !composerKN.xMQ()) {
                if (i7 != 0) {
                    composerKN.eF(-1498852302);
                    objIF3 = composerKN.iF();
                    if (objIF3 == Composer.INSTANCE.n()) {
                        objIF3 = new Function1() { // from class: zRY.aC
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2((tN.n) obj);
                            }
                        };
                        composerKN.o(objIF3);
                    }
                    function3 = (Function1) objIF3;
                    composerKN.Xw();
                } else {
                    function3 = function2;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-822107885, i5, -1, "com.alightcreative.app.motion.premade.ui.PremadeContentItemGrid (PremadeContentItemGrid.kt:28)");
                }
                lazyGridStateRl = LazyGridStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(-1498849482);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    objIF = SnapshotStateKt.O(new Function0() { // from class: zRY.C
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Boolean.valueOf(Pl.Uo(lazyGridStateRl));
                        }
                    });
                    composerKN.o(objIF);
                }
                state = (State) objIF;
                composerKN.Xw();
                companion2 = Modifier.INSTANCE;
                MeasurePolicy measurePolicyUo = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
                iN = ComposablesKt.n(composerKN, 0);
                CompositionLocalMap compositionLocalMapIk = composerKN.Ik();
                Modifier modifierO = ComposedModifierKt.O(composerKN, companion2);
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
                GridCells.Fixed fixed = new GridCells.Fixed(2);
                float f3 = 16;
                Modifier modifierJ2 = SizeKt.J2(PaddingKt.gh(companion2, Dp.KN(f3), 0.0f, 2, null), 0.0f, 1, null);
                Arrangement arrangement = Arrangement.f21182n;
                float f4 = 12;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy = arrangement.ty(Dp.KN(f4));
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy2 = arrangement.ty(Dp.KN(f4));
                PaddingValues paddingValuesO = PaddingKt.O(0.0f, 0.0f, 0.0f, Dp.KN(f3), 7, null);
                composerKN.eF(1198604254);
                boolean zE2 = composerKN.E2(contentItems) | composerKN.E2(imageLoader);
                if ((i5 & 896) == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zE2 | z2;
                objIF2 = composerKN.iF();
                if (z3 || objIF2 == companion.n()) {
                    objIF2 = new Function1() { // from class: zRY.o
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Pl.KN(contentItems, imageLoader, function3, (LazyGridScope) obj);
                        }
                    };
                    composerKN.o(objIF2);
                }
                composerKN.Xw();
                LazyGridDslKt.t(fixed, modifierJ2, lazyGridStateRl, paddingValuesO, false, horizontalOrVerticalTy, horizontalOrVerticalTy2, null, false, null, (Function1) objIF2, composerKN, 1772592, 0, 912);
                composerKN.eF(1198618079);
                if (((Boolean) state.getValue()).booleanValue()) {
                    YzO.rl(aD.w6.tFV(), SizeKt.xMQ(companion2, Dp.KN(25)), null, composerKN, 54, 4);
                }
                composer2 = composerKN;
                composer2.Xw();
                composer2.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                function4 = function3;
            } else {
                composerKN.wTp();
                composer2 = composerKN;
                function4 = function2;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: zRY.qz
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return Pl.xMQ(contentItems, imageLoader, function4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i5 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        function2 = function1;
        if ((i5 & 147) == 146) {
            if (i7 != 0) {
                composerKN.eF(-1498852302);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function1() { // from class: zRY.aC
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Pl.J2((tN.n) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                function3 = (Function1) objIF3;
                composerKN.Xw();
            } else {
                function3 = function2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-822107885, i5, -1, "com.alightcreative.app.motion.premade.ui.PremadeContentItemGrid (PremadeContentItemGrid.kt:28)");
            }
            lazyGridStateRl = LazyGridStateKt.rl(0, 0, composerKN, 0, 3);
            composerKN.eF(-1498849482);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt.O(new Function0() { // from class: zRY.C
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(Pl.Uo(lazyGridStateRl));
                    }
                });
                composerKN.o(objIF);
            }
            state = (State) objIF;
            composerKN.Xw();
            companion2 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyUo2 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk2 = composerKN.Ik();
            Modifier modifierO2 = ComposedModifierKt.O(composerKN, companion2);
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
            Updater.O(composerN, measurePolicyUo2, companion4.t());
            Updater.O(composerN, compositionLocalMapIk2, companion4.O());
            function2Rl = companion4.rl();
            if (composerN.getInserting()) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            } else {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO2, companion4.nr());
            BoxScopeInstance boxScopeInstance2 = BoxScopeInstance.f21230n;
            GridCells.Fixed fixed2 = new GridCells.Fixed(2);
            float f5 = 16;
            Modifier modifierJ3 = SizeKt.J2(PaddingKt.gh(companion2, Dp.KN(f5), 0.0f, 2, null), 0.0f, 1, null);
            Arrangement arrangement2 = Arrangement.f21182n;
            float f6 = 12;
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy3 = arrangement2.ty(Dp.KN(f6));
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy4 = arrangement2.ty(Dp.KN(f6));
            PaddingValues paddingValuesO2 = PaddingKt.O(0.0f, 0.0f, 0.0f, Dp.KN(f5), 7, null);
            composerKN.eF(1198604254);
            boolean zE3 = composerKN.E2(contentItems) | composerKN.E2(imageLoader);
            if ((i5 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zE3 | z2;
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new Function1() { // from class: zRY.o
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Pl.KN(contentItems, imageLoader, function3, (LazyGridScope) obj);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1() { // from class: zRY.o
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Pl.KN(contentItems, imageLoader, function3, (LazyGridScope) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            LazyGridDslKt.t(fixed2, modifierJ3, lazyGridStateRl, paddingValuesO2, false, horizontalOrVerticalTy3, horizontalOrVerticalTy4, null, false, null, (Function1) objIF2, composerKN, 1772592, 0, 912);
            composerKN.eF(1198618079);
            if (((Boolean) state.getValue()).booleanValue()) {
                YzO.rl(aD.w6.tFV(), SizeKt.xMQ(companion2, Dp.KN(25)), null, composerKN, 54, 4);
            }
            composer2 = composerKN;
            composer2.Xw();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function4 = function3;
        } else {
            if (i7 != 0) {
                composerKN.eF(-1498852302);
                objIF3 = composerKN.iF();
                if (objIF3 == Composer.INSTANCE.n()) {
                    objIF3 = new Function1() { // from class: zRY.aC
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return Pl.J2((tN.n) obj);
                        }
                    };
                    composerKN.o(objIF3);
                }
                function3 = (Function1) objIF3;
                composerKN.Xw();
            } else {
                function3 = function2;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-822107885, i5, -1, "com.alightcreative.app.motion.premade.ui.PremadeContentItemGrid (PremadeContentItemGrid.kt:28)");
            }
            lazyGridStateRl = LazyGridStateKt.rl(0, 0, composerKN, 0, 3);
            composerKN.eF(-1498849482);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt.O(new Function0() { // from class: zRY.C
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Boolean.valueOf(Pl.Uo(lazyGridStateRl));
                    }
                });
                composerKN.o(objIF);
            }
            state = (State) objIF;
            composerKN.Xw();
            companion2 = Modifier.INSTANCE;
            MeasurePolicy measurePolicyUo3 = BoxKt.Uo(Alignment.INSTANCE.HI(), false);
            iN = ComposablesKt.n(composerKN, 0);
            CompositionLocalMap compositionLocalMapIk3 = composerKN.Ik();
            Modifier modifierO3 = ComposedModifierKt.O(composerKN, companion2);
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
            Updater.O(composerN, modifierO3, companion5.nr());
            BoxScopeInstance boxScopeInstance3 = BoxScopeInstance.f21230n;
            GridCells.Fixed fixed3 = new GridCells.Fixed(2);
            float f7 = 16;
            Modifier modifierJ4 = SizeKt.J2(PaddingKt.gh(companion2, Dp.KN(f7), 0.0f, 2, null), 0.0f, 1, null);
            Arrangement arrangement3 = Arrangement.f21182n;
            float f8 = 12;
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy5 = arrangement3.ty(Dp.KN(f8));
            Arrangement.HorizontalOrVertical horizontalOrVerticalTy6 = arrangement3.ty(Dp.KN(f8));
            PaddingValues paddingValuesO3 = PaddingKt.O(0.0f, 0.0f, 0.0f, Dp.KN(f7), 7, null);
            composerKN.eF(1198604254);
            boolean zE4 = composerKN.E2(contentItems) | composerKN.E2(imageLoader);
            if ((i5 & 896) == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zE4 | z2;
            objIF2 = composerKN.iF();
            if (z3) {
                objIF2 = new Function1() { // from class: zRY.o
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Pl.KN(contentItems, imageLoader, function3, (LazyGridScope) obj);
                    }
                };
                composerKN.o(objIF2);
            } else {
                objIF2 = new Function1() { // from class: zRY.o
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return Pl.KN(contentItems, imageLoader, function3, (LazyGridScope) obj);
                    }
                };
                composerKN.o(objIF2);
            }
            composerKN.Xw();
            LazyGridDslKt.t(fixed3, modifierJ4, lazyGridStateRl, paddingValuesO3, false, horizontalOrVerticalTy5, horizontalOrVerticalTy6, null, false, null, (Function1) objIF2, composerKN, 1772592, 0, 912);
            composerKN.eF(1198618079);
            if (((Boolean) state.getValue()).booleanValue()) {
                YzO.rl(aD.w6.tFV(), SizeKt.xMQ(companion2, Dp.KN(25)), null, composerKN, 54, 4);
            }
            composer2 = composerKN;
            composer2.Xw();
            composer2.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            function4 = function3;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: zRY.qz
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return Pl.xMQ(contentItems, imageLoader, function4, i2, i3, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Uo(LazyGridState lazyGridState) {
        return lazyGridState.r() != 0 || lazyGridState.o() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xMQ(List list, eQ.fuX fux, Function1 function1, int i2, int i3, Composer composer, int i5) {
        O(list, fux, function1, composer, RecomposeScopeImplKt.n(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
