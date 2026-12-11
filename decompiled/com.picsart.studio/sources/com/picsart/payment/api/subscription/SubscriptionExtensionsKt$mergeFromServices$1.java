package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.api.subscription.SubscriptionExtensionsKt", f = "SubscriptionExtensions.kt", l = {113}, m = "mergeFromServices", v = 1)
final class SubscriptionExtensionsKt$mergeFromServices$1<K, V> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;

    public SubscriptionExtensionsKt$mergeFromServices$1(myobfuscated.Gk0.b<? super SubscriptionExtensionsKt$mergeFromServices$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.j(null, null, this);
    }
}
