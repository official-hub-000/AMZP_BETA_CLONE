package com.picsart.payment.impl.subscription.ui;

import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ c a;
    public final /* synthetic */ myobfuscated.p970gP.b b;

    public b(c cVar, myobfuscated.p970gP.b bVar) {
        this.a = cVar;
        this.b = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0097  */
    /* JADX WARN: Code duplicated, block: B:31:0x009b A[PHI: r12
      0x009b: PHI (r12v2 myobfuscated.gP.a) = (r12v0 myobfuscated.gP.a), (r12v1 myobfuscated.gP.a), (r12v8 myobfuscated.gP.a) binds: [B:21:0x006f, B:29:0x0098, B:18:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a8 A[PHI: r13
      0x00a8: PHI (r13v14 java.lang.Object) = (r13v13 java.lang.Object), (r13v1 java.lang.Object) binds: [B:32:0x00a5, B:17:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ba, code lost:
    
        if (r13 == r1) goto L36;
     */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(myobfuscated.p970gP.a r12, myobfuscated.Gk0.b r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1
            if (r0 == 0) goto L13
            r0 = r13
            com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1 r0 = (com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1 r0 = new com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$emit$1
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            myobfuscated.gP.b r3 = r11.b
            myobfuscated.Ck0.w r4 = myobfuscated.Ck0.w.a
            r5 = 4
            r6 = 3
            r7 = 2
            r8 = 1
            r9 = 0
            com.picsart.payment.impl.subscription.ui.c r10 = r11.a
            if (r2 == 0) goto L64
            if (r2 == r8) goto L5c
            if (r2 == r7) goto L54
            if (r2 == r6) goto L4c
            if (r2 != r5) goto L44
            java.lang.Object r12 = r0.L$2
            myobfuscated.e2.M r12 = (myobfuscated.p807e2.M) r12
            java.lang.Object r1 = r0.L$1
            myobfuscated.gP.a r1 = (myobfuscated.p970gP.a) r1
            java.lang.Object r0 = r0.L$0
            myobfuscated.gP.a r0 = (myobfuscated.p970gP.a) r0
            kotlin.b.b(r13)
            goto Lbd
        L44:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L4c:
            java.lang.Object r12 = r0.L$0
            myobfuscated.gP.a r12 = (myobfuscated.p970gP.a) r12
            kotlin.b.b(r13)
            goto La8
        L54:
            java.lang.Object r12 = r0.L$0
            myobfuscated.gP.a r12 = (myobfuscated.p970gP.a) r12
            kotlin.b.b(r13)
            goto L9b
        L5c:
            java.lang.Object r12 = r0.L$0
            myobfuscated.gP.a r12 = (myobfuscated.p970gP.a) r12
            kotlin.b.b(r13)
            goto L86
        L64:
            kotlin.b.b(r13)
            myobfuscated.gP.d r13 = r12.a
            myobfuscated.gP.c r2 = myobfuscated.p970gP.c.b
            boolean r13 = myobfuscated.Rk0.j.e(r13, r2)
            if (r13 == 0) goto L9b
            com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$1 r13 = new com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$validateOneTimePurchase$1$1$1
            r13.<init>(r10, r9)
            com.picsart.coroutine.a.a(r13)
            com.picsart.payment.impl.shared.updater.a r13 = r10.x
            r0.L$0 = r12
            r0.label = r8
            java.lang.Object r13 = r13.a(r0)
            if (r13 != r1) goto L86
            goto Lbc
        L86:
            com.picsart.payment.impl.inapp.domain.b r13 = r10.m
            java.lang.String r2 = r12.d
            r0.L$0 = r12
            r0.label = r7
            com.picsart.payment.impl.inapp.data.a r13 = r13.b
            java.lang.Object r13 = r13.a(r2, r0)
            if (r13 != r1) goto L97
            goto L98
        L97:
            r13 = r4
        L98:
            if (r13 != r1) goto L9b
            goto Lbc
        L9b:
            java.lang.String r13 = r3.b
            r0.L$0 = r9
            r0.label = r6
            java.lang.Object r13 = com.picsart.payment.impl.subscription.ui.c.q4(r10, r12, r13, r0)
            if (r13 != r1) goto La8
            goto Lbc
        La8:
            myobfuscated.gP.a r13 = (myobfuscated.p970gP.a) r13
            myobfuscated.e2.M r12 = r10.I
            java.lang.String r2 = r3.b
            r0.L$0 = r9
            r0.L$1 = r9
            r0.L$2 = r12
            r0.label = r5
            java.lang.Object r13 = com.picsart.payment.impl.subscription.ui.c.r4(r10, r13, r2, r0)
            if (r13 != r1) goto Lbd
        Lbc:
            return r1
        Lbd:
            r12.l(r13)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.ui.b.emit(myobfuscated.gP.a, myobfuscated.Gk0.b):java.lang.Object");
    }
}
