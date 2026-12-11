package com.clevertap.android.sdk.inapp;

import com.ironsource.mediationsdk.demandOnly.j;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 0, 0})
@c(c = "com.clevertap.android.sdk.inapp.InAppController$cancelAllScheduledInApps$1", f = "InAppController.kt", l = {1069, j.a.k}, m = "invokeSuspend")
final class InAppController$cancelAllScheduledInApps$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InAppController$cancelAllScheduledInApps$1(b bVar, myobfuscated.Gk0.b<? super InAppController$cancelAllScheduledInApps$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new InAppController$cancelAllScheduledInApps$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((InAppController$cancelAllScheduledInApps$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
    
        if (r5.a(r4) == r0) goto L15;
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
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L47
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L2c
        L1c:
            kotlin.b.b(r5)
            com.clevertap.android.sdk.inapp.b r5 = r4.this$0
            com.clevertap.android.sdk.inapp.delay.a r5 = r5.n
            r4.label = r3
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L2c
            goto L46
        L2c:
            com.clevertap.android.sdk.inapp.b r5 = r4.this$0
            myobfuscated.JA.a r1 = r5.q
            java.lang.String r5 = r5.r
            r1.getClass()
            java.lang.String r1 = "[InAppController]: Cancelled all delayed in-apps"
            myobfuscated.JA.a.z(r5, r1)
            com.clevertap.android.sdk.inapp.b r5 = r4.this$0
            com.clevertap.android.sdk.inapp.delay.a r5 = r5.o
            r4.label = r2
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L47
        L46:
            return r0
        L47:
            com.clevertap.android.sdk.inapp.b r5 = r4.this$0
            myobfuscated.JA.a r0 = r5.q
            java.lang.String r5 = r5.r
            r0.getClass()
            java.lang.String r0 = "[InAppController]: Cancelled all in-action in-apps"
            myobfuscated.JA.a.z(r5, r0)
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.clevertap.android.sdk.inapp.InAppController$cancelAllScheduledInApps$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
