package com.picsart.subscription.ads;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.ads.CreditRewardViewModel$fetchInitialDialogData$1", f = "CreditRewardViewModel.kt", l = {51, 54, 60}, m = "invokeSuspend", v = 1)
final class CreditRewardViewModel$fetchInitialDialogData$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $shouldSkipFirstPopup;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditRewardViewModel$fetchInitialDialogData$1(a aVar, boolean z, b<? super CreditRewardViewModel$fetchInitialDialogData$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$shouldSkipFirstPopup = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new CreditRewardViewModel$fetchInitialDialogData$1(this.this$0, this.$shouldSkipFirstPopup, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((CreditRewardViewModel$fetchInitialDialogData$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0080, code lost:
    
        if (r4.emit(r6, r10) == r0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008b, code lost:
    
        if (r4.emit(null, r10) == r0) goto L32;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L29
            if (r1 == r4) goto L21
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            goto L1c
        L10:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L18:
            java.lang.Object r0 = r10.L$0
            myobfuscated.x60.b r0 = (myobfuscated.p2167x60.b) r0
        L1c:
            kotlin.b.b(r11)
            goto L8e
        L21:
            java.lang.Object r1 = r10.L$0
            com.picsart.subscription.ads.a r1 = (com.picsart.subscription.ads.a) r1
            kotlin.b.b(r11)
            goto L3d
        L29:
            kotlin.b.b(r11)
            com.picsart.subscription.ads.a r1 = r10.this$0
            myobfuscated.w60.e r11 = r1.d
            r10.L$0 = r1
            r10.label = r4
            com.picsart.subscription.ads.credits.a r11 = r11.a
            java.lang.Object r11 = r11.a(r10)
            if (r11 != r0) goto L3d
            goto L8d
        L3d:
            myobfuscated.x60.b r11 = (myobfuscated.p2167x60.b) r11
            r1.i = r11
            boolean r11 = r10.$shouldSkipFirstPopup
            if (r11 != 0) goto L8e
            com.picsart.subscription.ads.a r11 = r10.this$0
            myobfuscated.x60.b r1 = r11.i
            kotlinx.coroutines.flow.H r4 = r11.j
            r5 = 0
            if (r1 == 0) goto L83
            java.util.List r2 = r1.b
            java.lang.Iterable r2 = (java.lang.Iterable) r2
            java.util.Iterator r2 = r2.iterator()
        L56:
            boolean r6 = r2.hasNext()
            r7 = 0
            if (r6 == 0) goto L75
            java.lang.Object r6 = r2.next()
            r8 = r6
            myobfuscated.x60.c r8 = (myobfuscated.p2167x60.c) r8
            r11.n = r7
            java.lang.String r8 = r8.a
            java.util.List r9 = r1.a
            java.lang.Object r9 = myobfuscated.Dk0.u.R0(r7, r9)
            boolean r8 = r8.equals(r9)
            if (r8 == 0) goto L56
            goto L76
        L75:
            r6 = r5
        L76:
            r10.L$0 = r5
            r10.I$0 = r7
            r10.label = r3
            java.lang.Object r11 = r4.emit(r6, r10)
            if (r11 != r0) goto L8e
            goto L8d
        L83:
            r10.L$0 = r5
            r10.label = r2
            java.lang.Object r11 = r4.emit(r5, r10)
            if (r11 != r0) goto L8e
        L8d:
            return r0
        L8e:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.ads.CreditRewardViewModel$fetchInitialDialogData$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
