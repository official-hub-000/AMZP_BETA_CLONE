package Foy;

import GJW.C;
import GJW.P;
import GJW.vd;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class n {

    /* JADX INFO: loaded from: classes8.dex */
    public static final class j extends SuspendLambda implements Function2 {
        final /* synthetic */ Function1 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f6977O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6978n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f6979t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(Continuation continuation, int i2, long j2, Function1 function1) {
            super(2, continuation);
            this.f6979t = i2;
            this.f6977O = j2;
            this.J2 = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new j(continuation, this.f6979t, this.f6977O, this.J2);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6978n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            int i3 = this.f6979t;
            long j2 = this.f6977O;
            C0110n c0110n = new C0110n(this.J2, null);
            w6 w6Var = w6.f6982n;
            this.f6978n = 1;
            Object objT = q3M.Ml.t(i3, j2, 0L, 0.0d, c0110n, w6Var, null, this, 76, null);
            return objT == coroutine_suspended ? coroutine_suspended : objT;
        }
    }

    /* JADX INFO: renamed from: Foy.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    static final class C0110n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6980n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f6981t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0110n(Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.f6981t = function1;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C0110n(this.f6981t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Number) obj).intValue(), (Continuation) obj2);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6980n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            Function1 function1 = this.f6981t;
            this.f6980n = 1;
            Object objInvoke = function1.invoke(this);
            return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
        }

        public final Object n(int i2, Continuation continuation) {
            return ((C0110n) create(Integer.valueOf(i2), continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f6982n = new w6();

        w6() {
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Number) obj).intValue(), (x0X.n) obj2);
        }

        public final Boolean n(int i2, x0X.n result) {
            Intrinsics.checkNotNullParameter(result, "result");
            return Boolean.valueOf(x0X.w6.J2(result));
        }
    }

    public static final Object n(Foy.j jVar, String str, int i2, long j2, Function1 function1, Continuation continuation) {
        P pRl = C.rl(jVar.f6974n, null, null, new j(null, i2, j2, function1), 3, null);
        jVar.rl.put(str, pRl);
        Object objAwait = pRl.await(continuation);
        return objAwait == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAwait : (x0X.n) objAwait;
    }
}
