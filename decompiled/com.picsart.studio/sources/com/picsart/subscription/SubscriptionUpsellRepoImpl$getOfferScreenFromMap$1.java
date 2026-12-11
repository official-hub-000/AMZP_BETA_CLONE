package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionUpsellRepoImpl", f = "SubscriptionUpsellRepoImpl.kt", l = {49}, m = "getOfferScreenFromMap", v = 1)
final class SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ q0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1(q0 q0Var, myobfuscated.Gk0.b<? super SubscriptionUpsellRepoImpl$getOfferScreenFromMap$1> bVar) {
        super(bVar);
        this.this$0 = q0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return q0.a(this.this$0, null, this);
    }
}
