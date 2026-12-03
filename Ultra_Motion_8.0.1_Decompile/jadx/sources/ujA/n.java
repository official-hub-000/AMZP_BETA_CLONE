package ujA;

import GJW.C;
import GJW.Lu;
import GJW.OU;
import GJW.iwV;
import GJW.lej;
import GJW.vd;
import com.bendingspoons.concierge.domain.entities.Id;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes10.dex */
public final class n {
    public static final j J2 = new j(null);
    private static final long KN;
    private static final long Uo;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final vd f78401O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p035cb.Ml f78402n;
    private final Function0 nr;
    private final p035cb.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final rB.Ml f78403t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class CN3 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78404O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f78405n;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78405n = obj;
            this.f78404O |= Integer.MIN_VALUE;
            return n.this.xMQ(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class Dsr extends FunctionReferenceImpl implements Function1, SuspendFunction {
        Dsr(Object obj) {
            super(1, obj, p035cb.w6.class, "warmUp", "warmUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((p035cb.w6) this.receiver).rl(continuation);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class I28 extends AbstractCoroutineContextElement implements iwV {
        public I28(iwV.j jVar) {
            super(jVar);
        }

        @Override // GJW.iwV
        public void a(CoroutineContext coroutineContext, Throwable th) {
            th.printStackTrace();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f78407O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78408n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f78409r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78410t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78407O = obj;
            this.f78409r |= Integer.MIN_VALUE;
            return n.this.Uo(this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78411n;

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return n.this.new Wre(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78411n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                n nVar = n.this;
                this.f78411n = 1;
                if (nVar.Uo(this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes5.dex */
    /* synthetic */ class fuX extends FunctionReferenceImpl implements Function1, SuspendFunction {
        fuX(Object obj) {
            super(1, obj, p035cb.Ml.class, "warmUp", "warmUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((p035cb.Ml) this.receiver).rl(continuation);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: ujA.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    static final class C1943n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f78413O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f78414S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78416n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f78417o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f78418r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78419t;

        C1943n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78417o = obj;
            this.f78414S |= Integer.MIN_VALUE;
            return n.this.O(0, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Iterable f78420O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f78421n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f78422t;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ n J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f78423O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f78424n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f78425t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public j(Object obj, Continuation continuation, n nVar) {
                super(2, continuation);
                this.f78423O = obj;
                this.J2 = nVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f78423O, continuation, this.J2);
                jVar.f78425t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                String str;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f78424n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Id.Predefined.External.j jVar = (Id.Predefined.External.j) this.f78423O;
                    String strN = jVar.n();
                    p035cb.w6 w6Var = this.J2.rl;
                    this.f78425t = strN;
                    this.f78424n = 1;
                    obj = w6Var.t(jVar, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    str = strN;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str = (String) this.f78425t;
                    ResultKt.throwOnFailure(obj);
                }
                return TuplesKt.to(str, obj);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public w6(Iterable iterable, Continuation continuation, n nVar) {
            super(2, continuation);
            this.f78420O = iterable;
            this.J2 = nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = new w6(this.f78420O, continuation, this.J2);
            w6Var.f78422t = obj;
            return w6Var;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f78421n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f78422t;
            Iterable iterable = this.f78420O;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(C.rl(vdVar, null, null, new j(it.next(), null, this.J2), 3, null));
            }
            this.f78421n = 1;
            Object objN = GJW.Wre.n(arrayList, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    static {
        Duration.Companion companion = Duration.INSTANCE;
        Uo = DurationKt.toDuration(500, DurationUnit.MILLISECONDS);
        KN = DurationKt.toDuration(5, DurationUnit.SECONDS);
    }

    public n(p035cb.Ml internalIdManager, p035cb.w6 externalIdManager, rB.Ml spiderSense, Function0 isUserAtLeast13, lej coroutineDispatcher) {
        Intrinsics.checkNotNullParameter(internalIdManager, "internalIdManager");
        Intrinsics.checkNotNullParameter(externalIdManager, "externalIdManager");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(isUserAtLeast13, "isUserAtLeast13");
        Intrinsics.checkNotNullParameter(coroutineDispatcher, "coroutineDispatcher");
        this.f78402n = internalIdManager;
        this.rl = externalIdManager;
        this.f78403t = spiderSense;
        this.nr = isUserAtLeast13;
        this.f78401O = Lu.n(coroutineDispatcher);
    }

    public /* synthetic */ n(p035cb.Ml ml, p035cb.w6 w6Var, rB.Ml ml2, Function0 function0, lej lejVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(ml, w6Var, ml2, function0, (i2 & 16) != 0 ? OU.rl() : lejVar);
    }

    private static final pq.Ml J2(List list) {
        pq.Ml ml = new pq.Ml();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String message = ((zD.j) obj).nr().getMessage();
            Object arrayList = linkedHashMap.get(message);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(message, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            List list2 = (List) ((Map.Entry) it.next()).getValue();
            ml.Uo(MRAIDPresenter.ERROR, ((zD.j) CollectionsKt.first(list2)).O());
            ml.nr("occurrences", Integer.valueOf(list2.size()));
        }
        return ml;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x006c  */
    /* JADX WARN: Code duplicated, block: B:23:0x0080  */
    /* JADX WARN: Code duplicated, block: B:26:0x008c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0099  */
    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:37:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:40:0x00df  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object O(int r14, kotlin.coroutines.Continuation r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ujA.n.O(int, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:41:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:45:0x0125  */
    /* JADX WARN: Code duplicated, block: B:47:0x0129  */
    /* JADX WARN: Code duplicated, block: B:57:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:? A[LOOP:0: B:39:0x00d3->B:61:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Uo(Continuation continuation) throws Throwable {
        Ml ml;
        n nVar;
        pq.Ml ml2;
        n nVar2;
        String str;
        x0X.n nVar3;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f78409r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f78409r = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objO = ml.f78407O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f78409r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objO);
            ml.f78408n = this;
            ml.f78409r = 1;
            objO = O(60, ml);
            if (objO != coroutine_suspended) {
                nVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            nVar = (n) ml.f78408n;
            ResultKt.throwOnFailure(objO);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ml2 = (pq.Ml) ml.f78410t;
            nVar2 = (n) ml.f78408n;
            ResultKt.throwOnFailure(objO);
        }
        for (Pair pair : (Iterable) objO) {
            str = (String) pair.component1();
            nVar3 = (x0X.n) pair.component2();
            if (nVar3 instanceof x0X.n.C1979n) {
                nVar2.f78403t.t(Bvn.j.f4468n.O(ajd.j.EnumC0481j.ERROR, "errored_" + str + ".", ((zD.j) ((x0X.n.C1979n) nVar3).n()).O().rl(ml2)));
                return Unit.INSTANCE;
            }
            if (nVar3 instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            if (((Id.Predefined.External) ((x0X.n.w6) nVar3).n()) == null) {
                nVar2.f78403t.t(Bvn.j.f4468n.O(ajd.j.EnumC0481j.ERROR, "null_" + str, ml2));
                return Unit.INSTANCE;
            }
        }
        return Unit.INSTANCE;
        x0X.n nVar4 = (x0X.n) objO;
        if (nVar4 instanceof x0X.n.C1979n) {
            nVar.f78403t.t(Bvn.j.f4468n.O(ajd.j.EnumC0481j.CRITICAL, "warmupFailed", (pq.Ml) ((x0X.n.C1979n) nVar4).n()));
            return Unit.INSTANCE;
        }
        if (!(nVar4 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        pq.Ml ml3 = (pq.Ml) ((x0X.n.w6) nVar4).n();
        boolean zBooleanValue = ((Boolean) nVar.nr.invoke()).booleanValue();
        Set setN = ujA.w6.n();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setN) {
            Id.Predefined.External.j jVar = (Id.Predefined.External.j) obj;
            if (zBooleanValue || jVar.t()) {
                arrayList.add(obj);
            }
        }
        w6 w6Var = new w6(arrayList, null, nVar);
        ml.f78408n = nVar;
        ml.f78410t = ml3;
        ml.f78409r = 2;
        Object objJ2 = Lu.J2(w6Var, ml);
        if (objJ2 != coroutine_suspended) {
            ml2 = ml3;
            objO = objJ2;
            nVar2 = nVar;
            while (r10.hasNext()) {
                str = (String) pair.component1();
                nVar3 = (x0X.n) pair.component2();
                if (nVar3 instanceof x0X.n.C1979n) {
                    nVar2.f78403t.t(Bvn.j.f4468n.O(ajd.j.EnumC0481j.ERROR, "errored_" + str + ".", ((zD.j) ((x0X.n.C1979n) nVar3).n()).O().rl(ml2)));
                    return Unit.INSTANCE;
                }
                if (nVar3 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                if (((Id.Predefined.External) ((x0X.n.w6) nVar3).n()) == null) {
                    nVar2.f78403t.t(Bvn.j.f4468n.O(ajd.j.EnumC0481j.ERROR, "null_" + str, ml2));
                    return Unit.INSTANCE;
                }
            }
            return Unit.INSTANCE;
        }
        return coroutine_suspended;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    public final Object xMQ(Continuation continuation) throws Throwable {
        CN3 cn3;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f78404O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f78404O = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object objN = cn3.f78405n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f78404O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            Function1[] function1Arr = {new fuX(this.f78402n), new Dsr(this.rl)};
            cn3.f78404O = 1;
            objN = sJa.Dsr.n(function1Arr, cn3);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objN);
        }
        return x0X.w6.t((Collection) objN);
    }

    public void KN() {
        C.nr(this.f78401O, new I28(iwV.rl), null, new Wre(null), 2, null);
    }
}
