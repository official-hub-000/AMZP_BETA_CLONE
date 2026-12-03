package NtE;

import GJW.C;
import GJW.Lu;
import GJW.OU;
import GJW.P;
import GJW.vd;
import GJW.xuv;
import MoG.Xo;
import Q6.Dsr;
import Q6.aC;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes5.dex */
public final class j implements Q6.j {
    private final yB.j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Map f10895O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f10896n;
    private final xkG.n nr;
    private final xkG.w6 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final vd f10897t;

    /* JADX INFO: loaded from: classes8.dex */
    static final class CN3 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f10898O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10899n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f10900r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10901t;

        CN3(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10898O = obj;
            this.f10900r |= Integer.MIN_VALUE;
            return j.this.n(this);
        }
    }

    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10902n;

        I28(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new I28(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f10902n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return j.this.f10896n.invoke();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class Ml extends SuspendLambda implements Function2 {
        final /* synthetic */ j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Map f10904O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10905n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ int f10906r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f10907t;

        /* JADX INFO: renamed from: NtE.j$Ml$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static final class C0241j extends SuspendLambda implements Function2 {
            final /* synthetic */ as.n J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ aC f10908O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10909n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ int f10910r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ P f10911t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0241j(P p2, aC aCVar, as.n nVar, int i2, Continuation continuation) {
                super(2, continuation);
                this.f10911t = p2;
                this.f10908O = aCVar;
                this.J2 = nVar;
                this.f10910r = i2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0241j(this.f10911t, this.f10908O, this.J2, this.f10910r, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0241j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f10909n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    P p2 = this.f10911t;
                    this.f10909n = 1;
                    obj = p2.await(this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                NtE.n.O((xkG.Ml) obj, this.f10908O, this.J2, this.f10910r);
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Map map, j jVar, int i2, Continuation continuation) {
            super(2, continuation);
            this.f10904O = map;
            this.J2 = jVar;
            this.f10906r = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Ml ml = new Ml(this.f10904O, this.J2, this.f10906r, continuation);
            ml.f10907t = obj;
            return ml;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f10905n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f10907t;
            Set<Map.Entry> setEntrySet = this.f10904O.entrySet();
            j jVar = this.J2;
            int i2 = this.f10906r;
            for (Map.Entry entry : setEntrySet) {
                aC aCVar = (aC) entry.getKey();
                C.nr(vdVar, null, null, new C0241j(jVar.KN(aCVar.n()), aCVar, (as.n) entry.getValue(), i2, null), 3, null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class Wre extends SuspendLambda implements Function2 {
        final /* synthetic */ j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Iterable f10912O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10913n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Dsr f10914r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f10915t;

        /* JADX INFO: renamed from: NtE.j$Wre$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C0242j extends SuspendLambda implements Function2 {
            final /* synthetic */ j J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ Object f10916O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f10917n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Dsr f10918r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f10919t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0242j(Object obj, Continuation continuation, j jVar, Dsr dsr) {
                super(2, continuation);
                this.f10916O = obj;
                this.J2 = jVar;
                this.f10918r = dsr;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C0242j c0242j = new C0242j(this.f10916O, continuation, this.J2, this.f10918r);
                c0242j.f10919t = obj;
                return c0242j;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0242j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                aC aCVar;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f10917n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    aC aCVar2 = (aC) this.f10916O;
                    P p2 = (P) MapsKt.getValue(this.J2.f10895O, Xo.j.n(aCVar2.n()));
                    this.f10919t = aCVar2;
                    this.f10917n = 1;
                    Object objAwait = p2.await(this);
                    if (objAwait == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    aCVar = aCVar2;
                    obj = objAwait;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aCVar = (aC) this.f10919t;
                    ResultKt.throwOnFailure(obj);
                }
                return NtE.n.J2((xkG.Ml) obj, aCVar, this.f10918r.rl(), this.f10918r.t(), this.J2.nr);
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Wre(Iterable iterable, Continuation continuation, j jVar, Dsr dsr) {
            super(2, continuation);
            this.f10912O = iterable;
            this.J2 = jVar;
            this.f10914r = dsr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = new Wre(this.f10912O, continuation, this.J2, this.f10914r);
            wre.f10915t = obj;
            return wre;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10913n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f10915t;
            Iterable iterable = this.f10912O;
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(C.rl(vdVar, null, null, new C0242j(it.next(), null, this.J2, this.f10914r), 3, null));
            }
            this.f10913n = 1;
            Object objN = GJW.Wre.n(arrayList, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: NtE.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C0243j extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0243j f10920n = new C0243j();

        C0243j() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final xkG.Ml invoke() {
            return p077r5.w6.n();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10921O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10922n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f10923o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10925t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f10923o |= Integer.MIN_VALUE;
            return j.this.rl(null, this);
        }
    }

    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10926O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f10927Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10928n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f10930r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10931t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10930r = obj;
            this.f10927Z |= Integer.MIN_VALUE;
            return j.this.t(null, 0, this);
        }
    }

    public j(Function0 processorFactory, xkG.w6 fragmentMixer, vd processorCreationScope, xkG.n channelConverter) {
        Intrinsics.checkNotNullParameter(processorFactory, "processorFactory");
        Intrinsics.checkNotNullParameter(fragmentMixer, "fragmentMixer");
        Intrinsics.checkNotNullParameter(processorCreationScope, "processorCreationScope");
        Intrinsics.checkNotNullParameter(channelConverter, "channelConverter");
        this.f10896n = processorFactory;
        this.rl = fragmentMixer;
        this.f10897t = processorCreationScope;
        this.nr = channelConverter;
        this.f10895O = new LinkedHashMap();
        this.J2 = yB.CN3.rl(false, 1, null);
    }

    public /* synthetic */ j(Function0 function0, xkG.w6 w6Var, vd vdVar, xkG.n nVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? C0243j.f10920n : function0, (i2 & 2) != 0 ? p077r5.n.n() : w6Var, (i2 & 4) != 0 ? Lu.n(OU.n()) : vdVar, (i2 & 8) != 0 ? p077r5.j.n() : nVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final P KN(String str) {
        Map map = this.f10895O;
        Xo.j jVarN = Xo.j.n(str);
        Object objRl = map.get(jVarN);
        if (objRl == null) {
            objRl = C.rl(this.f10897t, null, null, new I28(null), 3, null);
            map.put(jVarN, objRl);
        }
        return (P) objRl;
    }

    private final void mUb(String str) {
        P p2 = (P) this.f10895O.remove(Xo.j.n(str));
        if (p2 != null) {
            xuv.j.rl(p2, null, 1, null);
        }
    }

    private final Object xMQ(Dsr dsr, Continuation continuation) {
        return Lu.J2(new Wre(dsr.n(), null, this, dsr), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Q6.j
    public Object n(Continuation continuation) throws Throwable {
        CN3 cn3;
        j jVar;
        yB.j jVar2;
        if (continuation instanceof CN3) {
            cn3 = (CN3) continuation;
            int i2 = cn3.f10900r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                cn3.f10900r = i2 - Integer.MIN_VALUE;
            } else {
                cn3 = new CN3(continuation);
            }
        } else {
            cn3 = new CN3(continuation);
        }
        Object obj = cn3.f10898O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = cn3.f10900r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            yB.j jVar3 = this.J2;
            cn3.f10899n = this;
            cn3.f10901t = jVar3;
            cn3.f10900r = 1;
            if (jVar3.Z(null, cn3) == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
            jVar2 = jVar3;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar2 = (yB.j) cn3.f10901t;
            jVar = (j) cn3.f10899n;
            ResultKt.throwOnFailure(obj);
        }
        try {
            List list = CollectionsKt.toList(jVar.f10895O.values());
            jVar.f10895O.clear();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                xuv.j.rl((P) it.next(), null, 1, null);
            }
            Unit unit = Unit.INSTANCE;
            return Unit.INSTANCE;
        } finally {
            jVar2.T(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Q6.j
    public Object rl(Q6.j.C0282j c0282j, Continuation continuation) throws Throwable {
        n nVar;
        yB.j jVar;
        j jVar2;
        Throwable th;
        yB.j jVar3;
        j jVar4;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f10923o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f10923o = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object obj = nVar.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f10923o;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.J2;
                nVar.f10922n = this;
                nVar.f10925t = c0282j;
                nVar.f10921O = jVar;
                nVar.f10923o = 1;
                if (jVar.Z(null, nVar) != coroutine_suspended) {
                    jVar2 = this;
                }
                return coroutine_suspended;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar3 = (yB.j) nVar.f10925t;
                jVar4 = (j) nVar.f10922n;
                try {
                    ResultKt.throwOnFailure(obj);
                    as.n nVarN = jVar4.rl.n((List) obj);
                    jVar3.T(null);
                    return nVarN;
                } catch (Throwable th2) {
                    th = th2;
                    jVar3.T(null);
                    throw th;
                }
            }
            yB.j jVar5 = (yB.j) nVar.f10921O;
            Q6.j.C0282j c0282j2 = (Q6.j.C0282j) nVar.f10925t;
            jVar2 = (j) nVar.f10922n;
            ResultKt.throwOnFailure(obj);
            jVar = jVar5;
            c0282j = c0282j2;
            Dsr dsrN = c0282j.n();
            Set setRl = c0282j.rl();
            Iterator it = c0282j.t().iterator();
            while (it.hasNext()) {
                jVar2.mUb(((Xo.j) it.next()).Uo());
            }
            Iterator it2 = setRl.iterator();
            while (it2.hasNext()) {
                jVar2.KN(((Xo.j) it2.next()).Uo());
            }
            if (dsrN.n().isEmpty()) {
                as.n nVarN2 = as.n.nr.n(dsrN.rl(), as.aC.t(dsrN.t().t(), dsrN.rl().t()));
                jVar.T(null);
                return nVarN2;
            }
            nVar.f10922n = jVar2;
            nVar.f10925t = jVar;
            nVar.f10921O = null;
            nVar.f10923o = 2;
            Object objXMQ = jVar2.xMQ(dsrN, nVar);
            if (objXMQ != coroutine_suspended) {
                yB.j jVar6 = jVar;
                obj = objXMQ;
                jVar3 = jVar6;
                jVar4 = jVar2;
                as.n nVarN3 = jVar4.rl.n((List) obj);
                jVar3.T(null);
                return nVarN3;
            }
            return coroutine_suspended;
        } catch (Throwable th3) {
            yB.j jVar7 = jVar;
            th = th3;
            jVar3 = jVar7;
            jVar3.T(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Q6.j
    public Object t(Map map, int i2, Continuation continuation) throws Throwable {
        w6 w6Var;
        yB.j jVar;
        j jVar2;
        yB.j jVar3;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i3 = w6Var.f10927Z;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                w6Var.f10927Z = i3 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object obj = w6Var.f10930r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i5 = w6Var.f10927Z;
        try {
            if (i5 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar = this.J2;
                w6Var.f10928n = this;
                w6Var.f10931t = map;
                w6Var.f10926O = jVar;
                w6Var.J2 = i2;
                w6Var.f10927Z = 1;
                if (jVar.Z(null, w6Var) != coroutine_suspended) {
                    jVar2 = this;
                }
                return coroutine_suspended;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar3 = (yB.j) w6Var.f10928n;
                try {
                    ResultKt.throwOnFailure(obj);
                    Unit unit = Unit.INSTANCE;
                    jVar3.T(null);
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    th = th;
                    jVar3.T(null);
                    throw th;
                }
            }
            i2 = w6Var.J2;
            yB.j jVar4 = (yB.j) w6Var.f10926O;
            Map map2 = (Map) w6Var.f10931t;
            jVar2 = (j) w6Var.f10928n;
            ResultKt.throwOnFailure(obj);
            jVar = jVar4;
            map = map2;
            Ml ml = new Ml(map, jVar2, i2, null);
            w6Var.f10928n = jVar;
            w6Var.f10931t = null;
            w6Var.f10926O = null;
            w6Var.f10927Z = 2;
            if (Lu.J2(ml, w6Var) != coroutine_suspended) {
                jVar3 = jVar;
                Unit unit2 = Unit.INSTANCE;
                jVar3.T(null);
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        } catch (Throwable th2) {
            th = th2;
            jVar3 = jVar;
            jVar3.T(null);
            throw th;
        }
    }
}
