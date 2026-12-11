package com.picsart.subscription.fakesubs;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.S;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.fakesubs.FakeSubscriptionViewModel$setFakeSubscriptionStatus$1", f = "FakeSubscriptionViewModel.kt", l = {29}, m = "invokeSuspend", v = 1)
final class FakeSubscriptionViewModel$setFakeSubscriptionStatus$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $status;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FakeSubscriptionViewModel$setFakeSubscriptionStatus$1(b bVar, boolean z, myobfuscated.Gk0.b<? super FakeSubscriptionViewModel$setFakeSubscriptionStatus$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$status = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FakeSubscriptionViewModel$setFakeSubscriptionStatus$1(this.this$0, this.$status, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FakeSubscriptionViewModel$setFakeSubscriptionStatus$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            S s = this.this$0.c;
            boolean z = this.$status;
            this.label = 1;
            ((myobfuscated.p695cT.a) s.a.a).e(Boolean.valueOf(z), "fake_subscription_enabled");
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        b bVar = this.this$0;
        bVar.getClass();
        com.picsart.base.a.b(bVar, new FakeSubscriptionViewModel$getFakeSubscriptionStatus$1(bVar, null));
        return wVar;
    }
}
