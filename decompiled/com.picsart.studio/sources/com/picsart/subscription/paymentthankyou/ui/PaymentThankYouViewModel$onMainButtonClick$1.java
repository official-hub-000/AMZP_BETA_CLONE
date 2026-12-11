package com.picsart.subscription.paymentthankyou.ui;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.paymentthankyou.ui.PaymentThankYouViewModel$onMainButtonClick$1", f = "PaymentThankYouViewModel.kt", l = {65, 67}, m = "invokeSuspend", v = 1)
final class PaymentThankYouViewModel$onMainButtonClick$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PaymentThankYouViewModel$onMainButtonClick$1(c cVar, myobfuscated.Gk0.b<? super PaymentThankYouViewModel$onMainButtonClick$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PaymentThankYouViewModel$onMainButtonClick$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PaymentThankYouViewModel$onMainButtonClick$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ae, code lost:
    
        if (r1.d(r4, r8) == r0) goto L45;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L21
            if (r1 == r3) goto L1d
            if (r1 != r2) goto L15
            java.lang.Object r0 = r8.L$0
            myobfuscated.U80.g r0 = (myobfuscated.U80.g) r0
            kotlin.b.b(r9)
            goto Lb1
        L15:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1d:
            kotlin.b.b(r9)
            goto L32
        L21:
            kotlin.b.b(r9)
            com.picsart.subscription.paymentthankyou.ui.c r9 = r8.this$0
            r8.label = r3
            java.lang.String r1 = "main"
            java.lang.Object r9 = com.picsart.subscription.paymentthankyou.ui.c.q4(r9, r1, r8)
            if (r9 != r0) goto L32
            goto Lb0
        L32:
            com.picsart.subscription.paymentthankyou.ui.c r9 = r8.this$0
            myobfuscated.gl0.t r9 = r9.i
            myobfuscated.gl0.E r9 = r9.a
            java.lang.Object r9 = r9.getValue()
            boolean r1 = r9 instanceof myobfuscated.V80.h
            r3 = 0
            if (r1 == 0) goto L44
            myobfuscated.V80.h r9 = (myobfuscated.V80.h) r9
            goto L45
        L44:
            r9 = r3
        L45:
            if (r9 == 0) goto L4a
            myobfuscated.U80.g r9 = r9.a
            goto L4b
        L4a:
            r9 = r3
        L4b:
            com.picsart.subscription.paymentthankyou.ui.c r1 = r8.this$0
            kotlinx.coroutines.channels.a r1 = r1.j
            if (r9 == 0) goto L56
            myobfuscated.U80.a r4 = r9.g
            myobfuscated.U80.e r4 = r4.e
            goto L57
        L56:
            r4 = r3
        L57:
            myobfuscated.U80.d r5 = myobfuscated.U80.d.a
            boolean r6 = myobfuscated.Rk0.j.e(r4, r5)
            if (r6 == 0) goto L80
            myobfuscated.V80.d r4 = new myobfuscated.V80.d
            com.picsart.subscription.paymentthankyou.ui.c r6 = r8.this$0
            java.lang.String r7 = r6.l
            myobfuscated.U80.a r9 = r9.g
            myobfuscated.U80.e r9 = r9.e
            boolean r9 = myobfuscated.Rk0.j.e(r9, r5)
            if (r9 == 0) goto L7a
            com.picsart.subscription.paymentthankyou.PaymentThankYouParams r9 = r6.c
            boolean r9 = r9.getOpenedFromMainFragment()
            if (r9 != 0) goto L7a
            com.picsart.subscription.onboarding.SourceType r9 = com.picsart.subscription.onboarding.SourceType.EXTERNAL
            goto L7c
        L7a:
            com.picsart.subscription.onboarding.SourceType r9 = com.picsart.subscription.onboarding.SourceType.INTERNAL
        L7c:
            r4.<init>(r7, r9)
            goto La6
        L80:
            boolean r9 = r4 instanceof myobfuscated.U80.c
            if (r9 == 0) goto L93
            myobfuscated.V80.c r9 = new myobfuscated.V80.c
            myobfuscated.U80.c r4 = (myobfuscated.U80.c) r4
            java.lang.String r4 = r4.a
            com.picsart.subscription.paymentthankyou.ui.c r5 = r8.this$0
            java.lang.String r5 = r5.l
            r9.<init>(r4, r5)
            r4 = r9
            goto La6
        L93:
            myobfuscated.U80.b r9 = myobfuscated.U80.b.a
            boolean r9 = myobfuscated.Rk0.j.e(r4, r9)
            if (r9 != 0) goto La4
            if (r4 != 0) goto L9e
            goto La4
        L9e:
            kotlin.NoWhenBranchMatchedException r9 = new kotlin.NoWhenBranchMatchedException
            r9.<init>()
            throw r9
        La4:
            myobfuscated.V80.b r4 = myobfuscated.V80.b.a
        La6:
            r8.L$0 = r3
            r8.label = r2
            java.lang.Object r9 = r1.d(r4, r8)
            if (r9 != r0) goto Lb1
        Lb0:
            return r0
        Lb1:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.paymentthankyou.ui.PaymentThankYouViewModel$onMainButtonClick$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
