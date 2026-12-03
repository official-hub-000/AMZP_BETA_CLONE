package AR;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public abstract class Ml {

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f3851n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f3852t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f3851n = obj;
            this.f3852t |= Integer.MIN_VALUE;
            return Ml.n(null, this);
        }
    }

    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f3853n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ w6 f3854t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(w6 w6Var, Continuation continuation) {
            super(1, continuation);
            this.f3854t = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new n(this.f3854t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f3853n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException(pTYaLzzmJSGAPQ.zXXUqmsvUCz);
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            w6 w6Var = this.f3854t;
            this.f3853n = 1;
            Object objN = w6Var.n(this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(w6 w6Var, Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f3852t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f3852t = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objUo = jVar.f3851n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f3852t;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            n nVar = new n(w6Var, null);
            jVar.f3852t = 1;
            objUo = x0X.w6.Uo(nVar, jVar);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objUo);
        }
        return rl((x0X.n) objUo);
    }

    private static final x0X.n rl(x0X.n nVar) {
        if (nVar instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) nVar).n();
            return new x0X.n.C1979n(new WN.j(WN.j.w6.CRITICAL, WN.j.EnumC0415j.ADDITIONAL_INFO_PROVIDER, WN.j.n.UNKNOWN, th.getMessage(), th));
        }
        if (nVar instanceof x0X.n.w6) {
            return nVar;
        }
        throw new NoWhenBranchMatchedException();
    }
}
