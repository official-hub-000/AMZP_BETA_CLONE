package com.picsart.subscription.paymentreminder.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.paymentreminder.data.PaymentReminderScreenRepoImpl", f = "PaymentReminderScreenRepoImpl.kt", l = {45}, m = "isPaymentReminderFlowEnabled", v = 1)
final class PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1(a aVar, b<? super PaymentReminderScreenRepoImpl$isPaymentReminderFlowEnabled$1> bVar) {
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
