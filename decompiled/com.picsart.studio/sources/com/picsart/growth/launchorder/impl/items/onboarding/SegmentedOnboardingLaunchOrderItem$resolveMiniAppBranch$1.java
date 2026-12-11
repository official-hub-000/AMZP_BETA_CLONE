package com.picsart.growth.launchorder.impl.items.onboarding;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem", f = "SegmentedOnboardingLaunchOrderItem.kt", l = {101}, m = "resolveMiniAppBranch", v = 1)
final class SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1(b bVar, myobfuscated.Gk0.b<? super SegmentedOnboardingLaunchOrderItem$resolveMiniAppBranch$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.e(this.this$0, this);
    }
}
