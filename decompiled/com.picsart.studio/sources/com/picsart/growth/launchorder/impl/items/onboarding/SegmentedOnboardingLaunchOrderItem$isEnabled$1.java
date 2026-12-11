package com.picsart.growth.launchorder.impl.items.onboarding;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.launchorder.impl.items.onboarding.SegmentedOnboardingLaunchOrderItem", f = "SegmentedOnboardingLaunchOrderItem.kt", l = {50, 57}, m = "isEnabled$suspendImpl", v = 1)
final class SegmentedOnboardingLaunchOrderItem$isEnabled$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SegmentedOnboardingLaunchOrderItem$isEnabled$1(b bVar, myobfuscated.Gk0.b<? super SegmentedOnboardingLaunchOrderItem$isEnabled$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.g(this.this$0, this);
    }
}
