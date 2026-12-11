package com.picsart.auth.impl;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.auth.impl.PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1", f = "PicsartAuthenticatorActivity.kt", l = {231, 233}, m = "invokeSuspend", v = 1)
final class PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1 extends SuspendLambda implements e {
    boolean Z$0;
    int label;
    final /* synthetic */ PicsartAuthenticatorActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1(PicsartAuthenticatorActivity picsartAuthenticatorActivity, b<? super PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1> bVar) {
        super(2, bVar);
        this.this$0 = picsartAuthenticatorActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
    
        if (r1.a(r4) == r0) goto L17;
     */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
            goto L4f
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L32
        L1c:
            kotlin.b.b(r5)
            com.picsart.auth.impl.PicsartAuthenticatorActivity r5 = r4.this$0
            java.lang.Object r5 = r5.q
            java.lang.Object r5 = r5.getValue()
            com.picsart.auth.impl.welcome.domain.usecase.b r5 = (com.picsart.auth.impl.welcome.domain.usecase.b) r5
            r4.label = r3
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L32
            goto L4e
        L32:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r5 = r5.booleanValue()
            if (r5 == 0) goto L4f
            com.picsart.auth.impl.PicsartAuthenticatorActivity r1 = r4.this$0
            java.lang.Object r1 = r1.p
            java.lang.Object r1 = r1.getValue()
            com.picsart.auth.impl.welcome.domain.usecase.a r1 = (com.picsart.auth.impl.welcome.domain.usecase.a) r1
            r4.Z$0 = r5
            r4.label = r2
            java.lang.Object r5 = r1.a(r4)
            if (r5 != r0) goto L4f
        L4e:
            return r0
        L4f:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.auth.impl.PicsartAuthenticatorActivity$subscribeUserLoginAction$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
