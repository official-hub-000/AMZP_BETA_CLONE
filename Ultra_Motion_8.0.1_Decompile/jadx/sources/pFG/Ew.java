package pFG;

import TFv.Lu;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.p017lifecycle.viewmodel.InitializerViewModelFactoryBuilder;
import com.bendingspoons.networking.NetworkError;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function8;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes3.dex */
public final class Ew extends ViewModel {
    private final TFv.SPz J2;
    private final TFv.SPz KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TFv.SPz f75536O;
    private final TFv.SPz Uo;
    private final TFv.Wre gh;
    private final ILs.CN3 mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final xWk.j f75537n;
    private final TFv.SPz nr;
    private final S3.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TFv.SPz f75538t;
    private final TFv.rv6 xMQ;
    public static final n qie = new n(null);
    public static final int az = 8;

    /* JADX INFO: loaded from: classes10.dex */
    static final class CN3 extends SuspendLambda implements Function8 {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75539O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        /* synthetic */ Object f75540S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f75541Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75543n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ boolean f75544o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ boolean f75545r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75546t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j implements Comparator {
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                ktm.j.n nVarJ2 = ((ktm.j) obj).J2();
                Integer numValueOf = nVarJ2 != null ? Integer.valueOf(nVarJ2.rl()) : null;
                ktm.j.n nVarJ3 = ((ktm.j) obj2).J2();
                return ComparisonsKt.compareValues(numValueOf, nVarJ3 != null ? Integer.valueOf(nVarJ3.rl()) : null);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        public static final class n implements Comparator {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ String f75547n;

            public n(String str) {
                this.f75547n = str;
            }

            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ComparisonsKt.compareValues(Boolean.valueOf(Intrinsics.areEqual(((ktm.j) obj2).t(), this.f75547n)), Boolean.valueOf(Intrinsics.areEqual(((ktm.j) obj).t(), this.f75547n)));
            }
        }

        CN3(Continuation continuation) {
            super(8, continuation);
        }

        @Override // kotlin.jvm.functions.Function8
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
            return n((x0X.n) obj, (x0X.n) obj2, (Map) obj3, ((Boolean) obj4).booleanValue(), ((Boolean) obj5).booleanValue(), (String) obj6, (String) obj7, (Continuation) obj8);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f75543n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            x0X.n nVar = (x0X.n) this.f75546t;
            x0X.n nVar2 = (x0X.n) this.f75539O;
            Map map = (Map) this.J2;
            boolean z2 = this.f75545r;
            boolean z3 = this.f75544o;
            String str = (String) this.f75541Z;
            String str2 = (String) this.f75540S;
            if (z2) {
                nVar = nVar2;
            }
            if (nVar == null) {
                return Z.w6.f75592n;
            }
            Ew ew = Ew.this;
            if (nVar instanceof x0X.n.C1979n) {
                return new Z.n(com.bendingspoons.networking.j.n((NetworkError) ((x0X.n.C1979n) nVar).n()));
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            List list = (List) ((x0X.n.w6) nVar).n();
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(u.J2((ktm.j) it.next(), map));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                ktm.j jVar = (ktm.j) obj2;
                if (str.length() == 0 || u.KN(jVar, str)) {
                    if (!z3 || u.Uo(jVar)) {
                        arrayList2.add(obj2);
                    }
                }
            }
            List<ktm.j> listSortedWith = CollectionsKt.sortedWith(CollectionsKt.sortedWith(arrayList2, new j()), new n(str2));
            ArrayList arrayList3 = new ArrayList(CollectionsKt.collectionSizeOrDefault(listSortedWith, 10));
            for (ktm.j jVar2 : listSortedWith) {
                arrayList3.add(ew.Z(jVar2, Intrinsics.areEqual(jVar2.t(), str2)));
            }
            return new Z.j(arrayList3, z2, z3, str);
        }

