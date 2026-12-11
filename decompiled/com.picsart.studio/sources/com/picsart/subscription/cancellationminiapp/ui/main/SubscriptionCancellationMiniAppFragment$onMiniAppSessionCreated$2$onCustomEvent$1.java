package com.picsart.subscription.cancellationminiapp.ui.main;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2", f = "SubscriptionCancellationMiniAppFragment.kt", l = {113, Sdk.SDKError.Reason.PROTOBUF_SERIALIZATION_ERROR_VALUE, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, 139, 148}, m = "onCustomEvent", v = 1)
final class SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1 extends ContinuationImpl {
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1(a aVar, b<? super SubscriptionCancellationMiniAppFragment$onMiniAppSessionCreated$2$onCustomEvent$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, null, this);
    }
}
