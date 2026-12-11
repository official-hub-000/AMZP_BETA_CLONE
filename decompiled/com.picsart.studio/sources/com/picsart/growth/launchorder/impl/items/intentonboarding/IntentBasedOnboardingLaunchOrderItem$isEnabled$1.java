package com.picsart.growth.launchorder.impl.items.intentonboarding;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.launchorder.impl.items.intentonboarding.IntentBasedOnboardingLaunchOrderItem", f = "IntentBasedOnboardingLaunchOrderItem.kt", l = {39, 43, 49, 49, 53}, m = "isEnabled", v = 1)
final class IntentBasedOnboardingLaunchOrderItem$isEnabled$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IntentBasedOnboardingLaunchOrderItem$isEnabled$1(a aVar, b<? super IntentBasedOnboardingLaunchOrderItem$isEnabled$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, this);
    }
}
