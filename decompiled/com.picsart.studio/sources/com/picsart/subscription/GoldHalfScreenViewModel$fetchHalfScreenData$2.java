package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.GoldHalfScreenViewModel$fetchHalfScreenData$2", f = "GoldHalfScreenViewModel.kt", l = {35, 35}, m = "invokeSuspend", v = 1)
final class GoldHalfScreenViewModel$fetchHalfScreenData$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p624bP.a $currentPackage;
    final /* synthetic */ boolean $openFromUpgradeButton;
    final /* synthetic */ String $touchpoint;
    int label;
    final /* synthetic */ C2596j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GoldHalfScreenViewModel$fetchHalfScreenData$2(C2596j c2596j, myobfuscated.p624bP.a aVar, String str, boolean z, myobfuscated.Gk0.b<? super GoldHalfScreenViewModel$fetchHalfScreenData$2> bVar) {
        super(2, bVar);
        this.this$0 = c2596j;
        this.$currentPackage = aVar;
        this.$touchpoint = str;
        this.$openFromUpgradeButton = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GoldHalfScreenViewModel$fetchHalfScreenData$2(this.this$0, this.$currentPackage, this.$touchpoint, this.$openFromUpgradeButton, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((GoldHalfScreenViewModel$fetchHalfScreenData$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (((myobfuscated.p997gl0.InterfaceC4378g) r8).collect(r1, r7) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r8)
            goto L46
        L10:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L18:
            kotlin.b.b(r8)
            goto L2e
        L1c:
            kotlin.b.b(r8)
            com.picsart.subscription.j r8 = r7.this$0
            myobfuscated.nP.s r8 = r8.f
            r7.label = r3
            com.picsart.payment.impl.subscription.data.d r8 = (com.picsart.payment.impl.subscription.data.d) r8
            java.lang.Object r8 = r8.c(r7)
            if (r8 != r0) goto L2e
            goto L45
        L2e:
            myobfuscated.gl0.g r8 = (myobfuscated.p997gl0.InterfaceC4378g) r8
            com.picsart.subscription.i r1 = new com.picsart.subscription.i
            com.picsart.subscription.j r3 = r7.this$0
            myobfuscated.bP.a r4 = r7.$currentPackage
            java.lang.String r5 = r7.$touchpoint
            boolean r6 = r7.$openFromUpgradeButton
            r1.<init>(r3, r4, r5, r6)
            r7.label = r2
            java.lang.Object r8 = r8.collect(r1, r7)
            if (r8 != r0) goto L46
        L45:
            return r0
        L46:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.GoldHalfScreenViewModel$fetchHalfScreenData$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
