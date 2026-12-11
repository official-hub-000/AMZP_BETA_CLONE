package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionHackathonOffersUseCaseImpl", f = "SubscriptionHackathonOffersUseCaseImpl.kt", l = {19, 17}, m = "getHackathonOfferScreen", v = 1)
final class SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ N this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1(N n, myobfuscated.Gk0.b<? super SubscriptionHackathonOffersUseCaseImpl$getHackathonOfferScreen$1> bVar) {
        super(bVar);
        this.this$0 = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, null, this);
    }
}
