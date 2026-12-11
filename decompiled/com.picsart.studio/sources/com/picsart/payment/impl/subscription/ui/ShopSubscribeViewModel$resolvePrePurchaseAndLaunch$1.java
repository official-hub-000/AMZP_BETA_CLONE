package com.picsart.payment.impl.subscription.ui;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$resolvePrePurchaseAndLaunch$1", f = "ShopSubscribeViewModel.kt", l = {228, 231, 233}, m = "invokeSuspend", v = 1)
final class ShopSubscribeViewModel$resolvePrePurchaseAndLaunch$1 extends SuspendLambda implements e {
    final /* synthetic */ String $packageId;
    final /* synthetic */ String $touchPoint;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopSubscribeViewModel$resolvePrePurchaseAndLaunch$1(c cVar, String str, String str2, myobfuscated.Gk0.b<? super ShopSubscribeViewModel$resolvePrePurchaseAndLaunch$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$touchPoint = str;
        this.$packageId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopSubscribeViewModel$resolvePrePurchaseAndLaunch$1(this.this$0, this.$touchPoint, this.$packageId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopSubscribeViewModel$resolvePrePurchaseAndLaunch$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x005b, code lost:
    
        if (r7.emit(r2, r6) == r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006c, code lost:
    
        if (r7.emit(myobfuscated.p625bQ.a.a, r6) == r0) goto L22;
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
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L24
            if (r1 == r4) goto L20
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            goto L18
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            java.lang.Object r0 = r6.L$0
            myobfuscated.Ja0.c r0 = (myobfuscated.Ja0.c) r0
            kotlin.b.b(r7)
            goto L6f
        L20:
            kotlin.b.b(r7)
            goto L3a
        L24:
            kotlin.b.b(r7)
            com.picsart.payment.impl.subscription.ui.c r7 = r6.this$0
            com.picsart.subscription.upsell.domain.a r7 = r7.C
            java.lang.String r1 = r6.$touchPoint
            java.lang.String r5 = r6.$packageId
            r6.label = r4
            myobfuscated.Ia0.b r4 = myobfuscated.Ia0.b.a
            java.lang.Object r7 = r7.a(r1, r4, r5, r6)
            if (r7 != r0) goto L3a
            goto L6e
        L3a:
            myobfuscated.Ja0.c r7 = (myobfuscated.Ja0.c) r7
            r1 = 0
            if (r7 == 0) goto L5e
            com.picsart.payment.impl.subscription.ui.c r2 = r6.this$0
            myobfuscated.Fa0.b r2 = r2.D
            java.util.concurrent.atomic.AtomicReference r2 = r2.a
            r2.set(r7)
            com.picsart.payment.impl.subscription.ui.c r7 = r6.this$0
            kotlinx.coroutines.flow.H r7 = r7.Z
            myobfuscated.bQ.f r2 = new myobfuscated.bQ.f
            java.lang.String r4 = r6.$packageId
            r2.<init>(r4)
            r6.L$0 = r1
            r6.label = r3
            java.lang.Object r7 = r7.emit(r2, r6)
            if (r7 != r0) goto L6f
            goto L6e
        L5e:
            com.picsart.payment.impl.subscription.ui.c r7 = r6.this$0
            kotlinx.coroutines.flow.H r7 = r7.Z
            r6.L$0 = r1
            r6.label = r2
            myobfuscated.bQ.a r1 = myobfuscated.p625bQ.a.a
            java.lang.Object r7 = r7.emit(r1, r6)
            if (r7 != r0) goto L6f
        L6e:
            return r0
        L6f:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.payment.impl.subscription.ui.ShopSubscribeViewModel$resolvePrePurchaseAndLaunch$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
