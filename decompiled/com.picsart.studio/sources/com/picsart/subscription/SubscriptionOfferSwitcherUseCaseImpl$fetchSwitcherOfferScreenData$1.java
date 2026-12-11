package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1", f = "SubscriptionOfferSwitcherUseCaseImpl.kt", l = {22, 23, 24, 19}, m = "invokeSuspend", v = 1)
final class SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $touchpoint;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ j0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1(j0 j0Var, String str, myobfuscated.Gk0.b<? super SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1> bVar) {
        super(2, bVar);
        this.this$0 = j0Var;
        this.$touchpoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1 subscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1 = new SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1(this.this$0, this.$touchpoint, bVar);
        subscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1.L$0 = obj;
        return subscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00cd  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00d8, code lost:
    
        if (r0.emit(r11, r10) == r1) goto L28;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.SubscriptionOfferSwitcherUseCaseImpl$fetchSwitcherOfferScreenData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
