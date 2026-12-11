package com.picsart.shopNew.activity;

import com.picsart.payment.api.subscription.tiers.domain.TierType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.KT.a;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.shopNew.activity.RibbonBannerViewModel$checkForSubscriptionStatusChange$1", f = "RibbonBannerViewModel.kt", l = {89}, m = "invokeSuspend", v = 1)
final class RibbonBannerViewModel$checkForSubscriptionStatusChange$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p1965uP.c $subscriptionInfo;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RibbonBannerViewModel$checkForSubscriptionStatusChange$1(a aVar, myobfuscated.p1965uP.c cVar, b<? super RibbonBannerViewModel$checkForSubscriptionStatusChange$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$subscriptionInfo = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RibbonBannerViewModel$checkForSubscriptionStatusChange$1(this.this$0, this.$subscriptionInfo, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RibbonBannerViewModel$checkForSubscriptionStatusChange$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            myobfuscated.p1965uP.c cVar = aVar.l;
            if (cVar == null) {
                aVar.l = this.$subscriptionInfo;
            } else {
                myobfuscated.p1965uP.c cVar2 = this.$subscriptionInfo;
                if (cVar2.b == TierType.PLUS && cVar2.a && !myobfuscated.p890fD.a.E(Boolean.valueOf(cVar.a))) {
                    this.this$0.m.set(true);
                    myobfuscated.p2025v90.a aVar2 = this.this$0.c;
                    this.label = 1;
                    aVar2.a();
                    if (wVar == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return wVar;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.l = this.$subscriptionInfo;
        return wVar;
    }
}
