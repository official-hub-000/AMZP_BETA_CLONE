package com.picsart.subscription.manageableoffers;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.manageableoffers.SubscriptionManageableOffersUseCaseImpl", f = "SubscriptionManageableOffersUseCaseImpl.kt", l = {EditorToolbarPresentation.READABLE_TILE_WIDTH_DP, 97, 98, 103, 105, Sdk.SDKError.Reason.INVALID_REQUEST_BUILDER_ERROR_VALUE, 111, 112, 113, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m = "isLimitsPassed", v = 1)
final class SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1(b bVar, myobfuscated.Gk0.b<? super SubscriptionManageableOffersUseCaseImpl$isLimitsPassed$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.m(null, null, null, this);
    }
}
