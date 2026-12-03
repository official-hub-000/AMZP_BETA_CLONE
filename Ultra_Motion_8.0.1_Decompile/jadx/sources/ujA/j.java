package ujA;

import com.bendingspoons.concierge.domain.entities.Id;
import java.util.Collection;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import sJa.Dsr;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements p003Dk.n {
    public static final C1942j J2 = new C1942j(null);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final rB.Ml f78383O;
    private final p035cb.j nr;
    private final p035cb.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p035cb.w6 f78384t;

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function1, SuspendFunction {
        CN3(Object obj) {
            super(1, obj, p035cb.Ml.class, "resetIds", "resetIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((p035cb.Ml) this.receiver).nr(continuation);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class I28 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78386n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78387t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78387t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.O(null, this);
        }
    }

    static final class Ml extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78389n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78390t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78390t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.t(null, this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78392n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78393t;

        Wre(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78393t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.J2(this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class fuX extends FunctionReferenceImpl implements Function1, SuspendFunction {
        fuX(Object obj) {
            super(1, obj, p035cb.w6.class, "resetIds", "resetIds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((p035cb.w6) this.receiver).nr(continuation);
        }
    }

    /* JADX INFO: renamed from: ujA.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C1942j {
        private C1942j() {
        }

        public /* synthetic */ C1942j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f78394O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78395n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f78396r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f78397t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78394O = obj;
            this.f78396r |= Integer.MIN_VALUE;
            return j.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f78399n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f78400t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f78400t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return j.this.KN(null, this);
        }
    }

    public j(p035cb.Ml internalIdManager, p035cb.w6 externalIdManager, p035cb.j customIdManager, rB.Ml spiderSense) {
        Intrinsics.checkNotNullParameter(internalIdManager, "internalIdManager");
        Intrinsics.checkNotNullParameter(externalIdManager, "externalIdManager");
        Intrinsics.checkNotNullParameter(customIdManager, "customIdManager");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        this.rl = internalIdManager;
        this.f78384t = externalIdManager;
        this.nr = customIdManager;
        this.f78383O = spiderSense;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    @Override // p003Dk.n
    public Object J2(Continuation continuation) throws Throwable {
        Wre wre;
        j jVar;
        if (continuation instanceof Wre) {
            wre = (Wre) continuation;
            int i2 = wre.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wre.J2 = i2 - Integer.MIN_VALUE;
            } else {
                wre = new Wre(continuation);
            }
        } else {
            wre = new Wre(continuation);
        }
        Object objN = wre.f78393t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = wre.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            Function1[] function1Arr = {new CN3(this.rl), new fuX(this.f78384t)};
            wre.f78392n = this;
            wre.J2 = 1;
            objN = Dsr.n(function1Arr, wre);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) wre.f78392n;
            ResultKt.throwOnFailure(objN);
        }
        x0X.n nVarT = x0X.w6.t((Collection) objN);
        if (nVarT instanceof x0X.n.C1979n) {
            jVar.f78383O.t(Bvn.j.f4468n.nr((zD.j) ((x0X.n.C1979n) nVarT).n()));
            return nVarT;
        }
        if (nVarT instanceof x0X.n.w6) {
            return nVarT;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p003Dk.n
    public Object KN(String str, Continuation continuation) throws Throwable {
        w6 w6Var;
        j jVar;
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
        Object objRl = w6Var.f78400t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            p035cb.j jVar2 = this.nr;
            w6Var.f78399n = this;
            w6Var.J2 = 1;
            objRl = jVar2.rl(str, w6Var);
            if (objRl == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar = (j) w6Var.f78399n;
            ResultKt.throwOnFailure(objRl);
        }
        x0X.n nVar = (x0X.n) objRl;
        if (nVar instanceof x0X.n.C1979n) {
            jVar.f78383O.t(Bvn.j.f4468n.n((zD.j) ((x0X.n.C1979n) nVar).n()));
            return nVar;
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p003Dk.n
    public Object O(Id.Predefined.Internal.j jVar, Continuation continuation) throws Throwable {
        I28 i28;
        j jVar2;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.J2 = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object objO = i28.f78387t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objO);
            p035cb.Ml ml = this.rl;
            i28.f78386n = this;
            i28.J2 = 1;
            objO = ml.O(jVar, i28);
            if (objO == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar2 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar2 = (j) i28.f78386n;
            ResultKt.throwOnFailure(objO);
        }
        x0X.n nVar = (x0X.n) objO;
        if (nVar instanceof x0X.n.C1979n) {
            jVar2.f78383O.t(Bvn.j.f4468n.t((zD.j) ((x0X.n.C1979n) nVar).n()));
            return nVar;
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // p003Dk.n
    public void Uo(HX.j provider) {
        Intrinsics.checkNotNullParameter(provider, "provider");
        this.nr.t(provider);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p003Dk.n
    public Object n(Continuation continuation) throws Throwable {
        n nVar;
        j jVar;
        Set set;
        j jVar2;
        Set setPlus;
        Object objN;
        Set set2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f78396r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f78396r = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objN2 = nVar.f78394O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f78396r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN2);
            p035cb.Ml ml = this.rl;
            nVar.f78395n = this;
            nVar.f78396r = 1;
            objN2 = ml.n(nVar);
            if (objN2 != coroutine_suspended) {
                jVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            jVar = (j) nVar.f78395n;
            ResultKt.throwOnFailure(objN2);
        } else {
            if (i3 == 2) {
                set = (Set) nVar.f78397t;
                jVar2 = (j) nVar.f78395n;
                ResultKt.throwOnFailure(objN2);
                setPlus = SetsKt.plus(set, (Iterable) objN2);
                p035cb.j jVar3 = jVar2.nr;
                nVar.f78395n = setPlus;
                nVar.f78397t = null;
                nVar.f78396r = 3;
                objN = jVar3.n(nVar);
                if (objN != coroutine_suspended) {
                    set2 = setPlus;
                    objN2 = objN;
                }
                return coroutine_suspended;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            set2 = (Set) nVar.f78395n;
            ResultKt.throwOnFailure(objN2);
        }
        return SetsKt.plus(set2, (Iterable) objN2);
        Set set3 = (Set) objN2;
        p035cb.w6 w6Var = jVar.f78384t;
        nVar.f78395n = jVar;
        nVar.f78397t = set3;
        nVar.f78396r = 2;
        Object objN3 = w6Var.n(nVar);
        if (objN3 != coroutine_suspended) {
            j jVar4 = jVar;
            set = set3;
            objN2 = objN3;
            jVar2 = jVar4;
            setPlus = SetsKt.plus(set, (Iterable) objN2);
            p035cb.j jVar5 = jVar2.nr;
            nVar.f78395n = setPlus;
            nVar.f78397t = null;
            nVar.f78396r = 3;
            objN = jVar5.n(nVar);
            if (objN != coroutine_suspended) {
                set2 = setPlus;
                objN2 = objN;
                return SetsKt.plus(set2, (Iterable) objN2);
            }
        }
        return coroutine_suspended;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p003Dk.n
    public Object t(Id.Predefined.External.j jVar, Continuation continuation) throws Throwable {
        Ml ml;
        j jVar2;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.J2 = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objT = ml.f78390t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objT);
            p035cb.w6 w6Var = this.f78384t;
            ml.f78389n = this;
            ml.J2 = 1;
            objT = w6Var.t(jVar, ml);
            if (objT == coroutine_suspended) {
                return coroutine_suspended;
            }
            jVar2 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar2 = (j) ml.f78389n;
            ResultKt.throwOnFailure(objT);
        }
        x0X.n nVar = (x0X.n) objT;
        if (nVar instanceof x0X.n.C1979n) {
            jVar2.f78383O.t(Bvn.j.f4468n.rl((zD.j) ((x0X.n.C1979n) nVar).n()));
            return nVar;
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
