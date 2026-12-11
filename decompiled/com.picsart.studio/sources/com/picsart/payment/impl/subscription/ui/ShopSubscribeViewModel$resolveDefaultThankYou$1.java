package com.picsart.payment.impl.subscription.ui;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$resolveDefaultThankYou$1", f = "ShopSubscribeViewModel.kt", l = {385, 390}, m = "invokeSuspend", v = 1)
final class ShopSubscribeViewModel$resolveDefaultThankYou$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $hasLegacyThankYou;
    final /* synthetic */ boolean $isOneTimePurchase;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopSubscribeViewModel$resolveDefaultThankYou$1(boolean z, c cVar, String str, boolean z2, myobfuscated.Gk0.b<? super ShopSubscribeViewModel$resolveDefaultThankYou$1> bVar) {
        super(2, bVar);
        this.$isOneTimePurchase = z;
        this.this$0 = cVar;
        this.$touchPoint = str;
        this.$hasLegacyThankYou = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopSubscribeViewModel$resolveDefaultThankYou$1(this.$isOneTimePurchase, this.this$0, this.$touchPoint, this.$hasLegacyThankYou, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopSubscribeViewModel$resolveDefaultThankYou$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    /* JADX WARN: Code duplicated, block: B:20:0x004c  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003d, code lost:
    
        if (r5 == r0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r1.emit(r5, r4) == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r4.L$0
            myobfuscated.bQ.i r0 = (myobfuscated.p625bQ.i) r0
            kotlin.b.b(r5)
            goto L5e
        L14:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1c:
            kotlin.b.b(r5)
            goto L40
        L20:
            kotlin.b.b(r5)
            boolean r5 = r4.$isOneTimePurchase
            if (r5 != 0) goto L45
            com.picsart.payment.impl.subscription.ui.c r5 = r4.this$0
            myobfuscated.T80.a r5 = r5.F
            java.lang.String r1 = r4.$touchPoint
            r4.label = r3
            com.picsart.subscription.paymentthankyou.data.a r3 = r5.a
            myobfuscated.kP.a r5 = r5.b
            com.picsart.payment.impl.subscription.domain.d r5 = (com.picsart.payment.impl.subscription.domain.d) r5
            myobfuscated.bP.a r5 = r5.b()
            java.lang.Object r5 = r3.a(r1, r5, r4)
            if (r5 != r0) goto L40
            goto L5d
        L40:
            if (r5 == 0) goto L45
            myobfuscated.bQ.e r5 = myobfuscated.p625bQ.e.a
            goto L4e
        L45:
            boolean r5 = r4.$hasLegacyThankYou
            if (r5 == 0) goto L4c
            myobfuscated.bQ.c r5 = myobfuscated.p625bQ.c.a
            goto L4e
        L4c:
            myobfuscated.bQ.g r5 = myobfuscated.p625bQ.g.a
        L4e:
            com.picsart.payment.impl.subscription.ui.c r1 = r4.this$0
            kotlinx.coroutines.flow.H r1 = r1.Z
            r3 = 0
            r4.L$0 = r3
            r4.label = r2
            java.lang.Object r5 = r1.emit(r5, r4)
            if (r5 != r0) goto L5e
        L5d:
            return r0
        L5e:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$resolveDefaultThankYou$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
