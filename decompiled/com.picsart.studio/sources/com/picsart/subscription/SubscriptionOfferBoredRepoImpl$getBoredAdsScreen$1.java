package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferBoredRepoImpl", f = "SubscriptionOfferBoredRepoImpl.kt", l = {20}, m = "getBoredAdsScreen", v = 1)
final class SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ V this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1(V v, myobfuscated.Gk0.b<? super SubscriptionOfferBoredRepoImpl$getBoredAdsScreen$1> bVar) {
        super(bVar);
        this.this$0 = v;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
