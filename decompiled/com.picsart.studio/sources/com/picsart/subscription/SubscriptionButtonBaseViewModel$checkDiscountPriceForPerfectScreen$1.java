package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionButtonBaseViewModel", f = "SubscriptionButtonBaseViewModel.kt", l = {181, 182, 186, 179}, m = "checkDiscountPriceForPerfectScreen", v = 1)
final class SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ H this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1(H h, myobfuscated.Gk0.b<? super SubscriptionButtonBaseViewModel$checkDiscountPriceForPerfectScreen$1> bVar) {
        super(bVar);
        this.this$0 = h;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.r4(null, this);
    }
}
