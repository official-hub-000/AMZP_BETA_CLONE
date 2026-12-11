package com.picsart.payment.impl.subscription.domain;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final s a;
    public final com.picsart.payment.impl.inapp.data.a b;

    public e(s sVar, com.picsart.payment.impl.inapp.data.a aVar) {
        this.a = sVar;
        this.b = aVar;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$checkHasPromotion$2(this, str, null), bVar);
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$getPackageDetail$2(this, str, null), bVar);
    }

    public final Object c(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$getPackageDetails$2(this, null), continuationImpl);
    }

    public final Object d(C4686h1 c4686h1, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$getPackagePrice$2(this, c4686h1, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006d  */
    /* JADX WARN: Code duplicated, block: B:19:0x008e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r5v1, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v1, types: [T, java.lang.String] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x008c -> B:20:0x008f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.io.Serializable e(java.util.List r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1
            if (r0 == 0) goto L13
            r0 = r13
            com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1 r0 = (com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1 r0 = new com.picsart.payment.impl.subscription.domain.SubscriptionPackageDetailsUseCaseImpl$getPackagePricesWithCurrency$1
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L4c
            if (r2 != r4) goto L44
            int r12 = r0.I$0
            java.lang.Object r2 = r0.L$6
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r2 = r0.L$4
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$3
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$2
            kotlin.jvm.internal.Ref$ObjectRef r5 = (kotlin.jvm.internal.Ref$ObjectRef) r5
            java.lang.Object r6 = r0.L$1
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r7 = r0.L$0
            java.util.List r7 = (java.util.List) r7
            kotlin.b.b(r13)
            goto L8f
        L44:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L4c:
            java.util.ArrayList r13 = myobfuscated.GR.c.w(r13)
            kotlin.jvm.internal.Ref$ObjectRef r2 = new kotlin.jvm.internal.Ref$ObjectRef
            r2.<init>()
            myobfuscated.l60.h1 r5 = myobfuscated.p1298l60.AbstractC4732p.h()
            java.lang.String r5 = r5.g
            r2.element = r5
            java.lang.Iterable r12 = (java.lang.Iterable) r12
            java.util.Iterator r12 = r12.iterator()
            r6 = r13
            r5 = r2
            r2 = r12
            r12 = r3
        L67:
            boolean r13 = r2.hasNext()
            if (r13 == 0) goto La6
            java.lang.Object r13 = r2.next()
            java.lang.String r13 = (java.lang.String) r13
            r7 = 0
            r0.L$0 = r7
            r0.L$1 = r6
            r0.L$2 = r5
            r0.L$3 = r7
            r0.L$4 = r2
            r0.L$5 = r7
            r0.L$6 = r7
            r0.I$0 = r12
            r0.I$1 = r3
            r0.label = r4
            java.lang.Object r13 = r11.b(r13, r0)
            if (r13 != r1) goto L8f
            return r1
        L8f:
            myobfuscated.l60.h1 r13 = (myobfuscated.p1298l60.C4686h1) r13
            java.lang.String r7 = r13.g
            r5.element = r7
            long r7 = r13.h
            double r7 = (double) r7
            r9 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            double r7 = r7 / r9
            java.lang.String r13 = java.lang.String.valueOf(r7)
            r6.add(r13)
            goto L67
        La6:
            kotlin.Pair r12 = new kotlin.Pair
            T r13 = r5.element
            r12.<init>(r6, r13)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.domain.e.e(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }

    public final Object f(List list, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$getPackagesDetails$2(this, list, null), continuationImpl);
    }

    public final Object g(String str, String str2, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$getPromotionalPackagePrices$2(this, str, str2, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1 subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1;
        if (continuationImpl instanceof SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1) {
            subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1 = (SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1) continuationImpl;
            int i = subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1 = new SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1(this, continuationImpl);
            }
        } else {
            subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1 = new SubscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1(this, continuationImpl);
        }
        Object objE = subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1.label = 1;
            objE = ((com.picsart.payment.impl.subscription.data.d) this.a).e(subscriptionPackageDetailsUseCaseImpl$getStoreCurrency$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        Map map = (Map) objE;
        return map.isEmpty() ? AbstractC4732p.h().g : ((C4686h1) ((Map.Entry) u.N0(map.entrySet())).getValue()).g;
    }

    public final Object i(String str, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$getSubscriptionRemotePackageByUid$2(this, str, null), continuationImpl);
    }

    public final Object j(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new SubscriptionPackageDetailsUseCaseImpl$getSubscriptionRemotePackages$2(this, null), continuationImpl);
    }
}
