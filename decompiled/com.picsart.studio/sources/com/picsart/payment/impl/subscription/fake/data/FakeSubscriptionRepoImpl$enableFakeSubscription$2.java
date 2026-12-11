package com.picsart.payment.impl.subscription.fake.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.QP.f;
import myobfuscated.Qk0.e;
import myobfuscated.p1468nP.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.fake.data.FakeSubscriptionRepoImpl$enableFakeSubscription$2", f = "FakeSubscriptionRepoImpl.kt", l = {14}, m = "invokeSuspend", v = 1)
final class FakeSubscriptionRepoImpl$enableFakeSubscription$2 extends SuspendLambda implements e {
    final /* synthetic */ String $sku;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FakeSubscriptionRepoImpl$enableFakeSubscription$2(a aVar, String str, myobfuscated.Gk0.b<? super FakeSubscriptionRepoImpl$enableFakeSubscription$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$sku = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FakeSubscriptionRepoImpl$enableFakeSubscription$2(this.this$0, this.$sku, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FakeSubscriptionRepoImpl$enableFakeSubscription$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        f fVar = this.this$0.a;
        p pVarA = myobfuscated.p1244kP.b.a("9223372036854775807", this.$sku);
        this.label = 1;
        fVar.a("", pVarA, false);
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
