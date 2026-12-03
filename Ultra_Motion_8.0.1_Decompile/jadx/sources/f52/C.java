package f52;

import GJW.vd;
import GJW.yg;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScope;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.lazy.LazyListStateKt;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemInfo;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridItemScope;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridScope;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridStateKt;
import androidx.compose.material3.ButtonDefaults;
import androidx.compose.material3.ButtonKt;
import androidx.compose.material3.ProgressIndicatorKt;
import androidx.compose.material3.pulltorefresh.PullToRefreshKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambda;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.AlphaKt;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.LayoutModifierKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import com.alightcreative.app.motion.activities.main.maintabs.templates.models.TemplateFiltersItem;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import p078s.C1166;
import p078s.C1167;
import p078s.C1169;
import p078s.C1172;
import p078s.C1173;
import p078s.C1176;
import p078s.C1178;
import p078s.C1181;
import p078s.C1184;
import p078s.C1186;
import p078s.C1188;
import p078s.C1189;
import p078s.C1191;
import p078s.C1192;
import p078s.C1195;
import p078s.C1765;

/* JADX INFO: loaded from: classes9.dex */
public abstract class C {

    /* JADX INFO: loaded from: classes.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MutableState f70236O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70237n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ State f70238t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(State state, MutableState mutableState, Continuation continuation) {
            super(2, continuation);
            this.f70238t = state;
            this.f70236O = mutableState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f70238t, this.f70236O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f70237n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (C.xMQ(this.f70238t) > 3.0f) {
                    C.KN(this.f70236O, false);
                } else {
                    this.f70237n = 1;
                    if (yg.rl(100L, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            C.KN(this.f70236O, true);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ MutableState f70239O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70240n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ LazyStaggeredGridState f70241t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(LazyStaggeredGridState lazyStaggeredGridState, MutableState mutableState, Continuation continuation) {
            super(2, continuation);
            this.f70241t = lazyStaggeredGridState;
            this.f70239O = mutableState;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f70241t, this.f70239O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f70240n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            int iO = this.f70241t.o();
            int iZ = this.f70241t.Z();
            LazyStaggeredGridItemInfo lazyStaggeredGridItemInfo = (LazyStaggeredGridItemInfo) CollectionsKt.firstOrNull(this.f70241t.ViF().getVisibleItemsInfo());
            if (lazyStaggeredGridItemInfo == null) {
                return Unit.INSTANCE;
            }
            MutableState mutableState = this.f70239O;
            boolean z2 = true;
            if (iO < 2 && (iO != 1 || iZ < ((int) (lazyStaggeredGridItemInfo.getSize() & 4294967295L)))) {
                z2 = false;
            }
            C.J2(mutableState, z2);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 implements Function3 {
        final /* synthetic */ List E2;
        final /* synthetic */ Function1 J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final /* synthetic */ Function1 f70242N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ List f70243O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Function1 f70244S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final /* synthetic */ Function1 f70245T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        final /* synthetic */ MutableState f70246U;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ Function1 f70247X;
        final /* synthetic */ Function0 Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ LazyListState f70248Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ Function1 f70249e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ TemplateFiltersItem.Content f70250g;
        final /* synthetic */ MutableState jB;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ LazyStaggeredGridState f70251n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ List f70252o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ eQ.fuX f70253r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f70254t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        final /* synthetic */ boolean f70255v;

        /* JADX INFO: loaded from: classes10.dex */
        static final class CN3 extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Function2 f70256n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f70257t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public CN3(Function2 function2, List list) {
                super(1);
                this.f70256n = function2;
                this.f70257t = list;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return n(((Number) obj).intValue());
            }

