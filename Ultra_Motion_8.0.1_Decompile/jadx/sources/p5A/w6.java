package p5A;

import GJW.C;
import GJW.Lu;
import GJW.P;
import GJW.vd;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import sJa.CN3;
import sJa.Ml;

/* JADX INFO: loaded from: classes8.dex */
public final class w6 implements CN3 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final yB.j f75426O;
    private P nr;
    private final Function1 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final vd f75427t;

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f75428O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75429n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f75430r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75431t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f75428O = obj;
            this.f75430r |= Integer.MIN_VALUE;
            return w6.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f75432O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f75433n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f75435t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            w6 w6Var;
            Object obj2;
            yB.j jVar;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.J2;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Function1 function1 = w6.this.rl;
                this.J2 = 1;
                obj = function1.invoke(this);
                if (obj != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar = (yB.j) this.f75432O;
                w6Var = (w6) this.f75435t;
                obj2 = this.f75433n;
                ResultKt.throwOnFailure(obj);
            }
            try {
                w6Var.nr = null;
                Unit unit = Unit.INSTANCE;
                return obj2;
            } finally {
                jVar.T(null);
            }
            w6Var = w6.this;
            yB.j jVar2 = w6Var.f75426O;
            this.f75433n = obj;
            this.f75435t = w6Var;
            this.f75432O = jVar2;
            this.J2 = 2;
            if (jVar2.Z(null, this) != coroutine_suspended) {
                obj2 = obj;
                jVar = jVar2;
                w6Var.nr = null;
                Unit unit2 = Unit.INSTANCE;
                return obj2;
            }
            return coroutine_suspended;
        }
    }

    public w6(Ml dispatcherProvider, Function1 runnable) {
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        Intrinsics.checkNotNullParameter(runnable, "runnable");
        this.rl = runnable;
        this.f75427t = Lu.n(dispatcherProvider.t());
        this.f75426O = yB.CN3.rl(false, 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // sJa.CN3
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        yB.j jVar2;
        w6 w6Var;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f75430r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f75430r = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f75428O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f75430r;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                jVar2 = this.f75426O;
                jVar.f75429n = this;
                jVar.f75431t = jVar2;
                jVar.f75430r = 1;
                if (jVar2.Z(null, jVar) != coroutine_suspended) {
                    w6Var = this;
                }
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            jVar2 = (yB.j) jVar.f75431t;
            w6Var = (w6) jVar.f75429n;
            ResultKt.throwOnFailure(obj);
            P pRl = w6Var.nr;
            if (pRl == null) {
                pRl = C.rl(w6Var.f75427t, null, null, w6Var.new n(null), 3, null);
                w6Var.nr = pRl;
            }
            jVar2.T(null);
            jVar.f75429n = null;
            jVar.f75431t = null;
            jVar.f75430r = 2;
            Object objAwait = pRl.await(jVar);
            return objAwait == coroutine_suspended ? coroutine_suspended : objAwait;
        } catch (Throwable th) {
            jVar2.T(null);
            throw th;
        }
    }
}
