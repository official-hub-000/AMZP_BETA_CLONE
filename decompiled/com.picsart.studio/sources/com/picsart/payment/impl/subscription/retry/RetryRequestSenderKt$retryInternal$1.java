package com.picsart.payment.impl.subscription.retry;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.payment.impl.subscription.retry.RetryRequestSenderKt", f = "RetryRequestSender.kt", l = {25, 27, 29, 30}, m = "retryInternal", v = 1)
final class RetryRequestSenderKt$retryInternal$1<T> extends ContinuationImpl {
    long J$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;

    public RetryRequestSenderKt$retryInternal$1(b<? super RetryRequestSenderKt$retryInternal$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.a(null, null, 0L, this);
    }
}
