package com.picsart.subscription.cancellation;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.cancellation.CancellationFlowViewModel$1", f = "CancellationFlowViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class CancellationFlowViewModel$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellationFlowViewModel$1(a aVar, myobfuscated.Gk0.b<? super CancellationFlowViewModel$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CancellationFlowViewModel$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CancellationFlowViewModel$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CancellationWinBackFlowsStatus cancellationWinBackFlowsStatus;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        myobfuscated.p624bP.a aVarB = ((com.picsart.payment.impl.subscription.domain.d) aVar.d).b();
        String str = aVarB.g;
        boolean z = aVarB.f;
        if (z && j.e(str, "P1Y")) {
            cancellationWinBackFlowsStatus = CancellationWinBackFlowsStatus.FREE_TRIAL_YEARLY;
        } else if (z && j.e(str, "P1M")) {
            cancellationWinBackFlowsStatus = CancellationWinBackFlowsStatus.FREE_TRIAL_MONTHLY;
        } else if (z) {
            cancellationWinBackFlowsStatus = CancellationWinBackFlowsStatus.FREE_TRIAL_FLOW;
        } else {
            cancellationWinBackFlowsStatus = j.e(str, "P1M") ? CancellationWinBackFlowsStatus.MONTHLY_FLOW : CancellationWinBackFlowsStatus.MONTHLY_FLOW;
        }
        aVar.j = cancellationWinBackFlowsStatus;
        return w.a;
    }
}
