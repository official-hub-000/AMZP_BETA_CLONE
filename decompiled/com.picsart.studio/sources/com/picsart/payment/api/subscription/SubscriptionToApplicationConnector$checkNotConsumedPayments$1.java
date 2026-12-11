package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.api.subscription.SubscriptionToApplicationConnector", f = "SubscriptionToApplicationConnector.kt", l = {20, 21}, m = "checkNotConsumedPayments", v = 1)
final class SubscriptionToApplicationConnector$checkNotConsumedPayments$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionToApplicationConnector$checkNotConsumedPayments$1(c cVar, myobfuscated.Gk0.b<? super SubscriptionToApplicationConnector$checkNotConsumedPayments$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
