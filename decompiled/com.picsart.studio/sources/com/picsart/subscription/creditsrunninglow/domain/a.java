package com.picsart.subscription.creditsrunninglow.domain;

import myobfuscated.D70.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final com.picsart.subscription.creditsrunninglow.data.a a;
    public final b b;
    public final c c;

    public a(com.picsart.subscription.creditsrunninglow.data.a aVar, b bVar, c cVar) {
        this.a = aVar;
        this.b = bVar;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008a, code lost:
    
        if (r8 == r1) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.Serializable a(com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.subscription.creditsrunninglow.domain.CreditsRunningLowTriggerUseCaseImpl$resolve$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.subscription.creditsrunninglow.domain.CreditsRunningLowTriggerUseCaseImpl$resolve$1 r0 = (com.picsart.subscription.creditsrunninglow.domain.CreditsRunningLowTriggerUseCaseImpl$resolve$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.creditsrunninglow.domain.CreditsRunningLowTriggerUseCaseImpl$resolve$1 r0 = new com.picsart.subscription.creditsrunninglow.domain.CreditsRunningLowTriggerUseCaseImpl$resolve$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L45
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            int r7 = r0.I$0
            java.lang.Object r1 = r0.L$1
            myobfuscated.E70.b r1 = (myobfuscated.E70.b) r1
            java.lang.Object r0 = r0.L$0
            com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger r0 = (com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger) r0
            kotlin.b.b(r8)
            goto L8d
        L35:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3d:
            java.lang.Object r7 = r0.L$0
            com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger r7 = (com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger) r7
            kotlin.b.b(r8)
            goto L5c
        L45:
            kotlin.b.b(r8)
            myobfuscated.D70.c r8 = r6.c
            boolean r8 = r8.a
            if (r8 == 0) goto L4f
            goto L9e
        L4f:
            com.picsart.subscription.creditsrunninglow.data.a r8 = r6.a
            r0.L$0 = r7
            r0.label = r4
            java.lang.Object r8 = r8.a(r0)
            if (r8 != r1) goto L5c
            goto L8c
        L5c:
            myobfuscated.E70.b r8 = (myobfuscated.E70.b) r8
            if (r8 != 0) goto L61
            goto L9e
        L61:
            java.util.ArrayList r2 = r8.a
            boolean r7 = r2.contains(r7)
            if (r7 != 0) goto L6a
            goto L9e
        L6a:
            java.util.List r7 = r8.b
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.util.List r7 = (java.util.List) r7
            java.lang.Comparable r7 = myobfuscated.Dk0.u.d1(r7)
            java.lang.Integer r7 = (java.lang.Integer) r7
            if (r7 == 0) goto L9e
            int r7 = r7.intValue()
            com.picsart.subscription.creditsrunninglow.domain.b r8 = r6.b
            r0.L$0 = r5
            r0.L$1 = r5
            r0.I$0 = r7
            r0.label = r3
            java.io.Serializable r8 = r8.b(r0)
            if (r8 != r1) goto L8d
        L8c:
            return r1
        L8d:
            com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopupData r8 = (com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowPopupData) r8
            if (r8 != 0) goto L92
            goto L9e
        L92:
            com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowUsage r0 = r8.getUsage()
            int r0 = r0.getUsedPercent()
            if (r0 >= r7) goto L9d
            goto L9e
        L9d:
            return r8
        L9e:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.creditsrunninglow.domain.a.a(com.picsart.subscription.creditsrunninglow.entity.CreditsRunningLowTrigger, kotlin.coroutines.jvm.internal.ContinuationImpl):java.io.Serializable");
    }
}
