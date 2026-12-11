package com.picsart.payment.impl.shared.updater;

import com.picsart.payment.impl.inapp.credits.domain.b;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final com.picsart.payment.impl.inapp.genaitools.domain.b b;

    public a(b bVar, com.picsart.payment.impl.inapp.genaitools.domain.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (r5.b.d(r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof com.picsart.payment.impl.shared.updater.PostPaymentToolsInfoUpdater$update$1
            if (r0 == 0) goto L13
            r0 = r6
            com.picsart.payment.impl.shared.updater.PostPaymentToolsInfoUpdater$update$1 r0 = (com.picsart.payment.impl.shared.updater.PostPaymentToolsInfoUpdater$update$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.payment.impl.shared.updater.PostPaymentToolsInfoUpdater$update$1 r0 = new com.picsart.payment.impl.shared.updater.PostPaymentToolsInfoUpdater$update$1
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
            goto L53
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
            com.picsart.payment.api.inapp.credits.models.CreditRequestType r6 = com.picsart.payment.api.inapp.credits.models.CreditRequestType.ADD_ON
            r0.label = r4
            com.picsart.payment.impl.inapp.credits.domain.b r2 = r5.a
            java.lang.Object r6 = myobfuscated.p577ai.p.h(r2, r6, r0)
            if (r6 != r1) goto L48
            goto L52
        L48:
            r0.label = r3
            com.picsart.payment.impl.inapp.genaitools.domain.b r6 = r5.b
            java.lang.Object r6 = r6.d(r0)
            if (r6 != r1) goto L53
        L52:
            return r1
        L53:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.shared.updater.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
