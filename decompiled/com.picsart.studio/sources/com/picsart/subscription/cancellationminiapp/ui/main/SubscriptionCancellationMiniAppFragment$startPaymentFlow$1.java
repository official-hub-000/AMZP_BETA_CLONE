package com.picsart.subscription.cancellationminiapp.ui.main;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppFragment", f = "SubscriptionCancellationMiniAppFragment.kt", l = {202}, m = "startPaymentFlow", v = 1)
final class SubscriptionCancellationMiniAppFragment$startPaymentFlow$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ SubscriptionCancellationMiniAppFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionCancellationMiniAppFragment$startPaymentFlow$1(SubscriptionCancellationMiniAppFragment subscriptionCancellationMiniAppFragment, b<? super SubscriptionCancellationMiniAppFragment$startPaymentFlow$1> bVar) {
        super(bVar);
        this.this$0 = subscriptionCancellationMiniAppFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return SubscriptionCancellationMiniAppFragment.N1(this.this$0, null, null, null, this);
    }
}
