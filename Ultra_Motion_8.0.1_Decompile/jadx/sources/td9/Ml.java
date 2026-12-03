package td9;

import GJW.OU;
import GJW.RzR;
import QmE.iF;
import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Ml implements lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f77352n;
    private final iF rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final GJW.vd f77353t;

    /* JADX INFO: loaded from: classes4.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77354n;

        /* JADX INFO: renamed from: td9.Ml$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        static final class C1900j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77356n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Ml f77357t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1900j(Ml ml, Continuation continuation) {
                super(1, continuation);
                this.f77357t = ml;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new C1900j(this.f77357t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f77356n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Qk.r.gh(this.f77357t.f77352n);
                Qk.r.r(this.f77357t.f77352n);
                LM.psW.gh(this.f77357t.f77352n);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((C1900j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(GJW.vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77354n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C1900j c1900j = new C1900j(Ml.this, null);
                this.f77354n = 1;
                obj = x0X.w6.Uo(c1900j, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            M3.j.rl(M3.n.rl((x0X.n) obj, ga6.j.w6.ERROR, ga6.j.EnumC0949j.APP_SETUP, null, null, 12, null), Ml.this.rl);
            return Unit.INSTANCE;
        }
    }

    public Ml(Context context, iF eventLogger) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f77352n = context;
        this.rl = eventLogger;
        this.f77353t = RzR.f7231n;
    }

    @Override // td9.lej
    public Object n(Continuation continuation) {
        GJW.C.nr(this.f77353t, OU.rl(), null, new j(null), 2, null);
        return new x0X.n.w6(Unit.INSTANCE);
    }
}
