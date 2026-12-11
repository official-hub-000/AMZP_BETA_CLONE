package com.picsart.subscription.additionalcredits;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.additionalcredits.AdditionalCreditsViewModel$checkForCredits$1", f = "AdditionalCreditsViewModel.kt", l = {68, 71}, m = "invokeSuspend", v = 1)
final class AdditionalCreditsViewModel$checkForCredits$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $isRewardFlowInProcess;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdditionalCreditsViewModel$checkForCredits$1(b bVar, boolean z, myobfuscated.Gk0.b<? super AdditionalCreditsViewModel$checkForCredits$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$isRewardFlowInProcess = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AdditionalCreditsViewModel$checkForCredits$1(this.this$0, this.$isRewardFlowInProcess, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AdditionalCreditsViewModel$checkForCredits$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (r6 == r0) goto L17;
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
            r2 = 0
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L21
            if (r1 == r4) goto L1d
            if (r1 != r3) goto L15
            java.lang.Object r0 = r5.L$0
            com.picsart.payment.api.subscription.tiers.domain.TierType r0 = (com.picsart.payment.api.subscription.tiers.domain.TierType) r0
            kotlin.b.b(r6)
            goto L44
        L15:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L1d:
            kotlin.b.b(r6)
            goto L2f
        L21:
            kotlin.b.b(r6)
            com.picsart.subscription.additionalcredits.b r6 = r5.this$0
            r5.label = r4
            java.lang.Enum r6 = com.picsart.subscription.additionalcredits.b.q4(r6, r5)
            if (r6 != r0) goto L2f
            goto L43
        L2f:
            com.picsart.payment.api.subscription.tiers.domain.TierType r6 = (com.picsart.payment.api.subscription.tiers.domain.TierType) r6
            com.picsart.subscription.additionalcredits.b r1 = r5.this$0
            com.picsart.payment.api.subscription.tiers.domain.TierType r4 = r1.o
            if (r4 != r6) goto L4c
            boolean r6 = r5.$isRewardFlowInProcess
            r5.L$0 = r2
            r5.label = r3
            java.lang.Object r6 = com.picsart.subscription.additionalcredits.b.r4(r1, r6, r5)
            if (r6 != r0) goto L44
        L43:
            return r0
        L44:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L58
        L4c:
            com.picsart.subscription.additionalcredits.b r6 = r5.this$0
            kotlinx.coroutines.flow.L r6 = r6.l
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r6.getClass()
            r6.l(r2, r0)
        L58:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.additionalcredits.AdditionalCreditsViewModel$checkForCredits$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
