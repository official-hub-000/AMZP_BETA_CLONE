package com.picsart.payment.impl.subscription.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl", f = "SubscriptionPackageDetailsUseCaseImpl.kt", l = {TokenParametersOuterClass$TokenParameters.TOPICS_FIELD_NUMBER}, m = "getStoreCurrency", v = 1)
final class SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1(e eVar, myobfuscated.Gk0.b<? super SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.h(this);
    }
}
