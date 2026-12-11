package com.picsart.subscription.viewmodel;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.viewmodel.SubscriptionFullScreenNavigationViewModel", f = "SubscriptionFullScreenNavigationViewModel.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "updateOneTimeDetailsInfo", v = 1)
final class SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ f this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1(f fVar, myobfuscated.Gk0.b<? super SubscriptionFullScreenNavigationViewModel$updateOneTimeDetailsInfo$1> bVar) {
        super(bVar);
        this.this$0 = fVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return f.b(this.this$0, null, this);
    }
}
