package com.picsart.subscription.manageableoffers;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl", f = "SubscriptionManageableOffersUseCaseImpl.kt", l = {255, 259, 260}, m = "isOfferLimitsPassed", v = 1)
final class SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    int I$5;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1(b bVar, myobfuscated.Gk0.b<? super SubscriptionManageableOffersUseCaseImpl$isOfferLimitsPassed$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(this.this$0, null, null, false, this);
    }
}
