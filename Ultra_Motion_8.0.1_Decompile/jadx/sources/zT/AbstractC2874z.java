package zT;

import GJW.vd;
import KA9.AbstractC2091p;
import M.c7r;
import androidx.compose.animation.AnimatedVisibilityScope;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.BoxWithConstraintsKt;
import androidx.compose.foundation.layout.BoxWithConstraintsScope;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.layout.SpacerKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.foundation.pager.PagerScope;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.StringResources_androidKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import com.alightcreative.app.motion.project.ProjectInfo;
import com.alightcreative.app.motion.scene.BitmapLruCache;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.motion.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KFunction;
import p078s.C1164;
import p078s.C1165;
import p078s.C1166;
import p078s.C1168;
import p078s.C1169;
import p078s.C1170;
import p078s.C1171;
import p078s.C1172;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1181;
import p078s.C1182;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1189;
import p078s.C1190;
import p078s.C1191;
import p078s.C1192;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;
import p078s.C1391;
import p078s.C1765;
import p078s.RunnableC1321;

/* JADX INFO: renamed from: zT.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public abstract class AbstractC2874z {

    /* JADX INFO: renamed from: zT.z$Ml */
    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml extends SuspendLambda implements Function2 {
        final /* synthetic */ PagerState J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ six.CN3 f80487O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f80488n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function1 f80489r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ List f80490t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(List list, six.CN3 cn3, PagerState pagerState, Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.f80490t = list;
            this.f80487O = cn3;
            this.J2 = pagerState;
            this.f80489r = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Ml(this.f80490t, this.f80487O, this.J2, this.f80489r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f80488n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            if (this.f80490t.indexOf(this.f80487O) != this.J2.P5()) {
                this.f80489r.invoke(this.f80490t.get(this.J2.P5()));
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: zT.z$j */
    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f80491O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f80492n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ PagerState f80493t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(PagerState pagerState, int i2, Continuation continuation) {
            super(2, continuation);
            this.f80493t = pagerState;
            this.f80491O = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(this.f80493t, this.f80491O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f80492n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PagerState pagerState = this.f80493t;
                int i3 = this.f80491O;
                this.f80492n = 1;
                if (PagerState.ty(pagerState, i3, 0.0f, null, this, 6, null) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: zT.z$n */
    /* JADX INFO: loaded from: classes9.dex */
    static final class n implements Function4 {
        final Function1 E2;
        final six.I28.j J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final SceneThumbnailMaker f80494N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final c7r.j f80495O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final List f80496S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final BitmapLruCache f80497T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final Function1 f80498X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final PagerState f80499Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final MutableState f80500e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final Function1 f80501g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final List f80502n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final boolean f80503o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final Function0 f80504r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final List f80505t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        final Function0 f80506v;

        /* JADX INFO: renamed from: zT.z$n$j */
        /* JADX INFO: loaded from: classes6.dex */
        /* synthetic */ class j extends FunctionReferenceImpl implements Function0 {
            j(Object obj) {
                super(0, obj, six.I28.j.class, "onSortMenuTriggered", "onSortMenuTriggered()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((six.I28.j) this.receiver).KN();
            }
        }

        /* JADX INFO: renamed from: zT.z$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        /* synthetic */ class C2016n extends FunctionReferenceImpl implements Function0 {
            C2016n(Object obj) {
                super(0, obj, six.I28.j.class, "onSortMenuTriggered", "onSortMenuTriggered()V", 0);
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                n();
                return Unit.INSTANCE;
            }

            public final void n() {
                ((six.I28.j) this.receiver).KN();
            }
        }

        /* JADX INFO: renamed from: zT.z$n$w6 */
        /* JADX INFO: loaded from: classes2.dex */
        public /* synthetic */ class w6 {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[KA9.u.values().length];
                try {
                    iArr[KA9.u.NAME.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[KA9.u.DATE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        n(List list, List list2, c7r.j jVar, six.I28.j jVar2, Function0 function0, boolean z2, PagerState pagerState, List list3, Function1 function1, Function1 function2, MutableState mutableState, Function1 function3, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, Function0 function4) {
            this.f80502n = list;
            this.f80505t = list2;
            this.f80495O = jVar;
            this.J2 = jVar2;
            this.f80504r = function0;
            this.f80503o = z2;
            this.f80499Z = pagerState;
            this.f80496S = list3;
            this.f80501g = function1;
            this.E2 = function2;
            this.f80500e = mutableState;
            this.f80498X = function3;
            this.f80497T = bitmapLruCache;
            this.f80494N = sceneThumbnailMaker;
            this.f80506v = function4;
            if (C1184.m2234() >= 0) {
                System.out.println(Integer.decode(C1181.m2220("CH2m2gEun527MbUy7vxF4b1")));
            }
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            n((PagerScope) obj, ((Number) obj2).intValue(), (Composer) obj3, ((Number) obj4).intValue());
            return Unit.INSTANCE;
        }

        public final void n(PagerScope HorizontalPager, int i2, Composer composer, int i3) {
            int i5;
            int i7;
            int i8;
            int i9;
            SceneThumbnailMaker sceneThumbnailMaker;
            int i10;
            Intrinsics.checkNotNullParameter(HorizontalPager, "$this$HorizontalPager");
            if (ComposerKt.v()) {
                ComposerKt.p5((-1524989418) ^ C1187.f33, i3, -1, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous>.<anonymous> (ProjectListTab.kt:139)");
            }
            six.CN3 cn3 = (six.CN3) this.f80502n.get(i2);
            List list = this.f80505t;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (AbstractC2874z.s7N((ProjectInfo) obj) != cn3) {
                    arrayList2.add(obj);
                } else if (RunnableC1321.m2885(obj, cn3)) {
                    arrayList.add(obj);
                }
            }
            Pair pair = new Pair(arrayList, arrayList2);
            List list2 = (List) pair.component1();
            List list3 = (List) pair.component2();
            c7r.j jVar = this.f80495O;
            six.I28.j jVar2 = this.J2;
            Function0 function0 = this.f80504r;
            boolean z2 = this.f80503o;
            PagerState pagerState = this.f80499Z;
            List list4 = this.f80496S;
            Function1 function1 = this.f80501g;
            Function1 function2 = this.E2;
            MutableState mutableState = this.f80500e;
            Function1 function3 = this.f80498X;
            BitmapLruCache bitmapLruCache = this.f80497T;
            SceneThumbnailMaker sceneThumbnailMaker2 = this.f80494N;
            Function0 function4 = this.f80506v;
            Modifier.Companion companion = Modifier.INSTANCE;
            Arrangement arrangement = Arrangement.f21182n;
            Arrangement.Vertical verticalUo = arrangement.Uo();
            Alignment.Companion companion2 = Alignment.INSTANCE;
            MeasurePolicy measurePolicyN = ColumnKt.n(verticalUo, companion2.gh(), composer, 0);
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
            Updater.O(composerN, measurePolicyN, companion3.t());
            Updater.O(composerN, compositionLocalMapIk, companion3.O());
            Function2 function2Rl = companion3.rl();
            if (composerN.getInserting() || !Intrinsics.areEqual(composerN.iF(), Integer.valueOf(iN))) {
                composerN.o(Integer.valueOf(iN));
                composerN.az(Integer.valueOf(iN), function2Rl);
            }
            Updater.O(composerN, modifierO, companion3.nr());
            ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.f21250n;
            RunnableC1321.m2883(composerN, cn3);
            boolean zIsEmpty = list2.isEmpty();
            int i11 = C1196.f42;
            int i12 = C1191.f37;
            int i13 = C1185.f31 ^ (-736);
            if (zIsEmpty && cn3 == six.CN3.TEMPLATE) {
                composer.eF((-32432705) ^ C1175.f21);
                six.fuX fux = six.fuX.TEMPLATE;
                int i14 = w6.$EnumSwitchMapping$0[jVar.O().ordinal()];
                if (i14 == 1) {
                    composer.eF(278147891 ^ C1190.f36);
                    i10 = R.string.jc6lymt64a7l8c5h ^ i11;
                } else {
                    if (i14 != 2) {
                        composer.eF((-278144131) ^ C1194.f40);
                        composer.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composer.eF((-278150668) ^ C1177.f23);
                    i10 = R.string.csyk0qvingqiipf2 ^ i12;
                }
                String strT = StringResources_androidKt.t(i10, composer, i13);
                composer.Xw();
                composer.eF(278154898 ^ C1176.f22);
                boolean zE2 = composer.E2(jVar2);
                Object objIF = composer.iF();
                if (zE2 || objIF == Composer.INSTANCE.n()) {
                    objIF = new j(jVar2);
                    composer.o(objIF);
                }
                composer.Xw();
                AbstractC2091p.rl(fux, strT, (Function0) ((KFunction) objIF), composer, i13);
                SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(12)), composer, i13);
                float f3 = 24;
                Arrangement.HorizontalOrVertical horizontalOrVerticalTy = arrangement.ty(Dp.KN(f3));
                Modifier modifierNr = SizeKt.nr(PaddingKt.mUb(companion, Dp.KN(C1187.f33 ^ 943), Dp.KN(f3)), 0.0f, 1, null);
                MeasurePolicy measurePolicyN2 = ColumnKt.n(horizontalOrVerticalTy, companion2.gh(), composer, i13);
                int iN2 = ComposablesKt.n(composer, 0);
                CompositionLocalMap compositionLocalMapIk2 = composer.Ik();
                Modifier modifierO2 = ComposedModifierKt.O(composer, modifierNr);
                Function0 function0N2 = companion3.n();
                if (composer.getApplier() == null) {
                    ComposablesKt.t();
                }
                composer.T();
                if (composer.getInserting()) {
                    composer.s7N(function0N2);
                } else {
                    composer.r();
                }
                Composer composerN2 = Updater.n(composer);
                Updater.O(composerN2, measurePolicyN2, companion3.t());
                Updater.O(composerN2, compositionLocalMapIk2, companion3.O());
                Function2 function2Rl2 = companion3.rl();
                if (composerN2.getInserting() || !Intrinsics.areEqual(composerN2.iF(), Integer.valueOf(iN2))) {
                    composerN2.o(Integer.valueOf(iN2));
                    composerN2.az(Integer.valueOf(iN2), function2Rl2);
                }
                Updater.O(composerN2, modifierO2, companion3.nr());
                TextKt.t(StringResources_androidKt.t(R.string.hyifqezy2xxit8pg ^ C1169.f15, composer, i13), null, aD.w6.EWS(), 0L, null, null, null, ((long) C1164.f10) ^ 280, null, null, ((long) C1169.f15) ^ 358, 0, false, 0, 0, null, H9N.j.f7592n.rl(composer, i13).v(), composer, C1186.f32 ^ (-247), 0, C1177.f23 ^ (-65129));
                AbstractC2874z.Ik(function4, SizeKt.KN(companion, 0.0f, 1, null), composer, C1190.f36 ^ 730, 0);
                composer.XQ();
            } else if (list2.isEmpty()) {
                composer.eF((-33900077) ^ C1177.f23);
                SpacerKt.n(ColumnScope.rl(columnScopeInstance, companion, 1.0f, false, 2, null), composer, 0);
                KA9.DAz.rl(cn3, !list3.isEmpty(), composer, 0, 0);
                SpacerKt.n(ColumnScope.rl(columnScopeInstance, companion, 1.0f, false, 2, null), composer, 0);
            } else {
                composer.eF((-34332511) ^ C1170.f16);
                composer.eF((-278202087) ^ C1185.f31);
                if (cn3 == six.CN3.CLOUD) {
                    p094y.w6.t(jVar.qie(), jVar.gh(), jVar.xMQ(), PaddingKt.gh(companion, Dp.KN(C1172.f18 ^ 191), 0.0f, 2, null), jVar.rl(), function0, composer, C1182.f28 ^ (-3161), 0);
                    i5 = i13;
                    SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(24)), composer, i5);
                } else {
                    i5 = i13;
                }
                composer.Xw();
                six.fuX fuxT = cn3.t();
                int i15 = w6.$EnumSwitchMapping$0[jVar.O().ordinal()];
                if (i15 == 1) {
                    composer.eF(278230979 ^ C1168.f14);
                    i7 = R.string.jiun7ytlsm8ifrqs;
                    i8 = C1192.f38;
                } else {
                    if (i15 != 2) {
                        composer.eF(278227607 ^ C1187.f33);
                        composer.Xw();
                        throw new NoWhenBranchMatchedException();
                    }
                    composer.eF(278233905 ^ C1165.f11);
                    i7 = -2132019795;
                    i8 = C1183.f29;
                }
                String strT2 = StringResources_androidKt.t(i7 ^ i8, composer, i5);
                composer.Xw();
                composer.eF((-278237753) ^ C1174.f20);
                boolean zE3 = composer.E2(jVar2);
                Object objIF2 = composer.iF();
                if (zE3 || objIF2 == Composer.INSTANCE.n()) {
                    objIF2 = new C2016n(jVar2);
                    composer.o(objIF2);
                }
                composer.Xw();
                AbstractC2091p.rl(fuxT, strT2, (Function0) ((KFunction) objIF2), composer, 0);
                SpacerKt.n(SizeKt.xMQ(companion, Dp.KN(C1165.f11 ^ 356)), composer, i5);
                if (z2) {
                    i9 = i2;
                    sceneThumbnailMaker = sceneThumbnailMaker2;
                    boolean z3 = pagerState.S() == i9;
                    KA9.o.Uo(jVar2, list2, z3, list4, jVar.O(), (LazyListState) jVar2.gh().get(i9), function1, function2, mutableState, false, function3, bitmapLruCache, sceneThumbnailMaker, jVar.mUb(), composer, C1186.f32 ^ (-100663671), 0, C1171.f17 ^ (-869));
                } else {
                    i9 = i2;
                    sceneThumbnailMaker = sceneThumbnailMaker2;
                }
                KA9.o.Uo(jVar2, list2, z3, list4, jVar.O(), (LazyListState) jVar2.gh().get(i9), function1, function2, mutableState, false, function3, bitmapLruCache, sceneThumbnailMaker, jVar.mUb(), composer, C1186.f32 ^ (-100663671), 0, C1171.f17 ^ (-869));
            }
            composer.Xw();
            composer.XQ();
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: zT.z$w6 */
    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 implements Function3 {
        final /* synthetic */ c7r.j E2;
        final /* synthetic */ Function1 J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final /* synthetic */ State f80507N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1 f80508O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ BitmapLruCache f80509S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        final /* synthetic */ Function1 f80510T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        final /* synthetic */ Function1 f80511X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Function1 f80512Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ Function1 f80513e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ SceneThumbnailMaker f80514g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ProjectInfo f80515n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function1 f80516o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Function1 f80517r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ six.I28.j f80518t;

        /* JADX INFO: renamed from: zT.z$w6$j */
        /* JADX INFO: loaded from: classes5.dex */
        static final class j implements Function3 {
            final c7r.j E2;
            final Function1 J2;

            /* JADX INFO: renamed from: N, reason: collision with root package name */
            final State f80519N;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final Function1 f80520O;

            /* JADX INFO: renamed from: S, reason: collision with root package name */
            final BitmapLruCache f80521S;

            /* JADX INFO: renamed from: T, reason: collision with root package name */
            final Function1 f80522T;

            /* JADX INFO: renamed from: X, reason: collision with root package name */
            final Function1 f80523X;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final Function1 f80524Z;

            /* JADX INFO: renamed from: e, reason: collision with root package name */
            final Function1 f80525e;

            /* JADX INFO: renamed from: g, reason: collision with root package name */
            final SceneThumbnailMaker f80526g;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final ProjectInfo f80527n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final Function1 f80528o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final Function1 f80529r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final six.I28.j f80530t;

            j(ProjectInfo projectInfo, six.I28.j jVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, c7r.j jVar2, Function1 function6, Function1 function7, Function1 function8, State state) {
                this.f80527n = projectInfo;
                this.f80530t = jVar;
                this.f80520O = function1;
                this.J2 = function2;
                this.f80529r = function3;
                this.f80528o = function4;
                this.f80524Z = function5;
                this.f80521S = bitmapLruCache;
                this.f80526g = sceneThumbnailMaker;
                this.E2 = jVar2;
                this.f80525e = function6;
                this.f80523X = function7;
                this.f80522T = function8;
                this.f80519N = state;
                if (C1191.m2271() >= 0) {
                    System.out.println(Double.parseDouble(C1168.m2159("jjnAWdZKZ42CnqLkfhgjG")));
                }
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit HI(six.I28.j jVar) {
                jVar.Uo(null);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit Ik(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit XQ(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit Z(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit az(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit ck(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit o(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit qie(six.I28.j jVar) {
                jVar.Uo(null);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit r(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final Unit ty(Function1 function1, ProjectInfo projectInfo) {
                function1.invoke(projectInfo);
                return Unit.INSTANCE;
            }

            /* JADX WARN: Code duplicated, block: B:91:0x034a  */
            /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
            public final void gh(BoxWithConstraintsScope BoxWithConstraints, Composer composer, int i2) {
                int i3;
                Function0 function0;
                Function0 function1;
                Function0 function2;
                Function0 function3;
                Function0 function0M3136;
                Function0 function4;
                Function0 function5;
                BitmapLruCache bitmapLruCache;
                SceneThumbnailMaker sceneThumbnailMaker;
                okd.n nVar;
                int i5;
                int i7;
                int i8;
                ProjectInfo projectInfo;
                float f3;
                float f4;
                Function0 function6;
                Function0 function7;
                Function0 function8;
                Function0 function9;
                Intrinsics.checkNotNullParameter(BoxWithConstraints, "$this$BoxWithConstraints");
                if ((i2 & (C1189.f35 ^ (-171))) == 0) {
                    i3 = i2 | (composer.p5(BoxWithConstraints) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if (((C1172.f18 ^ 188) & i3) == 18 && composer.xMQ()) {
                    composer.wTp();
                    if (C1181.m2221() >= 0) {
                        System.out.println(Long.decode(C1196.m2298("e84n8BdVfqD7a2BQXayWMkDxBoL")));
                        return;
                    }
                    return;
                }
                if (ComposerKt.v()) {
                    ComposerKt.p5(544885272 ^ C1192.f38, i3, -1, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous>.<anonymous> (ProjectListTab.kt:237)");
                }
                ProjectInfo projectInfo2 = this.f80527n;
                if (!(projectInfo2 instanceof ProjectInfo.n)) {
                    if (projectInfo2 instanceof ProjectInfo.j) {
                        composer.eF((-954092794) ^ C1172.f18);
                        ProjectInfo projectInfo3 = this.f80527n;
                        float fNHg = AbstractC2874z.nHg(this.f80519N);
                        float fNr = BoxWithConstraints.nr();
                        composer.eF(1416243962 ^ C1166.f12);
                        boolean zE2 = composer.E2(this.f80530t);
                        final six.I28.j jVar = this.f80530t;
                        Object objIF = composer.iF();
                        if (zE2 || objIF == Composer.INSTANCE.n()) {
                            objIF = new Function0() { // from class: zT.r
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2874z.w6.j.HI(jVar);
                                }
                            };
                            composer.o(objIF);
                        }
                        Function0 function10 = (Function0) objIF;
                        composer.Xw();
                        composer.eF(1416241601 ^ C1170.f16);
                        boolean zP5 = composer.p5(this.f80525e);
                        boolean zP6 = composer.p5(this.f80527n);
                        final Function1 function11 = this.f80525e;
                        final ProjectInfo projectInfo4 = this.f80527n;
                        Object objIF2 = composer.iF();
                        if ((zP5 | zP6) || objIF2 == Composer.INSTANCE.n()) {
                            objIF2 = new Function0() { // from class: zT.SPz
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2874z.w6.j.ck(function11, projectInfo4);
                                }
                            };
                            composer.o(objIF2);
                        }
                        Function0 function12 = (Function0) objIF2;
                        composer.Xw();
                        composer.eF((-1416238623) ^ C1165.f11);
                        boolean zP7 = composer.p5(this.f80523X);
                        boolean zP8 = composer.p5(this.f80527n);
                        final Function1 function13 = this.f80523X;
                        final ProjectInfo projectInfo5 = this.f80527n;
                        Object objIF3 = composer.iF();
                        if ((zP7 | zP8) || objIF3 == Composer.INSTANCE.n()) {
                            objIF3 = new Function0() { // from class: zT.ci
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2874z.w6.j.Ik(function13, projectInfo5);
                                }
                            };
                            composer.o(objIF3);
                        }
                        Function0 function14 = (Function0) objIF3;
                        composer.Xw();
                        Function0 function15 = this.E2.n(((ProjectInfo.j) this.f80527n).getId()) ? function14 : null;
                        composer.eF(1416233788 ^ C1166.f12);
                        boolean zP9 = composer.p5(this.f80522T);
                        boolean zP10 = composer.p5(this.f80527n);
                        final Function1 function16 = this.f80522T;
                        final ProjectInfo projectInfo6 = this.f80527n;
                        Object objIF4 = composer.iF();
                        if ((zP9 | zP10) || objIF4 == Composer.INSTANCE.n()) {
                            objIF4 = new Function0() { // from class: zT.g9s
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return AbstractC2874z.w6.j.r(function16, projectInfo6);
                                }
                            };
                            composer.o(objIF4);
                        }
                        function0 = (Function0) objIF4;
                        composer.Xw();
                        function1 = null;
                        function2 = null;
                        function3 = null;
                        function0M3136 = null;
                        function4 = null;
                        function5 = null;
                        bitmapLruCache = this.f80521S;
                        sceneThumbnailMaker = this.f80526g;
                        nVar = (okd.n) this.E2.mUb().get(((ProjectInfo.j) this.f80527n).getId());
                        i5 = 0;
                        i7 = 0;
                        i8 = 1520;
                        projectInfo = projectInfo3;
                        f3 = fNHg;
                        f4 = fNr;
                        function6 = function10;
                        function7 = function12;
                        function8 = function15;
                    } else {
                        if (projectInfo2 != null) {
                            composer.eF((-1416280490) ^ C1196.f42);
                            composer.Xw();
                            throw new NoWhenBranchMatchedException();
                        }
                        composer.eF((-1416224287) ^ C1172.f18);
                        composer.Xw();
                    }
                    if (ComposerKt.v()) {
                        ComposerKt.M7();
                    }
                }
                composer.eF(954998695 ^ C1186.f32);
                ProjectInfo projectInfo7 = this.f80527n;
                float fNHg2 = AbstractC2874z.nHg(this.f80519N);
                float fNr2 = BoxWithConstraints.nr();
                composer.eF(1416273192 ^ C1175.f21);
                boolean zE3 = composer.E2(this.f80530t);
                final six.I28.j jVar2 = this.f80530t;
                Object objIF5 = composer.iF();
                if (zE3 || objIF5 == Composer.INSTANCE.n()) {
                    objIF5 = new Function0() { // from class: zT.QJ
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2874z.w6.j.qie(jVar2);
                        }
                    };
                    composer.o(objIF5);
                }
                Function0 function17 = (Function0) objIF5;
                composer.Xw();
                composer.eF((-1416270905) ^ C1164.f10);
                boolean zP11 = composer.p5(this.f80520O);
                boolean zP12 = composer.p5(this.f80527n);
                final Function1 function18 = this.f80520O;
                final ProjectInfo projectInfo8 = this.f80527n;
                Object objIF6 = composer.iF();
                if ((zP11 | zP12) || objIF6 == Composer.INSTANCE.n()) {
                    objIF6 = new Function0() { // from class: zT.l3D
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2874z.w6.j.o(function18, projectInfo8);
                        }
                    };
                    composer.o(objIF6);
                }
                Function0 function19 = (Function0) objIF6;
                composer.Xw();
                composer.eF(1416268907 ^ C1183.f29);
                boolean zP13 = composer.p5(this.J2);
                boolean zP14 = composer.p5(this.f80527n);
                final Function1 function20 = this.J2;
                final ProjectInfo projectInfo9 = this.f80527n;
                Object objIF7 = composer.iF();
                if ((zP13 | zP14) || objIF7 == Composer.INSTANCE.n()) {
                    objIF7 = new Function0() { // from class: zT.c
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2874z.w6.j.Z(function20, projectInfo9);
                        }
                    };
                    composer.o(objIF7);
                }
                Function0 function21 = (Function0) objIF7;
                composer.Xw();
                composer.eF(1416266980 ^ C1185.f31);
                boolean zP15 = composer.p5(this.f80529r);
                boolean zP16 = composer.p5(this.f80527n);
                final Function1 function22 = this.f80529r;
                final ProjectInfo projectInfo10 = this.f80527n;
                Object objIF8 = composer.iF();
                if ((zP15 | zP16) || objIF8 == Composer.INSTANCE.n()) {
                    objIF8 = new Function0() { // from class: zT.s4
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2874z.w6.j.XQ(function22, projectInfo10);
                        }
                    };
                    composer.o(objIF8);
                }
                Function0 function23 = (Function0) objIF8;
                composer.Xw();
                Function1 function24 = this.f80528o;
                composer.eF((-1416264252) ^ C1169.f15);
                if (function24 == null) {
                    function9 = null;
                } else {
                    final Function1 function25 = this.f80528o;
                    final ProjectInfo projectInfo11 = this.f80527n;
                    composer.eF((-278313666) ^ C1171.f17);
                    boolean zP17 = composer.p5(function25);
                    boolean zP18 = composer.p5(projectInfo11);
                    Object objIF9 = composer.iF();
                    if ((zP17 | zP18) || objIF9 == Composer.INSTANCE.n()) {
                        objIF9 = new Function0() { // from class: zT.UGc
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return AbstractC2874z.w6.j.az(function25, projectInfo11);
                            }
                        };
                        composer.o(objIF9);
                    }
                    composer.Xw();
                    function9 = (Function0) objIF9;
                }
                composer.Xw();
                composer.eF((-1416261285) ^ C1191.f37);
                boolean zP19 = composer.p5(this.f80524Z);
                boolean zP20 = composer.p5(this.f80527n);
                final Function1 function26 = this.f80524Z;
                final ProjectInfo projectInfo12 = this.f80527n;
                Object objIF10 = composer.iF();
                if ((zP19 | zP20) || objIF10 == Composer.INSTANCE.n()) {
                    objIF10 = new Function0() { // from class: zT.Q
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return AbstractC2874z.w6.j.ty(function26, projectInfo12);
                        }
                    };
                    composer.o(objIF10);
                }
                function5 = (Function0) objIF10;
                composer.Xw();
                bitmapLruCache = this.f80521S;
                sceneThumbnailMaker = this.f80526g;
                nVar = (okd.n) this.E2.mUb().get(((ProjectInfo.n) this.f80527n).getId());
                int i9 = C1195.f41;
                function0M3136 = C1391.m3136(projectInfo7);
                function7 = null;
                function8 = null;
                function0 = null;
                i5 = 0;
                i7 = 0;
                i8 = i9 ^ (-6222);
                projectInfo = projectInfo7;
                f3 = fNHg2;
                f4 = fNr2;
                function6 = function17;
                function1 = function19;
                function2 = function21;
                function3 = function23;
                function4 = function9;
                KA9.g9s.O(projectInfo, f3, f4, function6, function1, function2, function3, function0M3136, function4, function7, function5, function8, function0, bitmapLruCache, sceneThumbnailMaker, nVar, composer, i5, i7, i8);
                composer.Xw();
                if (ComposerKt.v()) {
                    ComposerKt.M7();
                }
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                gh((BoxWithConstraintsScope) obj, (Composer) obj2, ((Number) obj3).intValue());
                return Unit.INSTANCE;
            }
        }

        w6(ProjectInfo projectInfo, six.I28.j jVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function1 function5, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, c7r.j jVar2, Function1 function6, Function1 function7, Function1 function8, State state) {
            this.f80515n = projectInfo;
            this.f80518t = jVar;
            this.f80508O = function1;
            this.J2 = function2;
            this.f80517r = function3;
            this.f80516o = function4;
            this.f80512Z = function5;
            this.f80509S = bitmapLruCache;
            this.f80514g = sceneThumbnailMaker;
            this.E2 = jVar2;
            this.f80513e = function6;
            this.f80511X = function7;
            this.f80510T = function8;
            this.f80507N = state;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((AnimatedVisibilityScope) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(AnimatedVisibilityScope AnimatedVisibility, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(AnimatedVisibility, "$this$AnimatedVisibility");
            if (ComposerKt.v()) {
                ComposerKt.p5(-759050038, i2, -1, "com.alightcreative.app.motion.activities.main.maintabs.projectlist.ui.ProjectListTab.<anonymous> (ProjectListTab.kt:234)");
            }
            BoxWithConstraintsKt.n(SizeKt.J2(Modifier.INSTANCE, 0.0f, 1, null), null, false, ComposableLambdaKt.nr(544885152, true, new j(this.f80515n, this.f80518t, this.f80508O, this.J2, this.f80517r, this.f80516o, this.f80512Z, this.f80509S, this.f80514g, this.E2, this.f80513e, this.f80511X, this.f80510T, this.f80507N), composer, 54), composer, 3078, 6);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    static {
        C1765.m4540();
    }

    private static final native Unit E2(six.I28.j jVar);

    public static native /* synthetic */ Unit HI(ProjectInfo.n nVar);

    public static final native void Ik(Function0 function0, Modifier modifier, Composer composer, int i2, int i3);

    public static native /* synthetic */ Unit J2(ProjectInfo.n nVar);

    public static native /* synthetic */ Unit KN(Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5);

    private static final native Unit N(ProjectInfo.n nVar);

    public static native /* synthetic */ Dp O(Density density, MutableState mutableState);

    private static final native Unit S(ProjectInfo.j jVar);

    private static final native Unit T(ProjectInfo.n nVar);

    public static native /* synthetic */ Unit Uo(ProjectInfo.n nVar);

    private static final native Unit ViF();

    private static final native Unit WPU(ProjectInfo.j jVar);

    private static final native Unit X(ProjectInfo.n nVar);

    private static final native Unit XQ(ProjectInfo.j jVar);

    private static final native Unit Z(ProjectInfo projectInfo);

    private static final native Unit aYN();

    public static native /* synthetic */ Unit az(Function1 function1, List list, vd vdVar, PagerState pagerState, six.CN3 cn3);

    public static native /* synthetic */ Unit ck(ProjectInfo.j jVar);

    private static final native Unit e(c7r.j jVar, six.I28.j jVar2, List list, PagerState pagerState, List list2, six.CN3 cn3, boolean z2, List list3, Function1 function1, Function1 function2, Function0 function0, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function1 function9, Function1 function10, Function1 function11, Function0 function12, Function0 function13, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, int i2, int i3, int i5, int i7, Composer composer, int i8);

    private static final native Unit fD(Function1 function1, List list, vd vdVar, PagerState pagerState, six.CN3 cn3);

    private static final native float g(State state);

    public static native /* synthetic */ Unit gh(ProjectInfo.j jVar);

    private static final native Unit iF(ProjectInfo.n nVar);

    public static native /* synthetic */ Unit mUb(six.I28.j jVar);

    public static native /* synthetic */ Unit n();

    public static final native /* synthetic */ float nHg(State state);

    private static final native Dp nY(Density density, MutableState mutableState);

    public static native /* synthetic */ Unit nr(ProjectInfo projectInfo);

    public static final native void o(c7r.j jVar, six.I28.j jVar2, List list, PagerState pagerState, List list2, six.CN3 cn3, boolean z2, List list3, Function1 function1, Function1 function2, Function0 function0, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function1 function9, Function1 function10, Function1 function11, Function0 function12, Function0 function13, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, Composer composer, int i2, int i3, int i5, int i7);

    public static native /* synthetic */ Unit qie(c7r.j jVar, six.I28.j jVar2, List list, PagerState pagerState, List list2, six.CN3 cn3, boolean z2, List list3, Function1 function1, Function1 function2, Function0 function0, Function1 function3, Function1 function4, Function1 function5, Function1 function6, Function1 function7, Function1 function8, Function1 function9, Function1 function10, Function1 function11, Function0 function12, Function0 function13, BitmapLruCache bitmapLruCache, SceneThumbnailMaker sceneThumbnailMaker, int i2, int i3, int i5, int i7, Composer composer, int i8);

    private static final native Unit r(Function0 function0, Modifier modifier, int i2, int i3, Composer composer, int i5);

    public static native /* synthetic */ Unit rl();

    public static final native /* synthetic */ six.CN3 s7N(ProjectInfo projectInfo);

    public static native /* synthetic */ Unit t(six.I28.j jVar);

    private static final native Unit te(six.I28.j jVar);

    public static native /* synthetic */ Unit ty(ProjectInfo.j jVar);

    private static final native six.CN3 wTp(ProjectInfo projectInfo);

    public static native /* synthetic */ Unit xMQ(ProjectInfo.n nVar);
}
