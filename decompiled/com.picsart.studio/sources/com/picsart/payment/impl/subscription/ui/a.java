package com.picsart.payment.impl.subscription.ui;

import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ c a;

    public a(c cVar) {
        this.a = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0093 A[PHI: r11
      0x0093: PHI (r11v2 myobfuscated.qP.u) = (r11v1 myobfuscated.qP.u), (r11v8 myobfuscated.qP.u) binds: [B:26:0x0090, B:18:0x0049] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0 A[PHI: r11
      0x00a0: PHI (r11v3 myobfuscated.qP.u) = (r11v2 myobfuscated.qP.u), (r11v10 myobfuscated.qP.u) binds: [B:29:0x009d, B:17:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ac, code lost:
    
        if (r12.c(r2, java.lang.Boolean.FALSE, r0) == r1) goto L33;
     */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(myobfuscated.p1679qP.u r11, myobfuscated.Gk0.b r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1
            if (r0 == 0) goto L13
            r0 = r12
            com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1 r0 = (com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1 r0 = new com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1$emit$1
            r0.<init>(r10, r12)
        L18:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            myobfuscated.Ck0.w r3 = myobfuscated.Ck0.w.a
            r4 = 4
            r5 = 3
            r6 = 2
            r7 = 1
            com.picsart.payment.impl.subscription.ui.c r8 = r10.a
            if (r2 == 0) goto L59
            if (r2 == r7) goto L51
            if (r2 == r6) goto L49
            if (r2 == r5) goto L41
            if (r2 != r4) goto L39
            java.lang.Object r11 = r0.L$0
            myobfuscated.qP.u r11 = (myobfuscated.p1679qP.u) r11
            kotlin.b.b(r12)
            goto Laf
        L39:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L41:
            java.lang.Object r11 = r0.L$0
            myobfuscated.qP.u r11 = (myobfuscated.p1679qP.u) r11
            kotlin.b.b(r12)
            goto La0
        L49:
            java.lang.Object r11 = r0.L$0
            myobfuscated.qP.u r11 = (myobfuscated.p1679qP.u) r11
            kotlin.b.b(r12)
            goto L93
        L51:
            java.lang.Object r11 = r0.L$0
            myobfuscated.qP.u r11 = (myobfuscated.p1679qP.u) r11
            kotlin.b.b(r12)
            goto L87
        L59:
            kotlin.b.b(r12)
            myobfuscated.qP.w r12 = r11.a
            boolean r12 = r12 instanceof myobfuscated.p1679qP.v
            if (r12 == 0) goto Laf
            com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1$1 r12 = new com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$startSubscriptionValidation$1$1$1
            r2 = 0
            r12.<init>(r8, r2)
            com.picsart.coroutine.a.a(r12)
            com.picsart.subscription.F r12 = r8.y
            com.picsart.studio.common.constants.SourceParam r2 = com.picsart.studio.common.constants.SourceParam.PURCHASE
            java.lang.String r2 = r2.getValue()
            java.lang.String r9 = "getValue(...)"
            myobfuscated.Rk0.j.i(r2, r9)
            myobfuscated.gl0.g r12 = r12.c(r2, r7)
            r0.L$0 = r11
            r0.label = r7
            java.lang.Object r12 = kotlinx.coroutines.flow.AbstractC2948h.h(r12, r0)
            if (r12 != r1) goto L87
            goto Lae
        L87:
            myobfuscated.v90.a r12 = r8.t
            r0.L$0 = r11
            r0.label = r6
            r12.a()
            if (r3 != r1) goto L93
            goto Lae
        L93:
            com.picsart.payment.impl.inapp.genaitools.domain.b r12 = r8.s
            r0.L$0 = r11
            r0.label = r5
            java.lang.Object r12 = r12.d(r0)
            if (r12 != r1) goto La0
            goto Lae
        La0:
            com.picsart.payment.impl.inapp.credits.domain.b r12 = r8.w
            com.picsart.payment.api.inapp.credits.models.CreditRequestType r2 = com.picsart.payment.api.inapp.credits.models.CreditRequestType.SUBSCRIPTION
            r0.L$0 = r11
            r0.label = r4
            java.lang.Object r12 = myobfuscated.p577ai.p.h(r12, r2, r0)
            if (r12 != r1) goto Laf
        Lae:
            return r1
        Laf:
            myobfuscated.e2.M r12 = r8.M
            com.picsart.extensions.android.b.i(r12, r11)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.ui.a.emit(myobfuscated.qP.u, myobfuscated.Gk0.b):java.lang.Object");
    }
}
