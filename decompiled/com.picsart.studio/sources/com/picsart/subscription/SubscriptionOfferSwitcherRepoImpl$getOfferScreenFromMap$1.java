package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferSwitcherRepoImpl", f = "SubscriptionOfferSwitcherRepoImpl.kt", l = {37}, m = "getOfferScreenFromMap", v = 1)
final class SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1(i0 i0Var, myobfuscated.Gk0.b<? super SubscriptionOfferSwitcherRepoImpl$getOfferScreenFromMap$1> bVar) {
        super(bVar);
        this.this$0 = i0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return i0.a(this.this$0, null, this);
    }
}
