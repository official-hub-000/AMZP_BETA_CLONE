package com.picsart.payment.impl.inapp.credits.domain;

import com.picsart.subscription.C2599m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.payment.impl.inapp.credits.data.b a;
    public final C2599m b;
    public final myobfuscated.p203Jk.b c;

    public a(com.picsart.payment.impl.inapp.credits.data.b bVar, C2599m c2599m, myobfuscated.p203Jk.b bVar2) {
        this.a = bVar;
        this.b = c2599m;
        this.c = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (r6 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.payment.impl.inapp.credits.domain.CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.payment.impl.inapp.credits.domain.CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1 r0 = (com.picsart.payment.impl.inapp.credits.domain.CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.inapp.credits.domain.CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1 r0 = new com.picsart.payment.impl.inapp.credits.domain.CreditSystemFeaturesUseCaseImpl$fetchAndStoreCreditFeatures$1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r6)
            goto L5b
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L34:
            kotlin.b.b(r6)
            goto L48
        L38:
            kotlin.b.b(r6)
            com.picsart.subscription.FeatureFlag r6 = com.picsart.subscription.FeatureFlag.AI_CREDITS
            r0.label = r4
            com.picsart.subscription.m r2 = r5.b
            java.lang.Object r6 = r2.a(r6, r4, r0)
            if (r6 != r1) goto L48
            goto L5a
        L48:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L92
            r0.label = r3
            com.picsart.payment.impl.inapp.credits.data.b r6 = r5.a
            java.lang.Object r6 = r6.a(r0)
            if (r6 != r1) goto L5b
        L5a:
            return r1
        L5b:
            java.util.List r6 = (java.util.List) r6
            java.util.Collection r6 = (java.util.Collection) r6
            if (r6 == 0) goto L6b
            boolean r6 = r6.isEmpty()
            if (r6 == 0) goto L68
            goto L6b
        L68:
            java.lang.String r6 = "success"
            goto L6d
        L6b:
            java.lang.String r6 = "error"
        L6d:
            myobfuscated.Jk.e r0 = new myobfuscated.Jk.e
            java.lang.String r1 = "status"
            kotlin.Pair r6 = myobfuscated.Ck0.l.o0(r1, r6)
            java.lang.String r1 = "fail_reason"
            java.lang.String r2 = ""
            kotlin.Pair r1 = myobfuscated.Ck0.l.o0(r1, r2)
            kotlin.Pair[] r2 = new kotlin.Pair[r3]
            r3 = 0
            r2[r3] = r6
            r2[r4] = r1
            java.util.Map r6 = kotlin.collections.a.g(r2)
            java.lang.String r1 = "ai_credit_features_request"
            r0.<init>(r1, r6)
            myobfuscated.Jk.b r6 = r5.c
            r6.a(r0)
        L92:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.inapp.credits.domain.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
