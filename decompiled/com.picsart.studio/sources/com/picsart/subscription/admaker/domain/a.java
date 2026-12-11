package com.picsart.subscription.admaker.domain;

import myobfuscated.p1965uP.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.admaker.data.a a;
    public final myobfuscated.p1244kP.a b;
    public final b c;

    public a(com.picsart.subscription.admaker.data.a aVar, myobfuscated.p1244kP.a aVar2, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0080  */
    /* JADX WARN: Code duplicated, block: B:35:0x008c A[PHI: r9
      0x008c: PHI (r9v20 java.lang.Object) = (r9v19 java.lang.Object), (r9v1 java.lang.Object) binds: [B:33:0x0089, B:17:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009e, code lost:
    
        if (r9 == r1) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.subscription.admaker.domain.AdMakerUseCaseImpl$checkForAdMakerFlow$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.subscription.admaker.domain.AdMakerUseCaseImpl$checkForAdMakerFlow$1 r0 = (com.picsart.subscription.admaker.domain.AdMakerUseCaseImpl$checkForAdMakerFlow$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.admaker.domain.AdMakerUseCaseImpl$checkForAdMakerFlow$1 r0 = new com.picsart.subscription.admaker.domain.AdMakerUseCaseImpl$checkForAdMakerFlow$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            myobfuscated.uP.b r7 = r8.c
            if (r2 == 0) goto L49
            if (r2 == r6) goto L45
            if (r2 == r5) goto L41
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            kotlin.b.b(r9)
            goto La1
        L35:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L3d:
            kotlin.b.b(r9)
            goto L8c
        L41:
            kotlin.b.b(r9)
            goto L76
        L45:
            kotlin.b.b(r9)
            goto L62
        L49:
            kotlin.b.b(r9)
            r9 = r7
            com.picsart.payment.impl.subscription.tiers.data.a r9 = (com.picsart.payment.impl.subscription.tiers.data.a) r9
            boolean r9 = r9.d()
            if (r9 == 0) goto Lac
            r0.label = r6
            myobfuscated.kP.a r9 = r8.b
            com.picsart.payment.impl.subscription.domain.d r9 = (com.picsart.payment.impl.subscription.domain.d) r9
            java.lang.Object r9 = r9.c(r0)
            if (r9 != r1) goto L62
            goto La0
        L62:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 == 0) goto Lac
            r0.label = r5
            r9 = r7
            com.picsart.payment.impl.subscription.tiers.data.a r9 = (com.picsart.payment.impl.subscription.tiers.data.a) r9
            java.lang.Object r9 = r9.b(r0)
            if (r9 != r1) goto L76
            goto La0
        L76:
            myobfuscated.uP.c r9 = (myobfuscated.p1965uP.c) r9
            com.picsart.payment.api.subscription.tiers.domain.TierType r9 = r9.a()
            com.picsart.payment.api.subscription.tiers.domain.TierType r2 = com.picsart.payment.api.subscription.tiers.domain.TierType.MAX
            if (r9 == r2) goto Lad
            r0.label = r4
            r9 = r7
            com.picsart.payment.impl.subscription.tiers.data.a r9 = (com.picsart.payment.impl.subscription.tiers.data.a) r9
            java.lang.Object r9 = r9.b(r0)
            if (r9 != r1) goto L8c
            goto La0
        L8c:
            myobfuscated.uP.c r9 = (myobfuscated.p1965uP.c) r9
            com.picsart.payment.api.subscription.tiers.domain.TierType r9 = r9.a()
            com.picsart.payment.api.subscription.tiers.domain.TierType r2 = com.picsart.payment.api.subscription.tiers.domain.TierType.LITE
            if (r9 == r2) goto Lad
            r0.label = r3
            com.picsart.payment.impl.subscription.tiers.data.a r7 = (com.picsart.payment.impl.subscription.tiers.data.a) r7
            java.lang.Object r9 = r7.b(r0)
            if (r9 != r1) goto La1
        La0:
            return r1
        La1:
            myobfuscated.uP.c r9 = (myobfuscated.p1965uP.c) r9
            com.picsart.payment.api.subscription.tiers.domain.TierType r9 = r9.a()
            com.picsart.payment.api.subscription.tiers.domain.TierType r0 = com.picsart.payment.api.subscription.tiers.domain.TierType.ULTRA
            if (r9 != r0) goto Lac
            goto Lad
        Lac:
            r6 = 0
        Lad:
            java.lang.Boolean r9 = myobfuscated.Ik0.e.a(r6)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.admaker.domain.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