        public final Object n(x0X.n nVar, x0X.n nVar2, Map map, boolean z2, boolean z3, String str, String str2, Continuation continuation) {
            CN3 cn3 = Ew.this.new CN3(continuation);
            cn3.f75546t = nVar;
            cn3.f75539O = nVar2;
            cn3.J2 = map;
            cn3.f75545r = z2;
            cn3.f75544o = z3;
            cn3.f75541Z = str;
            cn3.f75540S = str2;
            return cn3.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ew f75548O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75549n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ pFG.CN3 f75550t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(pFG.CN3 cn3, Ew ew, Continuation continuation) {
            super(2, continuation);
            this.f75550t = cn3;
            this.f75548O = ew;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new I28(this.f75550t, this.f75548O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
        
            if (r5.rl(r4) == r0) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
        
            if (r5.t(r1, r4) == r0) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
        
            return r0;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f75549n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1b
                if (r1 == r3) goto L17
                if (r1 != r2) goto Lf
                goto L17
            Lf:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L17:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L4a
            L1b:
                kotlin.ResultKt.throwOnFailure(r5)
                pFG.CN3 r5 = r4.f75550t
                boolean r5 = r5.Uo()
                if (r5 == 0) goto L35
                pFG.Ew r5 = r4.f75548O
                S3.w6 r5 = pFG.Ew.J2(r5)
                r4.f75549n = r3
                java.lang.Object r5 = r5.rl(r4)
                if (r5 != r0) goto L4a
                goto L49
            L35:
                pFG.Ew r5 = r4.f75548O
                S3.w6 r5 = pFG.Ew.J2(r5)
                pFG.CN3 r1 = r4.f75550t
                java.lang.String r1 = r1.rl()
                r4.f75549n = r2
                java.lang.Object r5 = r5.t(r1, r4)
                if (r5 != r0) goto L4a
            L49:
                return r0
            L4a:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: pFG.Ew.I28.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75551n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ew.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
        
            if (r5.Ik(r4) == r0) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:24:0x0063, code lost:
        
            if (r5.gh(r4) == r0) goto L25;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x0065, code lost:
        
            return r0;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f75551n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1b
                if (r1 == r3) goto L17
                if (r1 != r2) goto Lf
                goto L17
            Lf:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L17:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L66
            L1b:
                kotlin.ResultKt.throwOnFailure(r5)
                pFG.Ew r5 = pFG.Ew.this
                TFv.SPz r5 = pFG.Ew.KN(r5)
                java.lang.Object r5 = r5.getValue()
                java.util.Map r5 = (java.util.Map) r5
                java.util.Collection r5 = r5.values()
                java.lang.Iterable r5 = (java.lang.Iterable) r5
                boolean r1 = r5 instanceof java.util.Collection
                if (r1 == 0) goto L3e
                r1 = r5
                java.util.Collection r1 = (java.util.Collection) r1
                boolean r1 = r1.isEmpty()
                if (r1 == 0) goto L3e
                goto L5b
            L3e:
                java.util.Iterator r5 = r5.iterator()
            L42:
                boolean r1 = r5.hasNext()
                if (r1 == 0) goto L5b
                java.lang.Object r1 = r5.next()
                ktm.j$j r1 = (ktm.j.C1042j) r1
                if (r1 != 0) goto L42
                pFG.Ew r5 = pFG.Ew.this
                r4.f75551n = r3
                java.lang.Object r5 = pFG.Ew.xMQ(r5, r4)
                if (r5 != r0) goto L66
                goto L65
            L5b:
                pFG.Ew r5 = pFG.Ew.this
                r4.f75551n = r2
                java.lang.Object r5 = pFG.Ew.rl(r5, r4)
                if (r5 != r0) goto L66
            L65:
                return r0
            L66:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: pFG.Ew.Ml.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75553O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75554n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f75555r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75556t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75553O = obj;
            this.f75555r |= Integer.MIN_VALUE;
            return Ew.this.Ik(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f75557n;

        /* JADX INFO: renamed from: pFG.Ew$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        static final class C1096j extends SuspendLambda implements Function2 {
            final /* synthetic */ Ew J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ boolean f75559O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f75560n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f75561t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1096j(Ew ew, Continuation continuation) {
                super(2, continuation);
                this.J2 = ew;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C1096j c1096j = new C1096j(this.J2, continuation);
                c1096j.f75559O = ((Boolean) obj).booleanValue();
                return c1096j;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return n(((Boolean) obj).booleanValue(), (Continuation) obj2);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                TFv.SPz sPz;
                TFv.SPz sPz2;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f75561t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (this.f75559O) {
                        if (this.J2.nr.getValue() != null) {
                            return Unit.INSTANCE;
                        }
                        TFv.SPz sPz3 = this.J2.nr;
                        xWk.j jVar = this.J2.f75537n;
                        this.f75560n = sPz3;
                        this.f75561t = 1;
                        Object objN = jVar.n(true, this);
                        if (objN != coroutine_suspended) {
                            sPz2 = sPz3;
                            obj = objN;
                            sPz2.setValue(obj);
                        }
                    } else {
                        if (this.J2.f75538t.getValue() != null) {
                            return Unit.INSTANCE;
                        }
                        TFv.SPz sPz4 = this.J2.f75538t;
                        xWk.j jVar2 = this.J2.f75537n;
                        this.f75560n = sPz4;
                        this.f75561t = 2;
                        Object objN2 = jVar2.n(false, this);
                        if (objN2 != coroutine_suspended) {
                            sPz = sPz4;
                            obj = objN2;
                            sPz.setValue(obj);
                        }
                    }
                    return coroutine_suspended;
                }
                if (i2 == 1) {
                    sPz2 = (TFv.SPz) this.f75560n;
                    ResultKt.throwOnFailure(obj);
                    sPz2.setValue(obj);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    sPz = (TFv.SPz) this.f75560n;
                    ResultKt.throwOnFailure(obj);
                    sPz.setValue(obj);
                }
                return Unit.INSTANCE;
            }

            public final Object n(boolean z2, Continuation continuation) {
                return ((C1096j) create(Boolean.valueOf(z2), continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ew.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f75557n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.SPz sPz = Ew.this.J2;
                C1096j c1096j = new C1096j(Ew.this, null);
                this.f75557n = 1;
                if (TFv.fuX.gh(sPz, c1096j, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes.dex */
    public static final class n {
        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Ew t(xWk.j jVar, S3.w6 w6Var, CreationExtras initializer) {
            Intrinsics.checkNotNullParameter(initializer, "$this$initializer");
            return new Ew(jVar, w6Var);
        }

        public final ViewModelProvider.Factory rl(final xWk.j experimentsUseCase, final S3.w6 favouriteExperimentRepository) {
            Intrinsics.checkNotNullParameter(experimentsUseCase, "experimentsUseCase");
            Intrinsics.checkNotNullParameter(favouriteExperimentRepository, "favouriteExperimentRepository");
            InitializerViewModelFactoryBuilder initializerViewModelFactoryBuilder = new InitializerViewModelFactoryBuilder();
            initializerViewModelFactoryBuilder.n(Reflection.getOrCreateKotlinClass(Ew.class), new Function1() { // from class: pFG.nKK
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Ew.n.t(experimentsUseCase, favouriteExperimentRepository, (CreationExtras) obj);
                }
            });
            return initializerViewModelFactoryBuilder.rl();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75563n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f75564t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75564t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Ew.this.gh(this);
        }
    }

    public Ew(xWk.j experimentsUseCase, S3.w6 favouriteExperimentRepository) {
        Intrinsics.checkNotNullParameter(experimentsUseCase, "experimentsUseCase");
        Intrinsics.checkNotNullParameter(favouriteExperimentRepository, "favouriteExperimentRepository");
        this.f75537n = experimentsUseCase;
        this.rl = favouriteExperimentRepository;
        TFv.SPz sPzN = Lu.n(null);
        this.f75538t = sPzN;
        TFv.SPz sPzN2 = Lu.n(null);
        this.nr = sPzN2;
        TFv.SPz sPzN3 = Lu.n(MapsKt.emptyMap());
        this.f75536O = sPzN3;
        Boolean bool = Boolean.FALSE;
        TFv.SPz sPzN4 = Lu.n(bool);
        this.J2 = sPzN4;
        TFv.SPz sPzN5 = Lu.n(bool);
        this.Uo = sPzN5;
        TFv.SPz sPzN6 = Lu.n("");
        this.KN = sPzN6;
        this.xMQ = TFv.fuX.Xw(u.O(sPzN, sPzN2, sPzN3, sPzN4, sPzN5, sPzN6, favouriteExperimentRepository.n(), new CN3(null)), ViewModelKt.n(this), TFv.Ln.f14071n.nr(), Z.w6.f75592n);
        ILs.CN3 cn3Rl = ILs.aC.rl(10, ILs.j.DROP_OLDEST, null, 4, null);
        this.mUb = cn3Rl;
        this.gh = TFv.fuX.bzg(cn3Rl);
        GJW.C.nr(ViewModelKt.n(this), null, null, new j(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:49:0x013e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0145  */
    /* JADX WARN: Code duplicated, block: B:54:0x0149  */
    /* JADX WARN: Code duplicated, block: B:55:0x015a  */
    /* JADX WARN: Code duplicated, block: B:58:0x0162  */
    /* JADX WARN: Code duplicated, block: B:59:0x017a  */
    /* JADX WARN: Code duplicated, block: B:62:0x0184  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Ik(Continuation continuation) throws Throwable {
        Wre wre;
        Ew ew;
        Map mutableMap;
        Ew ew2;
        x0X.n nVar;
        boolean z2;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.f75555r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.f75555r = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objN = wre.f75553O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.f75555r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            xWk.j jVar = this.f75537n;
            wre.f75554n = this;
            wre.f75555r = 1;
            objN = jVar.n(true, wre);
            if (objN != coroutine_suspended) {
                ew = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            ew = (Ew) wre.f75554n;
            ResultKt.throwOnFailure(objN);
        } else {
            if (i3 == 2) {
                Map map = (Map) wre.f75556t;
                Ew ew3 = (Ew) wre.f75554n;
                ResultKt.throwOnFailure(objN);
                mutableMap = map;
                ew = ew3;
                xWk.j jVar2 = ew.f75537n;
                wre.f75554n = ew;
                wre.f75556t = null;
                wre.f75555r = 3;
                objN = jVar2.t(mutableMap, wre);
                if (objN != coroutine_suspended) {
                    ew2 = ew;
                }
                return coroutine_suspended;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ew2 = (Ew) wre.f75554n;
            ResultKt.throwOnFailure(objN);
        }
        nVar = (x0X.n) objN;
        z2 = nVar instanceof x0X.n.C1979n;
        if (!z2) {
            if (nVar instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            ew2.mUb.nr(DAz.n.f75527n);
        }
        if (z2) {
            ew2.mUb.nr(new DAz.j(com.bendingspoons.networking.j.n((NetworkError) ((x0X.n.C1979n) nVar).n())));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        new x0X.n.w6(nVar);
        return Unit.INSTANCE;
        x0X.n nVar2 = (x0X.n) objN;
        if (!(nVar2 instanceof x0X.n.C1979n)) {
            if (!(nVar2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            List list = (List) ((x0X.n.w6) nVar2).n();
            ArrayList<ktm.j> arrayList = new ArrayList();
            for (Object obj : list) {
                if (u.Uo((ktm.j) obj)) {
                    arrayList.add(obj);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt.collectionSizeOrDefault(arrayList, 10)), 16));
            for (ktm.j jVar3 : arrayList) {
                String strT = jVar3.t();
                ktm.j.C1042j c1042jNr = jVar3.nr();
                Intrinsics.checkNotNull(c1042jNr);
                Pair pair = TuplesKt.to(strT, Boxing.boxInt(c1042jNr.n()));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
            mutableMap = MapsKt.toMutableMap(linkedHashMap);
            for (Map.Entry entry : ((Map) ew.f75536O.getValue()).entrySet()) {
                ktm.j.C1042j c1042j = (ktm.j.C1042j) entry.getValue();
                if (c1042j == null) {
                    mutableMap.remove(entry.getKey());
                } else {
                    mutableMap.put(entry.getKey(), Boxing.boxInt(c1042j.n()));
                }
            }
            xWk.j jVar4 = ew.f75537n;
            wre.f75554n = ew;
            wre.f75556t = mutableMap;
            wre.f75555r = 2;
            if (jVar4.rl(wre) != coroutine_suspended) {
                xWk.j jVar5 = ew.f75537n;
                wre.f75554n = ew;
                wre.f75556t = null;
                wre.f75555r = 3;
                objN = jVar5.t(mutableMap, wre);
                if (objN != coroutine_suspended) {
                    ew2 = ew;
                    nVar = (x0X.n) objN;
                    z2 = nVar instanceof x0X.n.C1979n;
                    if (!z2) {
                        if (nVar instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        ew2.mUb.nr(DAz.n.f75527n);
                    }
                    if (z2) {
                        ew2.mUb.nr(new DAz.j(com.bendingspoons.networking.j.n((NetworkError) ((x0X.n.C1979n) nVar).n())));
                    } else if (!(nVar instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    new x0X.n.w6(nVar);
                }
            }
            return coroutine_suspended;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x002f  */
    public final pFG.CN3 Z(ktm.j jVar, boolean z2) {
        String str;
        String strT = jVar.t();
        ktm.j.C1042j c1042jNr = jVar.nr();
        ktm.j.C1042j c1042jNr2 = jVar.nr();
        if (c1042jNr2 != null) {
            str = c1042jNr2.n() + " - " + c1042jNr2.rl();
            if (str == null) {
                str = "Not segmented";
            }
        } else {
            str = "Not segmented";
        }
        return new pFG.CN3(strT, c1042jNr, str, jVar.O(), jVar.J2(), jVar.Uo(), z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object gh(Continuation continuation) throws Throwable {
        w6 w6Var;
        Ew ew;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.J2 = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objT = w6Var.f75564t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            xWk.j jVar = this.f75537n;
            Map map = (Map) this.f75536O.getValue();
            LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                Intrinsics.checkNotNull(value);
                linkedHashMap.put(key, Boxing.boxInt(((ktm.j.C1042j) value).n()));
            }
            w6Var.f75563n = this;
            w6Var.J2 = 1;
            objT = jVar.t(linkedHashMap, w6Var);
            if (objT == coroutine_suspended) {
                return coroutine_suspended;
            }
            ew = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ew = (Ew) w6Var.f75563n;
            ResultKt.throwOnFailure(objT);
        }
        x0X.n nVar = (x0X.n) objT;
        boolean z2 = nVar instanceof x0X.n.C1979n;
        if (!z2) {
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            ew.mUb.nr(DAz.n.f75527n);
        }
        if (z2) {
            ew.mUb.nr(new DAz.j(com.bendingspoons.networking.j.n((NetworkError) ((x0X.n.C1979n) nVar).n())));
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public final void HI(pFG.CN3 experiment) {
        Intrinsics.checkNotNullParameter(experiment, "experiment");
        GJW.C.nr(ViewModelKt.n(this), null, null, new I28(experiment, this, null), 3, null);
    }

    public final void XQ(String name, ktm.j.C1042j c1042j) {
        List list;
        ktm.j jVar;
        List listO;
        Object next;
        Intrinsics.checkNotNullParameter(name, "name");
        x0X.n nVar = (x0X.n) this.nr.getValue();
        Object obj = null;
        if (nVar == null || (list = (List) x0X.w6.nr(nVar)) == null) {
            x0X.n nVar2 = (x0X.n) this.f75538t.getValue();
            list = nVar2 != null ? (List) x0X.w6.nr(nVar2) : null;
        }
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((ktm.j) next).t(), name));
            jVar = (ktm.j) next;
        } else {
            jVar = null;
        }
        if (jVar != null && (listO = jVar.O()) != null) {
            for (Object obj2 : listO) {
                if (Intrinsics.areEqual((ktm.j.C1042j) obj2, c1042j)) {
                    obj = obj2;
                    break;
                }
            }
            obj = (ktm.j.C1042j) obj;
        }
        TFv.SPz sPz = this.f75536O;
        sPz.setValue(MapsKt.plus((Map) sPz.getValue(), MapsKt.mapOf(TuplesKt.to(name, obj))));
    }

    public final TFv.Wre az() {
        return this.gh;
    }

    public final void ck(String newSearch) {
        Intrinsics.checkNotNullParameter(newSearch, "newSearch");
        this.KN.setValue(newSearch);
    }

    public final void o(boolean z2) {
        this.J2.setValue(Boolean.valueOf(z2));
    }

    public final void qie() {
        if (((Map) this.f75536O.getValue()).isEmpty()) {
            ILs.C.rl(this.mUb.nr(new DAz.j("No segments were updated.")));
        } else {
            GJW.C.nr(ViewModelKt.n(this), null, null, new Ml(null), 3, null);
        }
    }

    public final void r(boolean z2) {
        this.Uo.setValue(Boolean.valueOf(z2));
    }

    public final TFv.rv6 ty() {
        return this.xMQ;
    }
}
