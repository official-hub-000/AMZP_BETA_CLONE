package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/l60/o3;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1", f = "SubscriptionOfferScreenGoldieUseCaseImpl.kt", l = {15, 15}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $touchPoint;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1(d0 d0Var, String str, myobfuscated.Gk0.b<? super SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1> bVar) {
        super(2, bVar);
        this.this$0 = d0Var;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1 subscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1 = new SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1(this.this$0, this.$touchPoint, bVar);
        subscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1.L$0 = obj;
        return subscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x005a, code lost:
    
        if (r0.emit(r8, r7) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r7.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r8)
            goto L5d
        L15:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1d:
            java.lang.Object r0 = r7.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r8)
            goto L50
        L25:
            kotlin.b.b(r8)
            com.picsart.subscription.d0 r8 = r7.this$0
            myobfuscated.l60.w3 r8 = r8.a
            java.lang.String r2 = r7.$touchPoint
            java.lang.String r6 = "touchPoint"
            myobfuscated.Rk0.j.j(r2, r6)
            com.picsart.subscription.SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1 r6 = new com.picsart.subscription.SubscriptionOfferScreenGoldieRepoImpl$fetchGoldieData$1
            r6.<init>(r8, r2, r5)
            myobfuscated.gl0.u r2 = new myobfuscated.gl0.u
            r2.<init>(r6)
            myobfuscated.dl0.x r8 = r8.a
            myobfuscated.gl0.g r8 = myobfuscated.p997gl0.y.s(r2, r8)
            r7.L$0 = r5
            r7.L$1 = r0
            r7.label = r4
            java.lang.Object r8 = kotlinx.coroutines.flow.AbstractC2948h.v(r8, r7)
            if (r8 != r1) goto L50
            goto L5c
        L50:
            r7.L$0 = r5
            r7.L$1 = r5
            r7.label = r3
            java.lang.Object r8 = r0.emit(r8, r7)
            if (r8 != r1) goto L5d
        L5c:
            return r1
        L5d:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.SubscriptionOfferScreenGoldieUseCaseImpl$fetchGoldieData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
