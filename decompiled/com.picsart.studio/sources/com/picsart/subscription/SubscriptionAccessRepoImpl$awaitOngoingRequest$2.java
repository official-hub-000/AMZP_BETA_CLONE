package com.picsart.subscription;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.SubscriptionAccessRepoImpl$awaitOngoingRequest$2", f = "SubscriptionAccessRepoImpl.kt", l = {79, 79}, m = "invokeSuspend", v = 1)
final class SubscriptionAccessRepoImpl$awaitOngoingRequest$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ F this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionAccessRepoImpl$awaitOngoingRequest$2(F f, myobfuscated.Gk0.b<? super SubscriptionAccessRepoImpl$awaitOngoingRequest$2> bVar) {
        super(2, bVar);
        this.this$0 = f;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SubscriptionAccessRepoImpl$awaitOngoingRequest$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((SubscriptionAccessRepoImpl$awaitOngoingRequest$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r5.p(r4) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r5.n(r4) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0039, code lost:
    
        return r0;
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
            if (r1 == 0) goto L19
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L15:
            kotlin.b.b(r5)
            goto L3a
        L19:
            kotlin.b.b(r5)
            com.picsart.subscription.F r5 = r4.this$0
            myobfuscated.dl0.s r5 = r5.f
            if (r5 == 0) goto L2b
            r4.label = r3
            java.lang.Object r5 = r5.p(r4)
            if (r5 != r0) goto L3a
            goto L39
        L2b:
            com.picsart.subscription.F r5 = r4.this$0
            myobfuscated.dl0.e0 r5 = r5.e
            if (r5 == 0) goto L3a
            r4.label = r2
            java.lang.Object r5 = r5.n(r4)
            if (r5 != r0) goto L3a
        L39:
            return r0
        L3a:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.SubscriptionAccessRepoImpl$awaitOngoingRequest$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
