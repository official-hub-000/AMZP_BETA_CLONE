package JAr;

import com.bendingspoons.networking.NetworkError;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import qu.Dsr;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements JAr.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dsr f8218n;

    /* JADX INFO: loaded from: classes4.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f8219O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f8220n;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8220n = obj;
            this.f8219O |= Integer.MIN_VALUE;
            return n.this.rl(null, null, this);
        }
    }

    /* JADX INFO: renamed from: JAr.n$n, reason: collision with other inner class name */
    static final class C0151n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f8222O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f8223n;

        C0151n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8223n = obj;
            this.f8222O |= Integer.MIN_VALUE;
            return n.this.t(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f8225O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f8226n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f8226n = obj;
            this.f8225O |= Integer.MIN_VALUE;
            return n.this.n(this);
        }
    }

    public n(Dsr oracleService) {
        Intrinsics.checkNotNullParameter(oracleService, "oracleService");
        this.f8218n = oracleService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // JAr.j
    public Object n(Continuation continuation) throws Throwable {
        w6 w6Var;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f8225O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f8225O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objN = w6Var.f8226n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f8225O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            Dsr dsr = this.f8218n;
            w6Var.f8225O = 1;
            objN = U2.n.n(dsr, w6Var);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objN);
        }
        x0X.n c1979n = (x0X.n) objN;
        if (c1979n instanceof x0X.n.C1979n) {
            c1979n = new x0X.n.C1979n(JAr.w6.rl((NetworkError) ((x0X.n.C1979n) c1979n).n()));
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (c1979n instanceof x0X.n.C1979n) {
            return c1979n;
        }
        if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return new x0X.n.w6(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // JAr.j
    public Object rl(String str, String str2, Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f8219O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f8219O = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objN = jVar.f8220n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f8219O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            Dsr dsr = this.f8218n;
            jVar.f8219O = 1;
            objN = com.bendingspoons.legal.network.j.n(dsr, str2, str, jVar);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objN);
        }
        Object c1979n = (x0X.n) objN;
        if (c1979n instanceof x0X.n.C1979n) {
            c1979n = new x0X.n.C1979n(JAr.w6.rl((NetworkError) ((x0X.n.C1979n) c1979n).n()));
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (c1979n instanceof x0X.n.C1979n) {
            return c1979n;
        }
        if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return new x0X.n.w6(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // JAr.j
    public Object t(Continuation continuation) throws Throwable {
        C0151n c0151n;
        if (continuation instanceof C0151n) {
            c0151n = (C0151n) continuation;
            int i2 = c0151n.f8222O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0151n.f8222O = i2 - Integer.MIN_VALUE;
            } else {
                c0151n = new C0151n(continuation);
            }
        } else {
            c0151n = new C0151n(continuation);
        }
        Object objN = c0151n.f8223n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0151n.f8222O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            Dsr dsr = this.f8218n;
            c0151n.f8222O = 1;
            objN = U2.j.n(dsr, c0151n);
            if (objN == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objN);
        }
        x0X.n c1979n = (x0X.n) objN;
        if (c1979n instanceof x0X.n.C1979n) {
            c1979n = new x0X.n.C1979n(JAr.w6.rl((NetworkError) ((x0X.n.C1979n) c1979n).n()));
        } else if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        if (c1979n instanceof x0X.n.C1979n) {
            return c1979n;
        }
        if (!(c1979n instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return new x0X.n.w6(Unit.INSTANCE);
    }
}
