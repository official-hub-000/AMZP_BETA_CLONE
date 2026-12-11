package com.picsart.growth.launchorder.impl.items.onboarding;

import androidx.recyclerview.widget.RecyclerView;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem", f = "SegmentedOnboardingLaunchOrderItem.kt", l = {Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, 127}, m = "resolveNativeBranch", v = 1)
final class SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1(b bVar, myobfuscated.Gk0.b<? super SegmentedOnboardingLaunchOrderItem$resolveNativeBranch$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.f(this.this$0, this);
    }
}
