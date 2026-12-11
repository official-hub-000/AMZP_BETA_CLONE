package com.picsart.subscription.subspacakages.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.subspacakages.domain.GetProcessedPackageConfigUseCase", f = "GetProcessedPackageConfigUseCase.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE, Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m = "isUserEligible", v = 1)
final class GetProcessedPackageConfigUseCase$isUserEligible$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetProcessedPackageConfigUseCase$isUserEligible$1(a aVar, myobfuscated.Gk0.b<? super GetProcessedPackageConfigUseCase$isUserEligible$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, null, false, this);
    }
}
