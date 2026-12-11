package com.picsart.subscription.tiers;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.tiers.SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1", f = "SubscriptionOfferHalfScreenTiersViewModel.kt", l = {29}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $touchpoint;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1(b bVar, String str, myobfuscated.Gk0.b<? super SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$touchpoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1 subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1 = new SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1(this.this$0, this.$touchpoint, bVar);
        subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1.L$0 = obj;
        return subscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionOfferHalfScreenTiersViewModel$fetchTiersHalfScreenData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            InterfaceC4378g interfaceC4378gA = this.this$0.c.a(this.$touchpoint);
            a aVar = new a(a, this.this$0);
            this.L$0 = null;
            this.label = 1;
            if (interfaceC4378gA.collect(aVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