            public final Object n(int i2) {
                return this.f70256n.invoke(Integer.valueOf(i2), this.f70257t.get(i2));
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        public static final class Dsr extends Lambda implements Function4 {
            final /* synthetic */ Function1 J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Function1 f70258O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ List f70259n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ MutableState f70260o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Function1 f70261r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function1 f70262t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Dsr(List list, Function1 function1, Function1 function2, Function1 function3, Function1 function4, MutableState mutableState) {
                super(4);
                this.f70259n = list;
                this.f70262t = function1;
                this.f70258O = function2;
                this.J2 = function3;
                this.f70261r = function4;
                this.f70260o = mutableState;
            }

            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                n((LazyStaggeredGridItemScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
                return Unit.INSTANCE;
            }

            public final void n(LazyStaggeredGridItemScope lazyStaggeredGridItemScope, int i2, Composer composer, int i3) {
                int i5;
                if ((i3 & 6) == 0) {
                    i5 = (composer.p5(lazyStaggeredGridItemScope) ? 4 : 2) | i3;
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
                    ComposerKt.p5(284833944, i5, -1, "androidx.compose.foundation.lazy.staggeredgrid.itemsIndexed.<anonymous> (LazyStaggeredGridDsl.kt:444)");
                }
                Bj.j jVar = (Bj.j) this.f70259n.get(i2);
                composer.eF(-1517452636);
                if (jVar instanceof Bj.j.C0016j) {
                    composer.eF(-1517382546);
                    Bj.j.C0016j c0016j = (Bj.j.C0016j) jVar;
                    boolean z2 = i2 == 0;
                    boolean zUo = C.Uo(this.f70260o);
                    Function1 function1 = this.f70262t;
                    Function1 function2 = this.f70258O;
                    composer.eF(89604187);
                    boolean zP5 = composer.p5(this.J2) | composer.E2(jVar);
                    Object objIF = composer.iF();
                    if (zP5 || objIF == Composer.INSTANCE.n()) {
                        objIF = new Ml(this.J2, jVar);
                        composer.o(objIF);
                    }
                    Function0 function0 = (Function0) objIF;
                    composer.Xw();
                    composer.eF(89606751);
                    boolean zP6 = composer.p5(this.f70261r) | composer.E2(jVar);
                    Object objIF2 = composer.iF();
                    if (zP6 || objIF2 == Composer.INSTANCE.n()) {
                        objIF2 = new I28(this.f70261r, jVar);
                        composer.o(objIF2);
                    }
                    composer.Xw();
                    BQ.C.J2(c0016j, z2, function1, function2, zUo, function0, (Function0) objIF2, null, composer, 0, 128);
                    composer.Xw();
                } else {
                    if (!Intrinsics.areEqual(jVar, Bj.j.n.f4371n)) {
                        composer.eF(89597247);
                        composer.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composer.eF(89618398);
                    BQ.C.nr(i2 == 0, null, composer, 0, 2);
                    composer.Xw();
                }
                composer.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        static final class I28 implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Function1 f70263n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Bj.j f70264t;

            I28(Function1 function1, Bj.j jVar) {
                this.f70263n = function1;
                this.f70264t = jVar;
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                this.f70263n.invoke(((Bj.j.C0016j) this.f70264t).n());
            }
        }

        /* JADX INFO: loaded from: classes10.dex */
        static final class Ml implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Function1 f70265n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Bj.j f70266t;

            Ml(Function1 function1, Bj.j jVar) {
                this.f70265n = function1;
                this.f70266t = jVar;
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                this.f70265n.invoke(((Bj.j.C0016j) this.f70266t).n());
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        static final class Wre implements Function3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final Function0 f70267O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final boolean f70268n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final TemplateFiltersItem.Content f70269t;

            Wre(boolean z2, TemplateFiltersItem.Content content, Function0 function0) {
                this.f70268n = z2;
                this.f70269t = content;
                this.f70267O = function0;
                if (C1186.m2247() <= 0) {
                    System.out.println(Double.valueOf(C1192.m2276("2sWi90yxGXjeVmxkSOYnw9qBUf")));
                }
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                n((LazyStaggeredGridItemScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }

            public final void n(LazyStaggeredGridItemScope item, Composer composer, int i2) {
                Intrinsics.checkNotNullParameter(item, "$this$item");
                if (((C1195.f41 ^ (-605)) & i2) == 16 && composer.xMQ()) {
                    composer.wTp();
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1293518444 ^ C1178.f24, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplatesScreenContent.kt:181)");
                }
                boolean z2 = this.f70268n;
                TemplateFiltersItem.Content content = this.f70269t;
                Function0 function0 = this.f70267O;
                Modifier.Companion companion = Modifier.INSTANCE;
                Alignment.Companion companion2 = Alignment.INSTANCE;
                MeasurePolicy measurePolicyUo = BoxKt.Uo(companion2.HI(), false);
                int iN = ComposablesKt.n(composer, 0);
                CompositionLocalMap compositionLocalMapIk = composer.Ik();
                Modifier modifierO = ComposedModifierKt.O(composer, companion);
                ComposeUiNode.Companion companion3 = ComposeUiNode.INSTANCE;
                Function0 function0N = companion3.n();
                if (composer.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer.T();
                if (composer.getInserting()) {
                    composer.s7N(function0N);
                } else {
                    composer.r();
                }
                Composer composerN = Updater.n(composer);
                Updater.O(composerN, measurePolicyUo, companion3.t());
                Updater.O(composerN, compositionLocalMapIk, companion3.O());
                Function2 function2Rl = companion3.rl();
                if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                    composerN.o(Integer.valueOf(iN));
                    composerN.az(Integer.valueOf(iN), function2Rl);
                }
                Updater.O(composerN, modifierO, companion3.nr());
                BoxScopeInstance boxScopeInstance = BoxScopeInstance.f21230n;
                if (z2) {
                    composer.eF((-87833138) ^ C1176.f22);
                    ProgressIndicatorKt.nr(boxScopeInstance.n(SizeKt.Z(companion, Dp.KN(C1169.f15 ^ 326)), companion2.O()), ColorKt.nr(((long) C1173.f19) ^ 4285494309L), 0.0f, 0L, 0, composer, 0, 28);
                } else if (Intrinsics.areEqual(content, TemplateFiltersItem.Content.Saved.f49230O)) {
                    composer.eF((-86770034) ^ C1191.f37);
                } else {
                    composer.eF(87423735 ^ C1178.f24);
                    ButtonKt.O(function0, boxScopeInstance.n(companion, companion2.O()), false, null, ButtonDefaults.f28370n.nY(((long) C1184.f30) ^ (-178), aD.w6.EWS(), ((long) C1167.f13) ^ 801, ((long) C1181.f27) ^ (-392), composer, (ButtonDefaults.HI << (C1189.f35 ^ (-161))) | (C1188.f34 ^ 502), C1172.f18 ^ 162), null, null, null, null, f52.j.f70322n.n(), composer, C1166.f12 ^ (-805306668), 492);
                }
                composer.Xw();
                composer.XQ();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        public static final class fuX extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ List f70270n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public fuX(List list) {
                super(1);
                this.f70270n = list;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return n(((Number) obj).intValue());
            }

            public final Object n(int i2) {
                return com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65977h;
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        static final class j implements Function3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ Function0 f70271n;

            j(Function0 function0) {
                this.f70271n = function0;
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                n((LazyStaggeredGridItemScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }

            public final void n(LazyStaggeredGridItemScope item, Composer composer, int i2) {
                Intrinsics.checkNotNullParameter(item, "$this$item");
                if ((i2 & 17) == 16 && composer.xMQ()) {
                    composer.wTp();
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(918150202, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplatesScreenContent.kt:126)");
                }
                BQ.qz.rl(this.f70271n, null, composer, 0, 2);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        static final class n implements Function3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ eQ.fuX f70272O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ List f70273n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function1 f70274t;

            n(List list, Function1 function1, eQ.fuX fux) {
                this.f70273n = list;
                this.f70274t = function1;
                this.f70272O = fux;
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                n((LazyStaggeredGridItemScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }

            public final void n(LazyStaggeredGridItemScope item, Composer composer, int i2) {
                Composer composer2;
                Unit unit;
                Intrinsics.checkNotNullParameter(item, "$this$item");
                if ((i2 & 17) == 16 && composer.xMQ()) {
                    composer.wTp();
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(-2053356623, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplatesScreenContent.kt:131)");
                }
                List list = this.f70273n;
                composer.eF(745213828);
                if (list == null) {
                    composer2 = composer;
                    unit = null;
                } else {
                    float f3 = 20;
                    composer2 = composer;
                    PB.C.Uo(this.f70273n, this.f70274t, C.Ik(Modifier.INSTANCE, Dp.KN(f3)), PaddingKt.t(Dp.KN(f3), 0.0f, 2, null), this.f70272O, composer2, 3072, 0);
                    unit = Unit.INSTANCE;
                }
                composer2.Xw();
                if (unit == null) {
                    PB.I28.rl(SizeKt.KN(Modifier.INSTANCE, 0.0f, 1, null), composer2, 6, 0);
                }
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        /* JADX INFO: renamed from: f52.C$w6$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C0911w6 implements Function3 {
            final /* synthetic */ TemplateFiltersItem.Content J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Function1 f70275O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ LazyListState f70276n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ MutableState f70277r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ List f70278t;

            C0911w6(LazyListState lazyListState, List list, Function1 function1, TemplateFiltersItem.Content content, MutableState mutableState) {
                this.f70276n = lazyListState;
                this.f70278t = list;
                this.f70275O = function1;
                this.J2 = content;
                this.f70277r = mutableState;
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                n((LazyStaggeredGridItemScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }

            public final void n(LazyStaggeredGridItemScope item, Composer composer, int i2) {
                Intrinsics.checkNotNullParameter(item, "$this$item");
                if ((i2 & 17) == 16 && composer.xMQ()) {
                    composer.wTp();
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(1102180897, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (TemplatesScreenContent.kt:143)");
                }
                composer.eF(89565947);
                LazyListState lazyListStateRl = C.O(this.f70277r) ? LazyListStateKt.rl(0, 0, composer, 0, 3) : this.f70276n;
                composer.Xw();
                float f3 = 20;
                BQ.CN3.t(lazyListStateRl, this.f70278t, this.f70275O, this.J2, PaddingKt.t(Dp.KN(f3), 0.0f, 2, null), AlphaKt.n(PaddingKt.az(C.Ik(Modifier.INSTANCE, Dp.KN(f3)), 0.0f, 0.0f, 0.0f, Dp.KN(12), 7, null), C.O(this.f70277r) ? 0.0f : 1.0f), composer, 24576, 0);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }
        }

        static {
            C1765.m4540();
        }

        w6(LazyStaggeredGridState lazyStaggeredGridState, Function0 function0, List list, Function1 function1, eQ.fuX fux, List list2, LazyListState lazyListState, Function1 function2, TemplateFiltersItem.Content content, List list3, Function1 function3, Function1 function4, Function1 function5, Function1 function6, boolean z2, Function0 function7, MutableState mutableState, MutableState mutableState2) {
            this.f70251n = lazyStaggeredGridState;
            this.f70254t = function0;
            this.f70243O = list;
            this.J2 = function1;
            this.f70253r = fux;
            this.f70252o = list2;
            this.f70248Z = lazyListState;
            this.f70244S = function2;
            this.f70250g = content;
            this.E2 = list3;
            this.f70249e = function3;
            this.f70247X = function4;
            this.f70245T = function5;
            this.f70242N = function6;
            this.f70255v = z2;
            this.Xw = function7;
            this.jB = mutableState;
            this.f70246U = mutableState2;
            m454();
        }

        private static final native Object O(int i2, Bj.j jVar);

        public static native /* synthetic */ Object n(int i2, Bj.j jVar);

        private static final native Unit nr(List list, List list2, Function0 function0, List list3, Function1 function1, eQ.fuX fux, LazyListState lazyListState, Function1 function2, TemplateFiltersItem.Content content, MutableState mutableState, Function1 function3, Function1 function4, Function1 function5, Function1 function6, MutableState mutableState2, boolean z2, Function0 function7, LazyStaggeredGridScope lazyStaggeredGridScope);

        public static native /* synthetic */ Unit rl(List list, List list2, Function0 function0, List list3, Function1 function1, eQ.fuX fux, LazyListState lazyListState, Function1 function2, TemplateFiltersItem.Content content, MutableState mutableState, Function1 function3, Function1 function4, Function1 function5, Function1 function6, MutableState mutableState2, boolean z2, Function0 function7, LazyStaggeredGridScope lazyStaggeredGridScope);

        /* JADX INFO: renamed from: ۡ۟ۧۜ, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m454();

        @Override // kotlin.jvm.functions.Function3
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3);

        public final native void t(BoxScope boxScope, Composer composer, int i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Modifier Ik(Modifier modifier, final float f3) {
        return LayoutModifierKt.n(modifier, new Function3() { // from class: f52.Dsr
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return C.r(f3, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void J2(MutableState mutableState, boolean z2) {
        mutableState.setValue(Boolean.valueOf(z2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KN(MutableState mutableState, boolean z2) {
        mutableState.setValue(Boolean.valueOf(z2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean O(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Uo(MutableState mutableState) {
        return ((Boolean) mutableState.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mUb(List list, List list2, List list3, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function1 function4, boolean z2, Function0 function5, boolean z3, Function0 function6, Function1 function7, Function1 function8, Modifier modifier, TemplateFiltersItem.Content content, eQ.fuX fux, int i2, int i3, int i5, Composer composer, int i7) {
        nr(list, list2, list3, function0, function1, function2, function3, function4, z2, function5, z3, function6, function7, function8, modifier, content, fux, composer, RecomposeScopeImplKt.n(i2 | 1), RecomposeScopeImplKt.n(i3), i5);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0165  */
    /* JADX WARN: Code duplicated, block: B:103:0x016a  */
    /* JADX WARN: Code duplicated, block: B:105:0x016f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0175  */
    /* JADX WARN: Code duplicated, block: B:108:0x0178  */
    /* JADX WARN: Code duplicated, block: B:111:0x017f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0186  */
    /* JADX WARN: Code duplicated, block: B:114:0x018a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0192  */
    /* JADX WARN: Code duplicated, block: B:117:0x0195  */
    /* JADX WARN: Code duplicated, block: B:119:0x019a  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:124:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:128:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:133:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:135:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:141:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:142:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:144:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:146:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:150:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:152:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:154:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:156:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:160:0x0204  */
    /* JADX WARN: Code duplicated, block: B:161:0x0209  */
    /* JADX WARN: Code duplicated, block: B:163:0x020f  */
    /* JADX WARN: Code duplicated, block: B:165:0x0215  */
    /* JADX WARN: Code duplicated, block: B:166:0x0218  */
    /* JADX WARN: Code duplicated, block: B:170:0x0220  */
    /* JADX WARN: Code duplicated, block: B:172:0x0225  */
    /* JADX WARN: Code duplicated, block: B:174:0x022b  */
    /* JADX WARN: Code duplicated, block: B:176:0x0231  */
    /* JADX WARN: Code duplicated, block: B:177:0x0234  */
    /* JADX WARN: Code duplicated, block: B:181:0x0245  */
    /* JADX WARN: Code duplicated, block: B:187:0x0261 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:188:0x0263  */
    /* JADX WARN: Code duplicated, block: B:189:0x0268  */
    /* JADX WARN: Code duplicated, block: B:191:0x026c  */
    /* JADX WARN: Code duplicated, block: B:192:0x026e  */
    /* JADX WARN: Code duplicated, block: B:194:0x0272  */
    /* JADX WARN: Code duplicated, block: B:195:0x0275  */
    /* JADX WARN: Code duplicated, block: B:198:0x027d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0288  */
    /* JADX WARN: Code duplicated, block: B:202:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:203:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:206:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:209:0x0300  */
    /* JADX WARN: Code duplicated, block: B:211:0x0306  */
    /* JADX WARN: Code duplicated, block: B:214:0x0338  */
    /* JADX WARN: Code duplicated, block: B:216:0x033e  */
    /* JADX WARN: Code duplicated, block: B:219:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:223:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:225:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0147  */
    /* JADX WARN: Code duplicated, block: B:91:0x014d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0152  */
    /* JADX WARN: Code duplicated, block: B:95:0x015a  */
    /* JADX WARN: Code duplicated, block: B:96:0x015d  */
    public static final void nr(final List list, final List list2, final List list3, final Function0 onYourTemplatesClicked, final Function1 onTagCircleClicked, final Function1 onFilterClicked, final Function1 onTemplateClicked, final Function1 onSaveTemplateClicked, final boolean z2, final Function0 onRefresh, final boolean z3, final Function0 onLoadMoreClicked, final Function1 playerProvider, final Function1 onPlayerRelease, Modifier modifier, TemplateFiltersItem.Content content, eQ.fuX fux, Composer composer, final int i2, final int i3, final int i5) {
        List list4;
        int i7;
        List list5;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        boolean z4;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        Modifier modifier2;
        TemplateFiltersItem.Content content2;
        eQ.fuX fux2;
        LazyStaggeredGridState lazyStaggeredGridStateN;
        Object objIF;
        Composer.Companion companion;
        MutableState mutableState;
        Object objIF2;
        MutableState mutableState2;
        State stateO;
        boolean zP5;
        Object objIF3;
        boolean zP6;
        Object objIF4;
        Composer composer2;
        final Modifier modifier3;
        final TemplateFiltersItem.Content content3;
        final eQ.fuX fux3;
        ScopeUpdateScope scopeUpdateScopeGh;
        Intrinsics.checkNotNullParameter(onYourTemplatesClicked, "onYourTemplatesClicked");
        Intrinsics.checkNotNullParameter(onTagCircleClicked, "onTagCircleClicked");
        Intrinsics.checkNotNullParameter(onFilterClicked, "onFilterClicked");
        Intrinsics.checkNotNullParameter(onTemplateClicked, "onTemplateClicked");
        Intrinsics.checkNotNullParameter(onSaveTemplateClicked, "onSaveTemplateClicked");
        Intrinsics.checkNotNullParameter(onRefresh, "onRefresh");
        Intrinsics.checkNotNullParameter(onLoadMoreClicked, "onLoadMoreClicked");
        Intrinsics.checkNotNullParameter(playerProvider, "playerProvider");
        Intrinsics.checkNotNullParameter(onPlayerRelease, "onPlayerRelease");
        Composer composerKN = composer.KN(680097686);
        if ((i5 & 1) != 0) {
            i7 = i2 | 6;
            list4 = list;
        } else if ((i2 & 6) == 0) {
            list4 = list;
            i7 = i2 | (composerKN.E2(list4) ? 4 : 2);
        } else {
            list4 = list;
            i7 = i2;
        }
        if ((i5 & 2) != 0) {
            i7 |= 48;
            list5 = list2;
        } else {
            list5 = list2;
            if ((i2 & 48) == 0) {
                i7 |= composerKN.E2(list5) ? 32 : 16;
            }
        }
        int i24 = i7;
        if ((i5 & 4) != 0) {
            i8 = i24 | RendererCapabilities.DECODER_SUPPORT_MASK;
        } else {
            int i25 = i24;
            if ((i2 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i25 |= composerKN.E2(list3) ? 256 : 128;
            }
            i8 = i25;
        }
        if ((i5 & 8) != 0) {
            i9 = i8 | 3072;
        } else {
            int i26 = i8;
            if ((i2 & 3072) == 0) {
                i9 = i26 | (composerKN.E2(onYourTemplatesClicked) ? 2048 : 1024);
            } else {
                i9 = i26;
            }
        }
        if ((i5 & 16) != 0) {
            i9 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i9 |= composerKN.E2(onTagCircleClicked) ? 16384 : 8192;
        }
        if ((i5 & 32) != 0) {
            i9 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i9 |= composerKN.E2(onFilterClicked) ? 131072 : 65536;
        }
        if ((i5 & 64) != 0) {
            i9 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i9 |= composerKN.E2(onTemplateClicked) ? 1048576 : 524288;
        }
        if ((i5 & 128) == 0) {
            if ((12582912 & i2) == 0) {
                i10 = composerKN.E2(onSaveTemplateClicked) ? 8388608 : 4194304;
            }
            if ((i5 & 256) != 0) {
                if ((100663296 & i2) == 0) {
                    if (composerKN.n(z2)) {
                        i11 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                    } else {
                        i11 = 33554432;
                    }
                    i9 |= i11;
                }
                if ((i5 & 512) != 0) {
                    if ((805306368 & i2) == 0) {
                        if (composerKN.E2(onRefresh)) {
                            i12 = 536870912;
                        } else {
                            i12 = 268435456;
                        }
                    }
                    i13 = i9;
                    if ((i5 & 1024) != 0) {
                        i14 = i3 | 6;
                        z4 = z3;
                    } else if ((i3 & 6) == 0) {
                        z4 = z3;
                        if (composerKN.n(z4)) {
                            i15 = 4;
                        } else {
                            i15 = 2;
                        }
                        i14 = i3 | i15;
                    } else {
                        z4 = z3;
                        i14 = i3;
                    }
                    if ((i5 & 2048) != 0) {
                        i14 |= 48;
                    } else if ((i3 & 48) == 0) {
                        i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
                    }
                    i16 = i14;
                    if ((i5 & 4096) != 0) {
                        i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                    } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                        i16 |= composerKN.E2(playerProvider) ? 256 : 128;
                    }
                    if ((i5 & 8192) != 0) {
                        i16 |= 3072;
                    } else if ((i3 & 3072) == 0) {
                        i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
                    }
                    i17 = i5 & 16384;
                    if (i17 != 0) {
                        i18 = i16;
                        if ((i3 & 24576) == 0) {
                            i18 |= composerKN.p5(modifier) ? 16384 : 8192;
                        }
                        i19 = i5 & 32768;
                        if (i19 != 0) {
                            i18 |= 196608;
                        } else if ((i3 & 196608) == 0) {
                            if (composerKN.p5(content)) {
                                i20 = 131072;
                            } else {
                                i20 = 65536;
                            }
                            i18 |= i20;
                        }
                        i21 = i5 & 65536;
                        if (i21 != 0) {
                            i18 |= 1572864;
                        } else if ((i3 & 1572864) == 0) {
                            if (composerKN.E2(fux)) {
                                i22 = 1048576;
                            } else {
                                i22 = 524288;
                            }
                            i18 |= i22;
                        }
                        i23 = i18;
                        if ((i13 & 306783379) != 306783378 && (599187 & i23) == 599186 && composerKN.xMQ()) {
                            composerKN.wTp();
                            modifier3 = modifier;
                            content3 = content;
                            fux3 = fux;
                            composer2 = composerKN;
                        } else {
                            if (i17 != 0) {
                                modifier2 = Modifier.INSTANCE;
                            } else {
                                modifier2 = modifier;
                            }
                            if (i19 != 0) {
                                content2 = null;
                            } else {
                                content2 = content;
                            }
                            if (i21 != 0) {
                                fux2 = null;
                            } else {
                                fux2 = fux;
                            }
                            if (ComposerKt.v()) {
                                ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                            }
                            lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                            LazyListState lazyListStateRl = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                            composerKN.eF(1410771328);
                            objIF = composerKN.iF();
                            companion = Composer.INSTANCE;
                            if (objIF == companion.n()) {
                                MutableState mutableStateO = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                                composerKN.o(mutableStateO);
                                objIF = mutableStateO;
                            }
                            mutableState = (MutableState) objIF;
                            composerKN.Xw();
                            composerKN.eF(1410776063);
                            objIF2 = composerKN.iF();
                            if (objIF2 == companion.n()) {
                                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                                composerKN.o(objIF2);
                            }
                            mutableState2 = (MutableState) objIF2;
                            composerKN.Xw();
                            stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                            Float fValueOf = Float.valueOf(xMQ(stateO));
                            composerKN.eF(1410780399);
                            zP5 = composerKN.p5(stateO);
                            objIF3 = composerKN.iF();
                            if (zP5 || objIF3 == companion.n()) {
                                objIF3 = new j(stateO, mutableState2, null);
                                composerKN.o(objIF3);
                            }
                            composerKN.Xw();
                            EffectsKt.O(fValueOf, (Function2) objIF3, composerKN, 0);
                            Integer numValueOf = Integer.valueOf(lazyStaggeredGridStateN.o());
                            Integer numValueOf2 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                            composerKN.eF(1410793772);
                            zP6 = composerKN.p5(lazyStaggeredGridStateN);
                            objIF4 = composerKN.iF();
                            if (zP6 || objIF4 == companion.n()) {
                                objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                                composerKN.o(objIF4);
                            }
                            composerKN.Xw();
                            EffectsKt.nr(numValueOf, numValueOf2, (Function2) objIF4, composerKN, 0);
                            eQ.fuX fux4 = fux2;
                            TemplateFiltersItem.Content content4 = content2;
                            composer2 = composerKN;
                            ComposableLambda composableLambdaNr = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux4, list5, lazyListStateRl, onFilterClicked, content4, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                            int i27 = i13 >> 24;
                            Modifier modifier4 = modifier2;
                            PullToRefreshKt.nr(z2, onRefresh, modifier4, null, null, null, composableLambdaNr, composer2, (i27 & 112) | (i27 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                            if (ComposerKt.v()) {
                                ComposerKt.M7();
                            }
                            modifier3 = modifier4;
                            content3 = content4;
                            fux3 = fux4;
                        }
                        scopeUpdateScopeGh = composer2.gh();
                        if (scopeUpdateScopeGh != null) {
                            scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                                @Override // kotlin.jvm.functions.Function2
                                public final Object invoke(Object obj, Object obj2) {
                                    return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                                }
                            });
                        }
                    }
                    i18 = i16 | 24576;
                    i19 = i5 & 32768;
                    if (i19 != 0) {
                        i18 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.p5(content)) {
                            i20 = 131072;
                        } else {
                            i20 = 65536;
                        }
                        i18 |= i20;
                    }
                    i21 = i5 & 65536;
                    if (i21 != 0) {
                        i18 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(fux)) {
                            i22 = 1048576;
                        } else {
                            i22 = 524288;
                        }
                        i18 |= i22;
                    }
                    i23 = i18;
                    if ((i13 & 306783379) != 306783378) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl2 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO2);
                            objIF = mutableStateO2;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf2 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf2, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf3 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf4 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf3, numValueOf4, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux5 = fux2;
                        TemplateFiltersItem.Content content5 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr2 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux5, list5, lazyListStateRl2, onFilterClicked, content5, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i28 = i13 >> 24;
                        Modifier modifier5 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier5, null, null, null, composableLambdaNr2, composer2, (i28 & 112) | (i28 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier5;
                        content3 = content5;
                        fux3 = fux5;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl3 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO3 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO3);
                            objIF = mutableStateO3;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf3 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf3, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf5 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf6 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf5, numValueOf6, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux6 = fux2;
                        TemplateFiltersItem.Content content6 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr3 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux6, list5, lazyListStateRl3, onFilterClicked, content6, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i29 = i13 >> 24;
                        Modifier modifier6 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier6, null, null, null, composableLambdaNr3, composer2, (i29 & 112) | (i29 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier6;
                        content3 = content6;
                        fux3 = fux6;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i12 = com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
                i9 |= i12;
                i13 = i9;
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                    z4 = z3;
                } else if ((i3 & 6) == 0) {
                    z4 = z3;
                    if (composerKN.n(z4)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    z4 = z3;
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
                }
                i16 = i14;
                if ((i5 & 4096) != 0) {
                    i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i16 |= composerKN.E2(playerProvider) ? 256 : 128;
                }
                if ((i5 & 8192) != 0) {
                    i16 |= 3072;
                } else if ((i3 & 3072) == 0) {
                    i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
                }
                i17 = i5 & 16384;
                if (i17 != 0) {
                    i18 = i16;
                    if ((i3 & 24576) == 0) {
                        i18 |= composerKN.p5(modifier) ? 16384 : 8192;
                    }
                    i19 = i5 & 32768;
                    if (i19 != 0) {
                        i18 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.p5(content)) {
                            i20 = 131072;
                        } else {
                            i20 = 65536;
                        }
                        i18 |= i20;
                    }
                    i21 = i5 & 65536;
                    if (i21 != 0) {
                        i18 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(fux)) {
                            i22 = 1048576;
                        } else {
                            i22 = 524288;
                        }
                        i18 |= i22;
                    }
                    i23 = i18;
                    if ((i13 & 306783379) != 306783378) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl4 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO4 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO4);
                            objIF = mutableStateO4;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf4 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf4, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf7 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf8 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf7, numValueOf8, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux7 = fux2;
                        TemplateFiltersItem.Content content7 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr4 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux7, list5, lazyListStateRl4, onFilterClicked, content7, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i210 = i13 >> 24;
                        Modifier modifier7 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier7, null, null, null, composableLambdaNr4, composer2, (i210 & 112) | (i210 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier7;
                        content3 = content7;
                        fux3 = fux7;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl5 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO5 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO5);
                            objIF = mutableStateO5;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf5 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf5, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf9 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf10 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf9, numValueOf10, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux8 = fux2;
                        TemplateFiltersItem.Content content8 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr5 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux8, list5, lazyListStateRl5, onFilterClicked, content8, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i211 = i13 >> 24;
                        Modifier modifier8 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier8, null, null, null, composableLambdaNr5, composer2, (i211 & 112) | (i211 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier8;
                        content3 = content8;
                        fux3 = fux8;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i18 = i16 | 24576;
                i19 = i5 & 32768;
                if (i19 != 0) {
                    i18 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(content)) {
                        i20 = 131072;
                    } else {
                        i20 = 65536;
                    }
                    i18 |= i20;
                }
                i21 = i5 & 65536;
                if (i21 != 0) {
                    i18 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(fux)) {
                        i22 = 1048576;
                    } else {
                        i22 = 524288;
                    }
                    i18 |= i22;
                }
                i23 = i18;
                if ((i13 & 306783379) != 306783378) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl6 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO6 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO6);
                        objIF = mutableStateO6;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf6 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf6, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf11 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf12 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf11, numValueOf12, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux9 = fux2;
                    TemplateFiltersItem.Content content9 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr6 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux9, list5, lazyListStateRl6, onFilterClicked, content9, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i212 = i13 >> 24;
                    Modifier modifier9 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier9, null, null, null, composableLambdaNr6, composer2, (i212 & 112) | (i212 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier9;
                    content3 = content9;
                    fux3 = fux9;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl7 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO7 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO7);
                        objIF = mutableStateO7;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf7 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf7, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf13 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf14 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf13, numValueOf14, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux10 = fux2;
                    TemplateFiltersItem.Content content10 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr7 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux10, list5, lazyListStateRl7, onFilterClicked, content10, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i213 = i13 >> 24;
                    Modifier modifier10 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier10, null, null, null, composableLambdaNr7, composer2, (i213 & 112) | (i213 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier10;
                    content3 = content10;
                    fux3 = fux10;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i9 |= 100663296;
            if ((i5 & 512) != 0) {
                if ((805306368 & i2) == 0) {
                    if (composerKN.E2(onRefresh)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                }
                i13 = i9;
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                    z4 = z3;
                } else if ((i3 & 6) == 0) {
                    z4 = z3;
                    if (composerKN.n(z4)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    z4 = z3;
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
                }
                i16 = i14;
                if ((i5 & 4096) != 0) {
                    i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i16 |= composerKN.E2(playerProvider) ? 256 : 128;
                }
                if ((i5 & 8192) != 0) {
                    i16 |= 3072;
                } else if ((i3 & 3072) == 0) {
                    i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
                }
                i17 = i5 & 16384;
                if (i17 != 0) {
                    i18 = i16;
                    if ((i3 & 24576) == 0) {
                        i18 |= composerKN.p5(modifier) ? 16384 : 8192;
                    }
                    i19 = i5 & 32768;
                    if (i19 != 0) {
                        i18 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.p5(content)) {
                            i20 = 131072;
                        } else {
                            i20 = 65536;
                        }
                        i18 |= i20;
                    }
                    i21 = i5 & 65536;
                    if (i21 != 0) {
                        i18 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(fux)) {
                            i22 = 1048576;
                        } else {
                            i22 = 524288;
                        }
                        i18 |= i22;
                    }
                    i23 = i18;
                    if ((i13 & 306783379) != 306783378) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl8 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO8 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO8);
                            objIF = mutableStateO8;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf8 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf8, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf15 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf16 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf15, numValueOf16, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux11 = fux2;
                        TemplateFiltersItem.Content content11 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr8 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux11, list5, lazyListStateRl8, onFilterClicked, content11, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i214 = i13 >> 24;
                        Modifier modifier11 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier11, null, null, null, composableLambdaNr8, composer2, (i214 & 112) | (i214 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier11;
                        content3 = content11;
                        fux3 = fux11;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl9 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO9 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO9);
                            objIF = mutableStateO9;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf9 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf9, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf17 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf18 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf17, numValueOf18, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux12 = fux2;
                        TemplateFiltersItem.Content content12 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr9 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux12, list5, lazyListStateRl9, onFilterClicked, content12, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i215 = i13 >> 24;
                        Modifier modifier12 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier12, null, null, null, composableLambdaNr9, composer2, (i215 & 112) | (i215 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier12;
                        content3 = content12;
                        fux3 = fux12;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i18 = i16 | 24576;
                i19 = i5 & 32768;
                if (i19 != 0) {
                    i18 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(content)) {
                        i20 = 131072;
                    } else {
                        i20 = 65536;
                    }
                    i18 |= i20;
                }
                i21 = i5 & 65536;
                if (i21 != 0) {
                    i18 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(fux)) {
                        i22 = 1048576;
                    } else {
                        i22 = 524288;
                    }
                    i18 |= i22;
                }
                i23 = i18;
                if ((i13 & 306783379) != 306783378) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl10 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO10 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO10);
                        objIF = mutableStateO10;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf10 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf10, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf19 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf110 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf19, numValueOf110, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux13 = fux2;
                    TemplateFiltersItem.Content content13 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr10 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux13, list5, lazyListStateRl10, onFilterClicked, content13, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i216 = i13 >> 24;
                    Modifier modifier13 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier13, null, null, null, composableLambdaNr10, composer2, (i216 & 112) | (i216 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier13;
                    content3 = content13;
                    fux3 = fux13;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl11 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO11 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO11);
                        objIF = mutableStateO11;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf11 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf11, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf111 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf112 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf111, numValueOf112, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux14 = fux2;
                    TemplateFiltersItem.Content content14 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr11 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux14, list5, lazyListStateRl11, onFilterClicked, content14, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i217 = i13 >> 24;
                    Modifier modifier14 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier14, null, null, null, composableLambdaNr11, composer2, (i217 & 112) | (i217 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier14;
                    content3 = content14;
                    fux3 = fux14;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i12 = com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i9 |= i12;
            i13 = i9;
            if ((i5 & 1024) != 0) {
                i14 = i3 | 6;
                z4 = z3;
            } else if ((i3 & 6) == 0) {
                z4 = z3;
                if (composerKN.n(z4)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                z4 = z3;
                i14 = i3;
            }
            if ((i5 & 2048) != 0) {
                i14 |= 48;
            } else if ((i3 & 48) == 0) {
                i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
            }
            i16 = i14;
            if ((i5 & 4096) != 0) {
                i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i16 |= composerKN.E2(playerProvider) ? 256 : 128;
            }
            if ((i5 & 8192) != 0) {
                i16 |= 3072;
            } else if ((i3 & 3072) == 0) {
                i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
            }
            i17 = i5 & 16384;
            if (i17 != 0) {
                i18 = i16;
                if ((i3 & 24576) == 0) {
                    i18 |= composerKN.p5(modifier) ? 16384 : 8192;
                }
                i19 = i5 & 32768;
                if (i19 != 0) {
                    i18 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(content)) {
                        i20 = 131072;
                    } else {
                        i20 = 65536;
                    }
                    i18 |= i20;
                }
                i21 = i5 & 65536;
                if (i21 != 0) {
                    i18 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(fux)) {
                        i22 = 1048576;
                    } else {
                        i22 = 524288;
                    }
                    i18 |= i22;
                }
                i23 = i18;
                if ((i13 & 306783379) != 306783378) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl12 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO12 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO12);
                        objIF = mutableStateO12;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf12 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf12, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf113 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf114 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf113, numValueOf114, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux15 = fux2;
                    TemplateFiltersItem.Content content15 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr12 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux15, list5, lazyListStateRl12, onFilterClicked, content15, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i218 = i13 >> 24;
                    Modifier modifier15 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier15, null, null, null, composableLambdaNr12, composer2, (i218 & 112) | (i218 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier15;
                    content3 = content15;
                    fux3 = fux15;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl13 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO13 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO13);
                        objIF = mutableStateO13;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf13 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf13, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf115 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf116 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf115, numValueOf116, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux16 = fux2;
                    TemplateFiltersItem.Content content16 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr13 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux16, list5, lazyListStateRl13, onFilterClicked, content16, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i219 = i13 >> 24;
                    Modifier modifier16 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier16, null, null, null, composableLambdaNr13, composer2, (i219 & 112) | (i219 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier16;
                    content3 = content16;
                    fux3 = fux16;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i18 = i16 | 24576;
            i19 = i5 & 32768;
            if (i19 != 0) {
                i18 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(content)) {
                    i20 = 131072;
                } else {
                    i20 = 65536;
                }
                i18 |= i20;
            }
            i21 = i5 & 65536;
            if (i21 != 0) {
                i18 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(fux)) {
                    i22 = 1048576;
                } else {
                    i22 = 524288;
                }
                i18 |= i22;
            }
            i23 = i18;
            if ((i13 & 306783379) != 306783378) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl14 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO14 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO14);
                    objIF = mutableStateO14;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf14 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf14, (Function2) objIF3, composerKN, 0);
                Integer numValueOf117 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf118 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf117, numValueOf118, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux17 = fux2;
                TemplateFiltersItem.Content content17 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr14 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux17, list5, lazyListStateRl14, onFilterClicked, content17, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i2110 = i13 >> 24;
                Modifier modifier17 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier17, null, null, null, composableLambdaNr14, composer2, (i2110 & 112) | (i2110 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier17;
                content3 = content17;
                fux3 = fux17;
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl15 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO15 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO15);
                    objIF = mutableStateO15;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf15 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf15, (Function2) objIF3, composerKN, 0);
                Integer numValueOf119 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf1110 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf119, numValueOf1110, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux18 = fux2;
                TemplateFiltersItem.Content content18 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr15 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux18, list5, lazyListStateRl15, onFilterClicked, content18, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i2111 = i13 >> 24;
                Modifier modifier18 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier18, null, null, null, composableLambdaNr15, composer2, (i2111 & 112) | (i2111 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier18;
                content3 = content18;
                fux3 = fux18;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i10 = 12582912;
        i9 |= i10;
        if ((i5 & 256) != 0) {
            if ((100663296 & i2) == 0) {
                if (composerKN.n(z2)) {
                    i11 = androidx.media3.common.C.BUFFER_FLAG_NOT_DEPENDED_ON;
                } else {
                    i11 = 33554432;
                }
                i9 |= i11;
            }
            if ((i5 & 512) != 0) {
                if ((805306368 & i2) == 0) {
                    if (composerKN.E2(onRefresh)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                }
                i13 = i9;
                if ((i5 & 1024) != 0) {
                    i14 = i3 | 6;
                    z4 = z3;
                } else if ((i3 & 6) == 0) {
                    z4 = z3;
                    if (composerKN.n(z4)) {
                        i15 = 4;
                    } else {
                        i15 = 2;
                    }
                    i14 = i3 | i15;
                } else {
                    z4 = z3;
                    i14 = i3;
                }
                if ((i5 & 2048) != 0) {
                    i14 |= 48;
                } else if ((i3 & 48) == 0) {
                    i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
                }
                i16 = i14;
                if ((i5 & 4096) != 0) {
                    i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
                } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                    i16 |= composerKN.E2(playerProvider) ? 256 : 128;
                }
                if ((i5 & 8192) != 0) {
                    i16 |= 3072;
                } else if ((i3 & 3072) == 0) {
                    i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
                }
                i17 = i5 & 16384;
                if (i17 != 0) {
                    i18 = i16;
                    if ((i3 & 24576) == 0) {
                        i18 |= composerKN.p5(modifier) ? 16384 : 8192;
                    }
                    i19 = i5 & 32768;
                    if (i19 != 0) {
                        i18 |= 196608;
                    } else if ((i3 & 196608) == 0) {
                        if (composerKN.p5(content)) {
                            i20 = 131072;
                        } else {
                            i20 = 65536;
                        }
                        i18 |= i20;
                    }
                    i21 = i5 & 65536;
                    if (i21 != 0) {
                        i18 |= 1572864;
                    } else if ((i3 & 1572864) == 0) {
                        if (composerKN.E2(fux)) {
                            i22 = 1048576;
                        } else {
                            i22 = 524288;
                        }
                        i18 |= i22;
                    }
                    i23 = i18;
                    if ((i13 & 306783379) != 306783378) {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl16 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO16 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO16);
                            objIF = mutableStateO16;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf16 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf16, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf1111 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf1112 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf1111, numValueOf1112, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux19 = fux2;
                        TemplateFiltersItem.Content content19 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr16 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux19, list5, lazyListStateRl16, onFilterClicked, content19, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i2112 = i13 >> 24;
                        Modifier modifier19 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier19, null, null, null, composableLambdaNr16, composer2, (i2112 & 112) | (i2112 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier19;
                        content3 = content19;
                        fux3 = fux19;
                    } else {
                        if (i17 != 0) {
                            modifier2 = Modifier.INSTANCE;
                        } else {
                            modifier2 = modifier;
                        }
                        if (i19 != 0) {
                            content2 = null;
                        } else {
                            content2 = content;
                        }
                        if (i21 != 0) {
                            fux2 = null;
                        } else {
                            fux2 = fux;
                        }
                        if (ComposerKt.v()) {
                            ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                        }
                        lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                        LazyListState lazyListStateRl17 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                        composerKN.eF(1410771328);
                        objIF = composerKN.iF();
                        companion = Composer.INSTANCE;
                        if (objIF == companion.n()) {
                            MutableState mutableStateO17 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                            composerKN.o(mutableStateO17);
                            objIF = mutableStateO17;
                        }
                        mutableState = (MutableState) objIF;
                        composerKN.Xw();
                        composerKN.eF(1410776063);
                        objIF2 = composerKN.iF();
                        if (objIF2 == companion.n()) {
                            objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                            composerKN.o(objIF2);
                        }
                        mutableState2 = (MutableState) objIF2;
                        composerKN.Xw();
                        stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                        Float fValueOf17 = Float.valueOf(xMQ(stateO));
                        composerKN.eF(1410780399);
                        zP5 = composerKN.p5(stateO);
                        objIF3 = composerKN.iF();
                        if (zP5) {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        } else {
                            objIF3 = new j(stateO, mutableState2, null);
                            composerKN.o(objIF3);
                        }
                        composerKN.Xw();
                        EffectsKt.O(fValueOf17, (Function2) objIF3, composerKN, 0);
                        Integer numValueOf1113 = Integer.valueOf(lazyStaggeredGridStateN.o());
                        Integer numValueOf1114 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                        composerKN.eF(1410793772);
                        zP6 = composerKN.p5(lazyStaggeredGridStateN);
                        objIF4 = composerKN.iF();
                        if (zP6) {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        } else {
                            objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                            composerKN.o(objIF4);
                        }
                        composerKN.Xw();
                        EffectsKt.nr(numValueOf1113, numValueOf1114, (Function2) objIF4, composerKN, 0);
                        eQ.fuX fux110 = fux2;
                        TemplateFiltersItem.Content content110 = content2;
                        composer2 = composerKN;
                        ComposableLambda composableLambdaNr17 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux110, list5, lazyListStateRl17, onFilterClicked, content110, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                        int i2113 = i13 >> 24;
                        Modifier modifier110 = modifier2;
                        PullToRefreshKt.nr(z2, onRefresh, modifier110, null, null, null, composableLambdaNr17, composer2, (i2113 & 112) | (i2113 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                        if (ComposerKt.v()) {
                            ComposerKt.M7();
                        }
                        modifier3 = modifier110;
                        content3 = content110;
                        fux3 = fux110;
                    }
                    scopeUpdateScopeGh = composer2.gh();
                    if (scopeUpdateScopeGh != null) {
                        scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                            @Override // kotlin.jvm.functions.Function2
                            public final Object invoke(Object obj, Object obj2) {
                                return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                            }
                        });
                    }
                }
                i18 = i16 | 24576;
                i19 = i5 & 32768;
                if (i19 != 0) {
                    i18 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(content)) {
                        i20 = 131072;
                    } else {
                        i20 = 65536;
                    }
                    i18 |= i20;
                }
                i21 = i5 & 65536;
                if (i21 != 0) {
                    i18 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(fux)) {
                        i22 = 1048576;
                    } else {
                        i22 = 524288;
                    }
                    i18 |= i22;
                }
                i23 = i18;
                if ((i13 & 306783379) != 306783378) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl18 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO18 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO18);
                        objIF = mutableStateO18;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf18 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf18, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf1115 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf1116 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf1115, numValueOf1116, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux111 = fux2;
                    TemplateFiltersItem.Content content111 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr18 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux111, list5, lazyListStateRl18, onFilterClicked, content111, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i2114 = i13 >> 24;
                    Modifier modifier111 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier111, null, null, null, composableLambdaNr18, composer2, (i2114 & 112) | (i2114 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier111;
                    content3 = content111;
                    fux3 = fux111;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl19 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO19 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO19);
                        objIF = mutableStateO19;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf19 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf19, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf1117 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf1118 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf1117, numValueOf1118, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux112 = fux2;
                    TemplateFiltersItem.Content content112 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr19 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux112, list5, lazyListStateRl19, onFilterClicked, content112, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i2115 = i13 >> 24;
                    Modifier modifier112 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier112, null, null, null, composableLambdaNr19, composer2, (i2115 & 112) | (i2115 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier112;
                    content3 = content112;
                    fux3 = fux112;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i12 = com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
            i9 |= i12;
            i13 = i9;
            if ((i5 & 1024) != 0) {
                i14 = i3 | 6;
                z4 = z3;
            } else if ((i3 & 6) == 0) {
                z4 = z3;
                if (composerKN.n(z4)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                z4 = z3;
                i14 = i3;
            }
            if ((i5 & 2048) != 0) {
                i14 |= 48;
            } else if ((i3 & 48) == 0) {
                i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
            }
            i16 = i14;
            if ((i5 & 4096) != 0) {
                i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i16 |= composerKN.E2(playerProvider) ? 256 : 128;
            }
            if ((i5 & 8192) != 0) {
                i16 |= 3072;
            } else if ((i3 & 3072) == 0) {
                i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
            }
            i17 = i5 & 16384;
            if (i17 != 0) {
                i18 = i16;
                if ((i3 & 24576) == 0) {
                    i18 |= composerKN.p5(modifier) ? 16384 : 8192;
                }
                i19 = i5 & 32768;
                if (i19 != 0) {
                    i18 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(content)) {
                        i20 = 131072;
                    } else {
                        i20 = 65536;
                    }
                    i18 |= i20;
                }
                i21 = i5 & 65536;
                if (i21 != 0) {
                    i18 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(fux)) {
                        i22 = 1048576;
                    } else {
                        i22 = 524288;
                    }
                    i18 |= i22;
                }
                i23 = i18;
                if ((i13 & 306783379) != 306783378) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl110 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO110 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO110);
                        objIF = mutableStateO110;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf110 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf110, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf1119 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf11110 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf1119, numValueOf11110, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux113 = fux2;
                    TemplateFiltersItem.Content content113 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr110 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux113, list5, lazyListStateRl110, onFilterClicked, content113, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i2116 = i13 >> 24;
                    Modifier modifier113 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier113, null, null, null, composableLambdaNr110, composer2, (i2116 & 112) | (i2116 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier113;
                    content3 = content113;
                    fux3 = fux113;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl111 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO111 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO111);
                        objIF = mutableStateO111;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf111 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf111, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf11111 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf11112 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf11111, numValueOf11112, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux114 = fux2;
                    TemplateFiltersItem.Content content114 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr111 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux114, list5, lazyListStateRl111, onFilterClicked, content114, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i2117 = i13 >> 24;
                    Modifier modifier114 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier114, null, null, null, composableLambdaNr111, composer2, (i2117 & 112) | (i2117 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier114;
                    content3 = content114;
                    fux3 = fux114;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i18 = i16 | 24576;
            i19 = i5 & 32768;
            if (i19 != 0) {
                i18 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(content)) {
                    i20 = 131072;
                } else {
                    i20 = 65536;
                }
                i18 |= i20;
            }
            i21 = i5 & 65536;
            if (i21 != 0) {
                i18 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(fux)) {
                    i22 = 1048576;
                } else {
                    i22 = 524288;
                }
                i18 |= i22;
            }
            i23 = i18;
            if ((i13 & 306783379) != 306783378) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl112 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO112 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO112);
                    objIF = mutableStateO112;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf112 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf112, (Function2) objIF3, composerKN, 0);
                Integer numValueOf11113 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf11114 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf11113, numValueOf11114, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux115 = fux2;
                TemplateFiltersItem.Content content115 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr112 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux115, list5, lazyListStateRl112, onFilterClicked, content115, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i2118 = i13 >> 24;
                Modifier modifier115 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier115, null, null, null, composableLambdaNr112, composer2, (i2118 & 112) | (i2118 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier115;
                content3 = content115;
                fux3 = fux115;
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl113 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO113 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO113);
                    objIF = mutableStateO113;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf113 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf113, (Function2) objIF3, composerKN, 0);
                Integer numValueOf11115 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf11116 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf11115, numValueOf11116, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux116 = fux2;
                TemplateFiltersItem.Content content116 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr113 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux116, list5, lazyListStateRl113, onFilterClicked, content116, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i2119 = i13 >> 24;
                Modifier modifier116 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier116, null, null, null, composableLambdaNr113, composer2, (i2119 & 112) | (i2119 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier116;
                content3 = content116;
                fux3 = fux116;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i9 |= 100663296;
        if ((i5 & 512) != 0) {
            if ((805306368 & i2) == 0) {
                if (composerKN.E2(onRefresh)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
            }
            i13 = i9;
            if ((i5 & 1024) != 0) {
                i14 = i3 | 6;
                z4 = z3;
            } else if ((i3 & 6) == 0) {
                z4 = z3;
                if (composerKN.n(z4)) {
                    i15 = 4;
                } else {
                    i15 = 2;
                }
                i14 = i3 | i15;
            } else {
                z4 = z3;
                i14 = i3;
            }
            if ((i5 & 2048) != 0) {
                i14 |= 48;
            } else if ((i3 & 48) == 0) {
                i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
            }
            i16 = i14;
            if ((i5 & 4096) != 0) {
                i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
            } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
                i16 |= composerKN.E2(playerProvider) ? 256 : 128;
            }
            if ((i5 & 8192) != 0) {
                i16 |= 3072;
            } else if ((i3 & 3072) == 0) {
                i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
            }
            i17 = i5 & 16384;
            if (i17 != 0) {
                i18 = i16;
                if ((i3 & 24576) == 0) {
                    i18 |= composerKN.p5(modifier) ? 16384 : 8192;
                }
                i19 = i5 & 32768;
                if (i19 != 0) {
                    i18 |= 196608;
                } else if ((i3 & 196608) == 0) {
                    if (composerKN.p5(content)) {
                        i20 = 131072;
                    } else {
                        i20 = 65536;
                    }
                    i18 |= i20;
                }
                i21 = i5 & 65536;
                if (i21 != 0) {
                    i18 |= 1572864;
                } else if ((i3 & 1572864) == 0) {
                    if (composerKN.E2(fux)) {
                        i22 = 1048576;
                    } else {
                        i22 = 524288;
                    }
                    i18 |= i22;
                }
                i23 = i18;
                if ((i13 & 306783379) != 306783378) {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl114 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO114 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO114);
                        objIF = mutableStateO114;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf114 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf114, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf11117 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf11118 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf11117, numValueOf11118, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux117 = fux2;
                    TemplateFiltersItem.Content content117 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr114 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux117, list5, lazyListStateRl114, onFilterClicked, content117, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i21110 = i13 >> 24;
                    Modifier modifier117 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier117, null, null, null, composableLambdaNr114, composer2, (i21110 & 112) | (i21110 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier117;
                    content3 = content117;
                    fux3 = fux117;
                } else {
                    if (i17 != 0) {
                        modifier2 = Modifier.INSTANCE;
                    } else {
                        modifier2 = modifier;
                    }
                    if (i19 != 0) {
                        content2 = null;
                    } else {
                        content2 = content;
                    }
                    if (i21 != 0) {
                        fux2 = null;
                    } else {
                        fux2 = fux;
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                    }
                    lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                    LazyListState lazyListStateRl115 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                    composerKN.eF(1410771328);
                    objIF = composerKN.iF();
                    companion = Composer.INSTANCE;
                    if (objIF == companion.n()) {
                        MutableState mutableStateO115 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                        composerKN.o(mutableStateO115);
                        objIF = mutableStateO115;
                    }
                    mutableState = (MutableState) objIF;
                    composerKN.Xw();
                    composerKN.eF(1410776063);
                    objIF2 = composerKN.iF();
                    if (objIF2 == companion.n()) {
                        objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                        composerKN.o(objIF2);
                    }
                    mutableState2 = (MutableState) objIF2;
                    composerKN.Xw();
                    stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                    Float fValueOf115 = Float.valueOf(xMQ(stateO));
                    composerKN.eF(1410780399);
                    zP5 = composerKN.p5(stateO);
                    objIF3 = composerKN.iF();
                    if (zP5) {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    } else {
                        objIF3 = new j(stateO, mutableState2, null);
                        composerKN.o(objIF3);
                    }
                    composerKN.Xw();
                    EffectsKt.O(fValueOf115, (Function2) objIF3, composerKN, 0);
                    Integer numValueOf11119 = Integer.valueOf(lazyStaggeredGridStateN.o());
                    Integer numValueOf111110 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                    composerKN.eF(1410793772);
                    zP6 = composerKN.p5(lazyStaggeredGridStateN);
                    objIF4 = composerKN.iF();
                    if (zP6) {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    } else {
                        objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                        composerKN.o(objIF4);
                    }
                    composerKN.Xw();
                    EffectsKt.nr(numValueOf11119, numValueOf111110, (Function2) objIF4, composerKN, 0);
                    eQ.fuX fux118 = fux2;
                    TemplateFiltersItem.Content content118 = content2;
                    composer2 = composerKN;
                    ComposableLambda composableLambdaNr115 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux118, list5, lazyListStateRl115, onFilterClicked, content118, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                    int i21111 = i13 >> 24;
                    Modifier modifier118 = modifier2;
                    PullToRefreshKt.nr(z2, onRefresh, modifier118, null, null, null, composableLambdaNr115, composer2, (i21111 & 112) | (i21111 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                    modifier3 = modifier118;
                    content3 = content118;
                    fux3 = fux118;
                }
                scopeUpdateScopeGh = composer2.gh();
                if (scopeUpdateScopeGh != null) {
                    scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                        @Override // kotlin.jvm.functions.Function2
                        public final Object invoke(Object obj, Object obj2) {
                            return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                        }
                    });
                }
            }
            i18 = i16 | 24576;
            i19 = i5 & 32768;
            if (i19 != 0) {
                i18 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(content)) {
                    i20 = 131072;
                } else {
                    i20 = 65536;
                }
                i18 |= i20;
            }
            i21 = i5 & 65536;
            if (i21 != 0) {
                i18 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(fux)) {
                    i22 = 1048576;
                } else {
                    i22 = 524288;
                }
                i18 |= i22;
            }
            i23 = i18;
            if ((i13 & 306783379) != 306783378) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl116 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO116 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO116);
                    objIF = mutableStateO116;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf116 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf116, (Function2) objIF3, composerKN, 0);
                Integer numValueOf111111 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf111112 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf111111, numValueOf111112, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux119 = fux2;
                TemplateFiltersItem.Content content119 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr116 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux119, list5, lazyListStateRl116, onFilterClicked, content119, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i21112 = i13 >> 24;
                Modifier modifier119 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier119, null, null, null, composableLambdaNr116, composer2, (i21112 & 112) | (i21112 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier119;
                content3 = content119;
                fux3 = fux119;
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl117 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO117 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO117);
                    objIF = mutableStateO117;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf117 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf117, (Function2) objIF3, composerKN, 0);
                Integer numValueOf111113 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf111114 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf111113, numValueOf111114, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux1110 = fux2;
                TemplateFiltersItem.Content content1110 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr117 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux1110, list5, lazyListStateRl117, onFilterClicked, content1110, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i21113 = i13 >> 24;
                Modifier modifier1110 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier1110, null, null, null, composableLambdaNr117, composer2, (i21113 & 112) | (i21113 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1110;
                content3 = content1110;
                fux3 = fux1110;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i12 = com.google.android.exoplayer2.C.ENCODING_PCM_32BIT;
        i9 |= i12;
        i13 = i9;
        if ((i5 & 1024) != 0) {
            i14 = i3 | 6;
            z4 = z3;
        } else if ((i3 & 6) == 0) {
            z4 = z3;
            if (composerKN.n(z4)) {
                i15 = 4;
            } else {
                i15 = 2;
            }
            i14 = i3 | i15;
        } else {
            z4 = z3;
            i14 = i3;
        }
        if ((i5 & 2048) != 0) {
            i14 |= 48;
        } else if ((i3 & 48) == 0) {
            i14 |= composerKN.E2(onLoadMoreClicked) ? 32 : 16;
        }
        i16 = i14;
        if ((i5 & 4096) != 0) {
            i16 |= RendererCapabilities.DECODER_SUPPORT_MASK;
        } else if ((i3 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i16 |= composerKN.E2(playerProvider) ? 256 : 128;
        }
        if ((i5 & 8192) != 0) {
            i16 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i16 |= composerKN.E2(onPlayerRelease) ? 2048 : 1024;
        }
        i17 = i5 & 16384;
        if (i17 != 0) {
            i18 = i16;
            if ((i3 & 24576) == 0) {
                i18 |= composerKN.p5(modifier) ? 16384 : 8192;
            }
            i19 = i5 & 32768;
            if (i19 != 0) {
                i18 |= 196608;
            } else if ((i3 & 196608) == 0) {
                if (composerKN.p5(content)) {
                    i20 = 131072;
                } else {
                    i20 = 65536;
                }
                i18 |= i20;
            }
            i21 = i5 & 65536;
            if (i21 != 0) {
                i18 |= 1572864;
            } else if ((i3 & 1572864) == 0) {
                if (composerKN.E2(fux)) {
                    i22 = 1048576;
                } else {
                    i22 = 524288;
                }
                i18 |= i22;
            }
            i23 = i18;
            if ((i13 & 306783379) != 306783378) {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl118 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO118 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO118);
                    objIF = mutableStateO118;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf118 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf118, (Function2) objIF3, composerKN, 0);
                Integer numValueOf111115 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf111116 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf111115, numValueOf111116, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux1111 = fux2;
                TemplateFiltersItem.Content content1111 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr118 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux1111, list5, lazyListStateRl118, onFilterClicked, content1111, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i21114 = i13 >> 24;
                Modifier modifier1111 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier1111, null, null, null, composableLambdaNr118, composer2, (i21114 & 112) | (i21114 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1111;
                content3 = content1111;
                fux3 = fux1111;
            } else {
                if (i17 != 0) {
                    modifier2 = Modifier.INSTANCE;
                } else {
                    modifier2 = modifier;
                }
                if (i19 != 0) {
                    content2 = null;
                } else {
                    content2 = content;
                }
                if (i21 != 0) {
                    fux2 = null;
                } else {
                    fux2 = fux;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
                }
                lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
                LazyListState lazyListStateRl119 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
                composerKN.eF(1410771328);
                objIF = composerKN.iF();
                companion = Composer.INSTANCE;
                if (objIF == companion.n()) {
                    MutableState mutableStateO119 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                    composerKN.o(mutableStateO119);
                    objIF = mutableStateO119;
                }
                mutableState = (MutableState) objIF;
                composerKN.Xw();
                composerKN.eF(1410776063);
                objIF2 = composerKN.iF();
                if (objIF2 == companion.n()) {
                    objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                    composerKN.o(objIF2);
                }
                mutableState2 = (MutableState) objIF2;
                composerKN.Xw();
                stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
                Float fValueOf119 = Float.valueOf(xMQ(stateO));
                composerKN.eF(1410780399);
                zP5 = composerKN.p5(stateO);
                objIF3 = composerKN.iF();
                if (zP5) {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                } else {
                    objIF3 = new j(stateO, mutableState2, null);
                    composerKN.o(objIF3);
                }
                composerKN.Xw();
                EffectsKt.O(fValueOf119, (Function2) objIF3, composerKN, 0);
                Integer numValueOf111117 = Integer.valueOf(lazyStaggeredGridStateN.o());
                Integer numValueOf111118 = Integer.valueOf(lazyStaggeredGridStateN.Z());
                composerKN.eF(1410793772);
                zP6 = composerKN.p5(lazyStaggeredGridStateN);
                objIF4 = composerKN.iF();
                if (zP6) {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                } else {
                    objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                    composerKN.o(objIF4);
                }
                composerKN.Xw();
                EffectsKt.nr(numValueOf111117, numValueOf111118, (Function2) objIF4, composerKN, 0);
                eQ.fuX fux1112 = fux2;
                TemplateFiltersItem.Content content1112 = content2;
                composer2 = composerKN;
                ComposableLambda composableLambdaNr119 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux1112, list5, lazyListStateRl119, onFilterClicked, content1112, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
                int i21115 = i13 >> 24;
                Modifier modifier1112 = modifier2;
                PullToRefreshKt.nr(z2, onRefresh, modifier1112, null, null, null, composableLambdaNr119, composer2, (i21115 & 112) | (i21115 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
                modifier3 = modifier1112;
                content3 = content1112;
                fux3 = fux1112;
            }
            scopeUpdateScopeGh = composer2.gh();
            if (scopeUpdateScopeGh != null) {
                scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                    @Override // kotlin.jvm.functions.Function2
                    public final Object invoke(Object obj, Object obj2) {
                        return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                    }
                });
            }
        }
        i18 = i16 | 24576;
        i19 = i5 & 32768;
        if (i19 != 0) {
            i18 |= 196608;
        } else if ((i3 & 196608) == 0) {
            if (composerKN.p5(content)) {
                i20 = 131072;
            } else {
                i20 = 65536;
            }
            i18 |= i20;
        }
        i21 = i5 & 65536;
        if (i21 != 0) {
            i18 |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            if (composerKN.E2(fux)) {
                i22 = 1048576;
            } else {
                i22 = 524288;
            }
            i18 |= i22;
        }
        i23 = i18;
        if ((i13 & 306783379) != 306783378) {
            if (i17 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i19 != 0) {
                content2 = null;
            } else {
                content2 = content;
            }
            if (i21 != 0) {
                fux2 = null;
            } else {
                fux2 = fux;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
            }
            lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
            LazyListState lazyListStateRl1110 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
            composerKN.eF(1410771328);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                MutableState mutableStateO1110 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(mutableStateO1110);
                objIF = mutableStateO1110;
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            composerKN.eF(1410776063);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                composerKN.o(objIF2);
            }
            mutableState2 = (MutableState) objIF2;
            composerKN.Xw();
            stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
            Float fValueOf1110 = Float.valueOf(xMQ(stateO));
            composerKN.eF(1410780399);
            zP5 = composerKN.p5(stateO);
            objIF3 = composerKN.iF();
            if (zP5) {
                objIF3 = new j(stateO, mutableState2, null);
                composerKN.o(objIF3);
            } else {
                objIF3 = new j(stateO, mutableState2, null);
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            EffectsKt.O(fValueOf1110, (Function2) objIF3, composerKN, 0);
            Integer numValueOf111119 = Integer.valueOf(lazyStaggeredGridStateN.o());
            Integer numValueOf1111110 = Integer.valueOf(lazyStaggeredGridStateN.Z());
            composerKN.eF(1410793772);
            zP6 = composerKN.p5(lazyStaggeredGridStateN);
            objIF4 = composerKN.iF();
            if (zP6) {
                objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                composerKN.o(objIF4);
            } else {
                objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                composerKN.o(objIF4);
            }
            composerKN.Xw();
            EffectsKt.nr(numValueOf111119, numValueOf1111110, (Function2) objIF4, composerKN, 0);
            eQ.fuX fux1113 = fux2;
            TemplateFiltersItem.Content content1113 = content2;
            composer2 = composerKN;
            ComposableLambda composableLambdaNr1110 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux1113, list5, lazyListStateRl1110, onFilterClicked, content1113, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
            int i21116 = i13 >> 24;
            Modifier modifier1113 = modifier2;
            PullToRefreshKt.nr(z2, onRefresh, modifier1113, null, null, null, composableLambdaNr1110, composer2, (i21116 & 112) | (i21116 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier1113;
            content3 = content1113;
            fux3 = fux1113;
        } else {
            if (i17 != 0) {
                modifier2 = Modifier.INSTANCE;
            } else {
                modifier2 = modifier;
            }
            if (i19 != 0) {
                content2 = null;
            } else {
                content2 = content;
            }
            if (i21 != 0) {
                fux2 = null;
            } else {
                fux2 = fux;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(680097686, i13, i23, "com.alightcreative.app.motion.activities.main.maintabs.templates.TemplatesScreenContent (TemplatesScreenContent.kt:77)");
            }
            lazyStaggeredGridStateN = LazyStaggeredGridStateKt.n(0, 0, composerKN, 0, 3);
            LazyListState lazyListStateRl1111 = LazyListStateKt.rl(0, 0, composerKN, 0, 3);
            composerKN.eF(1410771328);
            objIF = composerKN.iF();
            companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                MutableState mutableStateO1111 = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composerKN.o(mutableStateO1111);
                objIF = mutableStateO1111;
            }
            mutableState = (MutableState) objIF;
            composerKN.Xw();
            composerKN.eF(1410776063);
            objIF2 = composerKN.iF();
            if (objIF2 == companion.n()) {
                objIF2 = SnapshotStateKt__SnapshotStateKt.O(Boolean.TRUE, null, 2, null);
                composerKN.o(objIF2);
            }
            mutableState2 = (MutableState) objIF2;
            composerKN.Xw();
            stateO = SPz.O(lazyStaggeredGridStateN, composerKN, 0);
            Float fValueOf1111 = Float.valueOf(xMQ(stateO));
            composerKN.eF(1410780399);
            zP5 = composerKN.p5(stateO);
            objIF3 = composerKN.iF();
            if (zP5) {
                objIF3 = new j(stateO, mutableState2, null);
                composerKN.o(objIF3);
            } else {
                objIF3 = new j(stateO, mutableState2, null);
                composerKN.o(objIF3);
            }
            composerKN.Xw();
            EffectsKt.O(fValueOf1111, (Function2) objIF3, composerKN, 0);
            Integer numValueOf1111111 = Integer.valueOf(lazyStaggeredGridStateN.o());
            Integer numValueOf1111112 = Integer.valueOf(lazyStaggeredGridStateN.Z());
            composerKN.eF(1410793772);
            zP6 = composerKN.p5(lazyStaggeredGridStateN);
            objIF4 = composerKN.iF();
            if (zP6) {
                objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                composerKN.o(objIF4);
            } else {
                objIF4 = new n(lazyStaggeredGridStateN, mutableState, null);
                composerKN.o(objIF4);
            }
            composerKN.Xw();
            EffectsKt.nr(numValueOf1111111, numValueOf1111112, (Function2) objIF4, composerKN, 0);
            eQ.fuX fux1114 = fux2;
            TemplateFiltersItem.Content content1114 = content2;
            composer2 = composerKN;
            ComposableLambda composableLambdaNr1111 = ComposableLambdaKt.nr(401506544, true, new w6(lazyStaggeredGridStateN, onYourTemplatesClicked, list4, onTagCircleClicked, fux1114, list5, lazyListStateRl1111, onFilterClicked, content1114, list3, playerProvider, onPlayerRelease, onTemplateClicked, onSaveTemplateClicked, z4, onLoadMoreClicked, mutableState, mutableState2), composer2, 54);
            int i21117 = i13 >> 24;
            Modifier modifier1114 = modifier2;
            PullToRefreshKt.nr(z2, onRefresh, modifier1114, null, null, null, composableLambdaNr1111, composer2, (i21117 & 112) | (i21117 & 14) | 1572864 | ((i23 >> 6) & 896), 56);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
            modifier3 = modifier1114;
            content3 = content1114;
            fux3 = fux1114;
        }
        scopeUpdateScopeGh = composer2.gh();
        if (scopeUpdateScopeGh != null) {
            scopeUpdateScopeGh.n(new Function2() { // from class: f52.fuX
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return C.mUb(list, list2, list3, onYourTemplatesClicked, onTagCircleClicked, onFilterClicked, onTemplateClicked, onSaveTemplateClicked, z2, onRefresh, z3, onLoadMoreClicked, playerProvider, onPlayerRelease, modifier3, content3, fux3, i2, i3, i5, (Composer) obj, ((Integer) obj2).intValue());
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit o(Placeable placeable, Placeable.PlacementScope layout) {
        Intrinsics.checkNotNullParameter(layout, "$this$layout");
        Placeable.PlacementScope.xMQ(layout, placeable, 0, 0, 0.0f, 4, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MeasureResult r(float f3, MeasureScope layout, Measurable measurable, Constraints constraints) {
        Intrinsics.checkNotNullParameter(layout, "$this$layout");
        Intrinsics.checkNotNullParameter(measurable, "measurable");
        final Placeable placeableDR0 = measurable.dR0(Constraints.nr(constraints.getValue(), 0, Constraints.qie(constraints.getValue()) + (layout.How(f3) * 2), 0, 0, 13, null));
        return MeasureScope.ER(layout, placeableDR0.getWidth(), placeableDR0.getHeight(), null, new Function1() { // from class: f52.aC
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return C.o(placeableDR0, (Placeable.PlacementScope) obj);
            }
        }, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float xMQ(State state) {
        return ((Number) state.getValue()).floatValue();
    }
}
