package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionNavigationRepoImpl", f = "SubscriptionNavigationRepoImpl.kt", l = {56}, m = "getOfferScreenVariantMapByTagRequest", v = 1)
final class SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ T this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1(T t, myobfuscated.Gk0.b<? super SubscriptionNavigationRepoImpl$getOfferScreenVariantMapByTagRequest$1> bVar) {
        super(bVar);
        this.this$0 = t;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
