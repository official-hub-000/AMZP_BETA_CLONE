package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final a a;

    public c(a aVar) {
        j.j(aVar, "subscriptionAccess");
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        SubscriptionToApplicationConnector$checkNotConsumedPayments$1 subscriptionToApplicationConnector$checkNotConsumedPayments$1;
        if (continuationImpl instanceof SubscriptionToApplicationConnector$checkNotConsumedPayments$1) {
            subscriptionToApplicationConnector$checkNotConsumedPayments$1 = (SubscriptionToApplicationConnector$checkNotConsumedPayments$1) continuationImpl;
            int i = subscriptionToApplicationConnector$checkNotConsumedPayments$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionToApplicationConnector$checkNotConsumedPayments$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionToApplicationConnector$checkNotConsumedPayments$1 = new SubscriptionToApplicationConnector$checkNotConsumedPayments$1(this, continuationImpl);
            }
        } else {
            subscriptionToApplicationConnector$checkNotConsumedPayments$1 = new SubscriptionToApplicationConnector$checkNotConsumedPayments$1(this, continuationImpl);
        }
        Object obj = subscriptionToApplicationConnector$checkNotConsumedPayments$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionToApplicationConnector$checkNotConsumedPayments$1.label;
        w wVar = w.a;
        a aVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            subscriptionToApplicationConnector$checkNotConsumedPayments$1.label = 1;
            if (aVar.a(subscriptionToApplicationConnector$checkNotConsumedPayments$1) != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        subscriptionToApplicationConnector$checkNotConsumedPayments$1.label = 2;
        Object objA = aVar.c.a(1000L, subscriptionToApplicationConnector$checkNotConsumedPayments$1);
        if (objA != AbstractC3235h.o()) {
            objA = wVar;
        }
        return objA == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
