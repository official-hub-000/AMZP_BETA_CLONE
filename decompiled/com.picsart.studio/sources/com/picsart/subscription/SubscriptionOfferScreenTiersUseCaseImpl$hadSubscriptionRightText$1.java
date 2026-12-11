package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferScreenTiersUseCaseImpl", f = "SubscriptionOfferScreenTiersUseCaseImpl.kt", l = {251, 253}, m = "hadSubscriptionRightText", v = 1)
final class SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    boolean Z$0;
    boolean Z$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ h0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1(h0 h0Var, myobfuscated.Gk0.b<? super SubscriptionOfferScreenTiersUseCaseImpl$hadSubscriptionRightText$1> bVar) {
        super(bVar);
        this.this$0 = h0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.e(false, null, null, null, false, this);
    }
}
