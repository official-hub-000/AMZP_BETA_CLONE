package com.picsart.subscription;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1298l60.C4668e1;
import myobfuscated.p1298l60.C4674f1;
import myobfuscated.p1298l60.C4680g1;
import myobfuscated.p1298l60.C4706k3;

/* JADX INFO: loaded from: classes8.dex */
public final class X implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ myobfuscated.p624bP.a b;

    public X(myobfuscated.p997gl0.h hVar, myobfuscated.p624bP.a aVar) {
        this.a = hVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.ArrayList] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1 subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1;
        ?? arrayList;
        C4680g1 c4680g1;
        List list;
        if (bVar instanceof SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1) {
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1 = (SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1) bVar;
            int i = subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1 = new SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1 = new SubscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C4706k3 c4706k3 = (C4706k3) obj;
            C4680g1 c4680g2 = c4706k3.c;
            if (c4680g2 == null || (list = c4680g2.e) == null) {
                arrayList = 0;
            } else {
                List<C4668e1> list2 = list;
                arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                for (C4668e1 c4668e1 : list2) {
                    String str = c4668e1.i;
                    if (str == null || str.length() == 0) {
                        str = this.b.d;
                    }
                    arrayList.add(C4668e1.a(c4668e1, null, null, null, null, null, null, null, str, false, null, null, null, 2096895));
                }
            }
            if (arrayList == 0) {
                arrayList = EmptyList.INSTANCE;
            }
            ?? r13 = arrayList;
            C4680g1 c4680g3 = c4706k3.c;
            if (c4680g3 != null) {
                boolean z = c4680g3.a;
                ContinueButton continueButton = c4680g3.b;
                C4674f1 c4674f1 = c4680g3.c;
                C4674f1 c4674f2 = c4680g3.d;
                myobfuscated.Rk0.j.j(r13, "packageBoxesData");
                c4680g1 = new C4680g1(z, continueButton, c4674f1, c4674f2, r13);
            } else {
                c4680g1 = null;
            }
            C4706k3 c4706k3A = C4706k3.a(c4706k3, c4680g1, null, 27);
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.L$0 = null;
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.L$1 = null;
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.L$2 = null;
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.L$3 = null;
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.L$4 = null;
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.I$0 = 0;
            subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1.label = 1;
            if (this.a.emit(c4706k3A, subscriptionOfferCancellationUseCaseImpl$fetchOfferScreenCancellationData$$inlined$mapNotNull$1$2$1) == coroutineSingletons) {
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
