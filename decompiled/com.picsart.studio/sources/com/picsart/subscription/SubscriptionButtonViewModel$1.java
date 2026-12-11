package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1298l60.C4770v2;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionButtonViewModel$1", f = "SubscriptionButtonViewModel.kt", l = {41, 41}, m = "invokeSuspend", v = 1)
final class SubscriptionButtonViewModel$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ C4770v2 $buttonConfigs;
    int label;
    final /* synthetic */ J this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionButtonViewModel$1(J j, C4770v2 c4770v2, myobfuscated.Gk0.b<? super SubscriptionButtonViewModel$1> bVar) {
        super(2, bVar);
        this.this$0 = j;
        this.$buttonConfigs = c4770v2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionButtonViewModel$1(this.this$0, this.$buttonConfigs, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionButtonViewModel$1) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0043, code lost:
    
        if (r6.collect(r1, r5) == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L46
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L30
        L1c:
            kotlin.b.b(r6)
            com.picsart.subscription.J r6 = r5.this$0
            myobfuscated.nP.s r6 = r6.d
            if (r6 == 0) goto L46
            r5.label = r3
            com.picsart.payment.impl.subscription.data.d r6 = (com.picsart.payment.impl.subscription.data.d) r6
            java.lang.Object r6 = r6.c(r5)
            if (r6 != r0) goto L30
            goto L45
        L30:
            myobfuscated.gl0.g r6 = (myobfuscated.p997gl0.InterfaceC4378g) r6
            if (r6 == 0) goto L46
            com.picsart.subscription.I r1 = new com.picsart.subscription.I
            com.picsart.subscription.J r3 = r5.this$0
            myobfuscated.l60.v2 r4 = r5.$buttonConfigs
            r1.<init>(r3, r4)
            r5.label = r2
            java.lang.Object r6 = r6.collect(r1, r5)
            if (r6 != r0) goto L46
        L45:
            return r0
        L46:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.SubscriptionButtonViewModel$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
