package com.picsart.subscription.limitation.managesubscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1", f = "SubscriptionManageOfferScreenViewModel.kt", l = {70, 70}, m = "invokeSuspend", v = 1)
final class SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1 extends SuspendLambda implements e {
    final /* synthetic */ C4677f4 $currentPackage;
    final /* synthetic */ String $touchpoint;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1(c cVar, String str, C4677f4 c4677f4, myobfuscated.Gk0.b<? super SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$touchpoint = str;
        this.$currentPackage = c4677f4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1(this.this$0, this.$touchpoint, this.$currentPackage, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0041, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r7).collect(r1, r6) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r7)
            goto L44
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            kotlin.b.b(r7)
            goto L2e
        L1c:
            kotlin.b.b(r7)
            com.picsart.subscription.limitation.managesubscription.c r7 = r6.this$0
            myobfuscated.nP.s r7 = r7.h
            r6.label = r3
            com.picsart.payment.impl.subscription.data.d r7 = (com.picsart.payment.impl.subscription.data.d) r7
            java.lang.Object r7 = r7.c(r6)
            if (r7 != r0) goto L2e
            goto L43
        L2e:
            myobfuscated.gl0.g r7 = (myobfuscated.p997gl0.InterfaceC4378g) r7
            com.picsart.subscription.limitation.managesubscription.b r1 = new com.picsart.subscription.limitation.managesubscription.b
            com.picsart.subscription.limitation.managesubscription.c r3 = r6.this$0
            java.lang.String r4 = r6.$touchpoint
            myobfuscated.l60.f4 r5 = r6.$currentPackage
            r1.<init>(r3, r4, r5)
            r6.label = r2
            java.lang.Object r7 = r7.collect(r1, r6)
            if (r7 != r0) goto L44
        L43:
            return r0
        L44:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.limitation.managesubscription.SubscriptionManageOfferScreenViewModel$getSubscriptionOfferScreen$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
