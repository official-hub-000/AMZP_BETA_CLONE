package com.picsart.subscription.upsell;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.upsell.SubscriptionUpsellViewModel", f = "SubscriptionUpsellViewModel.kt", l = {63, 65}, m = "checkAndReturnPricedText", v = 1)
final class SubscriptionUpsellViewModel$checkAndReturnPricedText$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionUpsellViewModel$checkAndReturnPricedText$1(b bVar, myobfuscated.Gk0.b<? super SubscriptionUpsellViewModel$checkAndReturnPricedText$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.q4(this.this$0, null, null, this);
    }
}
