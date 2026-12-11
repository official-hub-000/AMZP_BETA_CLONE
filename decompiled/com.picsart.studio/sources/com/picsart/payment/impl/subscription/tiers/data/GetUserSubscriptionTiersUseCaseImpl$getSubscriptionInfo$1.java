package com.picsart.payment.impl.subscription.tiers.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.payment.impl.subscription.tiers.data.GetUserSubscriptionTiersUseCaseImpl", f = "GetUserSubscriptionTiersUseCaseImpl.kt", l = {33}, m = "getSubscriptionInfo", v = 1)
final class GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1(a aVar, myobfuscated.Gk0.b<? super GetUserSubscriptionTiersUseCaseImpl$getSubscriptionInfo$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(this);
    }
}
