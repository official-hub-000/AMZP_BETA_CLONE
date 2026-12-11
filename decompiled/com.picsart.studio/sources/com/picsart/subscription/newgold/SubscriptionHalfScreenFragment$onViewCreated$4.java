package com.picsart.subscription.newgold;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.A1;
import myobfuscated.p1298l60.B1;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/l60/B1;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/l60/B1;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$onViewCreated$4", f = "SubscriptionHalfScreenFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionHalfScreenFragment$onViewCreated$4 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ SubscriptionHalfScreenFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionHalfScreenFragment$onViewCreated$4(SubscriptionHalfScreenFragment subscriptionHalfScreenFragment, b<? super SubscriptionHalfScreenFragment$onViewCreated$4> bVar) {
        super(2, bVar);
        this.this$0 = subscriptionHalfScreenFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SubscriptionHalfScreenFragment$onViewCreated$4 subscriptionHalfScreenFragment$onViewCreated$4 = new SubscriptionHalfScreenFragment$onViewCreated$4(this.this$0, bVar);
        subscriptionHalfScreenFragment$onViewCreated$4.L$0 = obj;
        return subscriptionHalfScreenFragment$onViewCreated$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(B1 b1, b<? super w> bVar) {
        return ((SubscriptionHalfScreenFragment$onViewCreated$4) create(b1, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        B1 b1 = (B1) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!j.e(b1, A1.a)) {
            throw new NoWhenBranchMatchedException();
        }
        this.this$0.N1();
        return w.a;
    }
}
