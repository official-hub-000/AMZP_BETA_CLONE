package com.picsart.payment.impl.subscription.plans.domain;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final com.picsart.payment.impl.subscription.plans.data.a a;
    public final c b;

    public b(com.picsart.payment.impl.subscription.plans.data.a aVar, c cVar) {
        this.a = aVar;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0093, code lost:
    
        if (r9 == r1) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.payment.impl.subscription.plans.domain.GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.payment.impl.subscription.plans.domain.GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1 r0 = (com.picsart.payment.impl.subscription.plans.domain.GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.plans.domain.GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1 r0 = new com.picsart.payment.impl.subscription.plans.domain.GetTrialDailyCreditsUseCaseImpl$dailyAmounts$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            com.picsart.payment.impl.subscription.plans.data.a r5 = r7.a
            r6 = 0
            if (r2 == 0) goto L47
            if (r2 == r4) goto L3f
            if (r2 != r3) goto L37
            java.lang.Object r8 = r0.L$1
            com.picsart.payment.api.subscription.tiers.domain.TierType r8 = (com.picsart.payment.api.subscription.tiers.domain.TierType) r8
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L96
        L37:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3f:
            java.lang.Object r8 = r0.L$0
            java.lang.String r8 = (java.lang.String) r8
            kotlin.b.b(r9)
            goto L84
        L47:
            kotlin.b.b(r9)
            boolean r9 = myobfuscated.p581al0.q.Y0(r8)
            if (r9 != 0) goto Laa
            boolean r9 = r5.b(r8)
            if (r9 != 0) goto L57
            goto Laa
        L57:
            myobfuscated.YP.a r9 = r5.a(r8)
            if (r9 == 0) goto L77
            myobfuscated.mP.a r9 = r9.a()
            if (r9 == 0) goto L77
            java.util.List r9 = r9.a()
            if (r9 == 0) goto L77
            r2 = r9
            java.util.Collection r2 = (java.util.Collection) r2
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L73
            goto L74
        L73:
            r9 = r6
        L74:
            if (r9 == 0) goto L77
            return r9
        L77:
            r0.L$0 = r6
            r0.label = r4
            com.picsart.payment.impl.subscription.plans.domain.c r9 = r7.b
            java.lang.Object r9 = r9.a(r8, r0)
            if (r9 != r1) goto L84
            goto L95
        L84:
            com.picsart.payment.api.subscription.tiers.domain.TierType r9 = (com.picsart.payment.api.subscription.tiers.domain.TierType) r9
            if (r9 != 0) goto L89
            goto Laa
        L89:
            r0.L$0 = r6
            r0.L$1 = r6
            r0.label = r3
            java.lang.Object r9 = r5.g(r9, r0)
            if (r9 != r1) goto L96
        L95:
            return r1
        L96:
            myobfuscated.mP.a r9 = (myobfuscated.p1391mP.a) r9
            if (r9 == 0) goto Laa
            java.util.List r8 = r9.a()
            if (r8 == 0) goto Laa
            r9 = r8
            java.util.Collection r9 = (java.util.Collection) r9
            boolean r9 = r9.isEmpty()
            if (r9 != 0) goto Laa
            return r8
        Laa:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.plans.domain.b.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
