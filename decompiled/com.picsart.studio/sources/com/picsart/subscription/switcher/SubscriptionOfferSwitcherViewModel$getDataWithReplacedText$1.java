package com.picsart.subscription.switcher;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.switcher.SubscriptionOfferSwitcherViewModel", f = "SubscriptionOfferSwitcherViewModel.kt", l = {89, 91, 97, 86, 104, Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE, 112, 101, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.TPAT_ERROR_VALUE, 127, Sdk.SDKError.Reason.GZIP_ENCODE_ERROR_VALUE}, m = "getDataWithReplacedText", v = 1)
final class SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    int I$5;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$11;
    Object L$12;
    Object L$13;
    Object L$14;
    Object L$15;
    Object L$16;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1(c cVar, myobfuscated.Gk0.b<? super SubscriptionOfferSwitcherViewModel$getDataWithReplacedText$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return c.q4(this.this$0, null, null, null, this);
    }
}
