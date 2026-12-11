package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionLimitationRepoImpl", f = "SubscriptionLimitationRepoImpl.kt", l = {47}, m = "unlinkDevices", v = 1)
final class SubscriptionLimitationRepoImpl$unlinkDevices$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ O this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionLimitationRepoImpl$unlinkDevices$1(O o, myobfuscated.Gk0.b<? super SubscriptionLimitationRepoImpl$unlinkDevices$1> bVar) {
        super(bVar);
        this.this$0 = o;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b(null, this);
    }
}
