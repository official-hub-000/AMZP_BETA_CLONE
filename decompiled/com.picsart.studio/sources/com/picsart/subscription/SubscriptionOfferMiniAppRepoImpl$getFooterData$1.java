package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferMiniAppRepoImpl", f = "SubscriptionOfferMiniAppRepoImpl.kt", l = {44}, m = "getFooterData", v = 1)
final class SubscriptionOfferMiniAppRepoImpl$getFooterData$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferMiniAppRepoImpl$getFooterData$1(b0 b0Var, myobfuscated.Gk0.b<? super SubscriptionOfferMiniAppRepoImpl$getFooterData$1> bVar) {
        super(bVar);
        this.this$0 = b0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b0.a(this.this$0, this);
    }
}
