package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes8.dex */
public final class n0 implements myobfuscated.p619bK.b {
    public final /* synthetic */ SubscriptionReferralsMiniAppActivity a;

    public n0(SubscriptionReferralsMiniAppActivity subscriptionReferralsMiniAppActivity) {
        this.a = subscriptionReferralsMiniAppActivity;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1 subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1;
        if (bVar2 instanceof SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1) {
            subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1 = (SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1) bVar2;
            int i = subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1 = new SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1(this, bVar2);
            }
        } else {
            subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1 = new SubscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1(this, bVar2);
        }
        Object obj = subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            int i3 = SubscriptionReferralsMiniAppActivity.f;
            com.picsart.subscription.viewmodel.i iVar = (com.picsart.subscription.viewmodel.i) this.a.e.getValue();
            String str = aVar.b;
            subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.L$0 = aVar;
            subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.L$1 = null;
            subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.label = 1;
            myobfuscated.Ma0.b bVar3 = (myobfuscated.Ma0.b) iVar.e.fromJson(str, myobfuscated.Ma0.b.class);
            kotlinx.coroutines.flow.H h = iVar.g;
            myobfuscated.Rk0.j.g(bVar3);
            Object objEmit = h.emit(bVar3, subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1);
            if (objEmit != coroutineSingletons) {
                objEmit = myobfuscated.Ck0.w.a;
            }
            if (objEmit == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p619bK.a) subscriptionReferralsMiniAppActivity$getCustomEventLauncher$1$onCustomEvent$1.L$0;
            kotlin.b.b(obj);
        }
        return aVar.a;
    }
}
