package com.picsart.subscription.credits;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.A;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class f extends myobfuscated.p1503no.c {
    public final com.picsart.payment.impl.inapp.credits.data.infopage.a c;
    public final h d;
    public final com.picsart.payment.impl.inapp.credits.domain.b e;
    public final L f;
    public final L g;
    public final L h;
    public final t i;
    public final L j;
    public final L k;

    public f(com.picsart.payment.impl.inapp.credits.data.infopage.a aVar, h hVar, com.picsart.payment.impl.inapp.credits.domain.b bVar, myobfuscated.p026Au.b bVar2) {
        super(bVar2);
        this.c = aVar;
        this.d = hVar;
        this.e = bVar;
        L lC = y.c(null);
        this.f = lC;
        L lC2 = y.c(null);
        this.g = lC2;
        Boolean bool = Boolean.FALSE;
        L lC3 = y.c(bool);
        this.h = lC3;
        this.i = AbstractC2948h.H(y.l(lC2, lC, lC3, new AiCreditInfoPageViewModel$sheetUiModel$1(null)), g0.h(this), A.a(3), null);
        L lC4 = y.c(bool);
        this.j = lC4;
        this.k = lC4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r8).collect(r7, r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object q4(java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.subscription.credits.AiCreditInfoPageViewModel$getCreditNotificationData$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.subscription.credits.AiCreditInfoPageViewModel$getCreditNotificationData$1 r0 = (com.picsart.subscription.credits.AiCreditInfoPageViewModel$getCreditNotificationData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.subscription.credits.AiCreditInfoPageViewModel$getCreditNotificationData$1 r0 = new com.picsart.subscription.credits.AiCreditInfoPageViewModel$getCreditNotificationData$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L41
            if (r2 == r5) goto L39
            if (r2 != r4) goto L31
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L63
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L39:
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L51
        L41:
            kotlin.b.b(r8)
            r0.L$0 = r3
            r0.label = r5
            com.picsart.subscription.credits.h r8 = r6.d
            java.lang.Object r8 = com.picsart.subscription.credits.g.a(r8, r7, r0, r4)
            if (r8 != r1) goto L51
            goto L62
        L51:
            myobfuscated.gl0.g r8 = (myobfuscated.p997gl0.InterfaceC4378g) r8
            com.picsart.subscription.credits.e r7 = new com.picsart.subscription.credits.e
            r7.<init>(r6)
            r0.L$0 = r3
            r0.label = r4
            java.lang.Object r7 = r8.collect(r7, r0)
            if (r7 != r1) goto L63
        L62:
            return r1
        L63:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.credits.f.q4(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
