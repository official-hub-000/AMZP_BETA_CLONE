package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1298l60.C4686h1;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.api.subscription.SubscriptionExtensionsKt", f = "SubscriptionExtensions.kt", l = {105}, m = "ifUnProcessedPackageDetails", v = 1)
final class SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1<T extends C4686h1> extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;

    public SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1(myobfuscated.Gk0.b<? super SubscriptionExtensionsKt$ifUnProcessedPackageDetails$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.d(null, null, this);
    }
}
