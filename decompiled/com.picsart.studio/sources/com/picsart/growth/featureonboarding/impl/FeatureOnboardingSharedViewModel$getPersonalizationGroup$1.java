package com.picsart.growth.featureonboarding.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.featureonboarding.impl.FeatureOnboardingSharedViewModel", f = "FeatureOnboardingSharedViewModel.kt", l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, 127}, m = "getPersonalizationGroup", v = 1)
final class FeatureOnboardingSharedViewModel$getPersonalizationGroup$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeatureOnboardingSharedViewModel$getPersonalizationGroup$1(a aVar, b<? super FeatureOnboardingSharedViewModel$getPersonalizationGroup$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return a.q4(this.this$0, null, this);
    }
}
