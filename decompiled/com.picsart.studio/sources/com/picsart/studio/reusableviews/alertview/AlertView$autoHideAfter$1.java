package com.picsart.studio.reusableviews.alertview;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.reusableviews.alertview.AlertView$autoHideAfter$1", f = "AlertView.kt", l = {356, 357}, m = "invokeSuspend", v = 1)
final class AlertView$autoHideAfter$1 extends SuspendLambda implements e {
    final /* synthetic */ long $mills;
    int label;
    final /* synthetic */ AlertView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AlertView$autoHideAfter$1(long j, AlertView alertView, b<? super AlertView$autoHideAfter$1> bVar) {
        super(2, bVar);
        this.$mills = j;
        this.this$0 = alertView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new AlertView$autoHideAfter$1(this.$mills, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((AlertView$autoHideAfter$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (com.picsart.coroutine.a.e(r1, r6) == r0) goto L15;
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
            goto L3b
        L10:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L18:
            kotlin.b.b(r7)
            goto L2a
        L1c:
            kotlin.b.b(r7)
            long r4 = r6.$mills
            r6.label = r3
            java.lang.Object r7 = kotlinx.coroutines.b.j(r4, r6)
            if (r7 != r0) goto L2a
            goto L3a
        L2a:
            com.picsart.studio.reusableviews.alertview.AlertView r7 = r6.this$0
            myobfuscated.Z40.d r1 = new myobfuscated.Z40.d
            r3 = 0
            r1.<init>(r7, r3)
            r6.label = r2
            java.lang.Object r7 = com.picsart.coroutine.a.e(r1, r6)
            if (r7 != r0) goto L3b
        L3a:
            return r0
        L3b:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.reusableviews.alertview.AlertView$autoHideAfter$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
