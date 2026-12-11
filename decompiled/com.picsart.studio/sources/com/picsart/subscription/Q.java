package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.I4;
import myobfuscated.p1298l60.T2;

/* JADX INFO: loaded from: classes8.dex */
public final class Q implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ boolean b;

    public Q(myobfuscated.p997gl0.h hVar, boolean z) {
        this.a = hVar;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1 subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1;
        if (bVar instanceof SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1) {
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1 = (SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1) bVar;
            int i = subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1 = new SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1 = new SubscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            T2 t2 = (T2) obj;
            boolean z = t2.h && this.b;
            SubscriptionCloseButton subscriptionCloseButton = t2.a;
            String str = t2.b;
            String str2 = t2.c;
            TextConfig textConfig = t2.d;
            TextConfig textConfig2 = t2.e;
            List list = t2.f;
            I4 i4 = t2.g;
            myobfuscated.Rk0.j.j(textConfig, "subscriptionStatusText");
            T2 t3 = new T2(subscriptionCloseButton, str, str2, textConfig, textConfig2, list, i4, z);
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.L$0 = null;
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.L$1 = null;
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.L$2 = null;
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.L$3 = null;
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.L$4 = null;
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.I$0 = 0;
            subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1.label = 1;
            if (this.a.emit(t3, subscriptionManageOfferScreenUseCaseImpl$fetchManageSubscriptionInfoData$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
