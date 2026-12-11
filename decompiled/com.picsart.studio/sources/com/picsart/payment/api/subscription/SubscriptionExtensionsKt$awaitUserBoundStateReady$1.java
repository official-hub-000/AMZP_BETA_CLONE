package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.api.subscription.SubscriptionExtensionsKt", f = "SubscriptionExtensions.kt", l = {Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m = "awaitUserBoundStateReady", v = 1)
final class SubscriptionExtensionsKt$awaitUserBoundStateReady$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;

    public SubscriptionExtensionsKt$awaitUserBoundStateReady$1(myobfuscated.Gk0.b<? super SubscriptionExtensionsKt$awaitUserBoundStateReady$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.b(null, this);
    }
}
