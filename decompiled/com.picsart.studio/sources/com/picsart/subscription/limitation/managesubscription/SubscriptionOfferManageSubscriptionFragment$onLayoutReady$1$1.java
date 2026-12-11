package com.picsart.subscription.limitation.managesubscription;

import com.ironsource.X3;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.TransformableScreenParams;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.A1;
import myobfuscated.p1298l60.B1;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/l60/B1;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/l60/B1;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1", f = "SubscriptionOfferManageSubscriptionFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ SubscriptionOfferManageSubscriptionFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1(SubscriptionOfferManageSubscriptionFragment subscriptionOfferManageSubscriptionFragment, myobfuscated.Gk0.b<? super SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1> bVar) {
        super(2, bVar);
        this.this$0 = subscriptionOfferManageSubscriptionFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1 subscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1 = new SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1(this.this$0, bVar);
        subscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1.L$0 = obj;
        return subscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(B1 b1, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1) create(b1, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        B1 b1 = (B1) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        c cVarQ1 = this.this$0.Q1();
        TransformableScreenParams transformableScreenParams = this.this$0.g0;
        String subSid = (transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getSubSid();
        if (subSid == null) {
            subSid = "";
        }
        cVarQ1.t4(subSid, X3.i.Z);
        if (!j.e(b1, A1.a)) {
            throw new NoWhenBranchMatchedException();
        }
        this.this$0.R1().t4(true);
        return w.a;
    }
}
