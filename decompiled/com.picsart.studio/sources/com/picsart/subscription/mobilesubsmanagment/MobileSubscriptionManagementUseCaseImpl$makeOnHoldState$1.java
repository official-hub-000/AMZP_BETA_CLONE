package com.picsart.subscription.mobilesubsmanagment;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.subscription.mobilesubsmanagment.MobileSubscriptionManagementUseCaseImpl", f = "MobileSubscriptionManagementUseCaseImpl.kt", l = {239, 242}, m = "makeOnHoldState", v = 1)
final class MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1(b bVar, myobfuscated.Gk0.b<? super MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.g(this.this$0, null, null, this);
    }
}
