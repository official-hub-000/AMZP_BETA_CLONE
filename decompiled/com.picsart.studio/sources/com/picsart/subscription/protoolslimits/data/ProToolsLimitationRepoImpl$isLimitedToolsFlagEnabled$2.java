package com.picsart.subscription.protoolslimits.data;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.protoolslimits.data.ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2", f = "ProToolsLimitationRepoImpl.kt", l = {60, 60}, m = "invokeSuspend", v = 1)
final class ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2(a aVar, b<? super ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0040, code lost:
    
        if (r5 == r0) goto L17;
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
            goto L43
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L2a
        L1c:
            kotlin.b.b(r5)
            com.picsart.subscription.protoolslimits.data.a r5 = r4.this$0
            r4.label = r3
            java.lang.Object r5 = com.picsart.subscription.protoolslimits.data.a.a(r5, r4)
            if (r5 != r0) goto L2a
            goto L42
        L2a:
            myobfuscated.n90.a r5 = (myobfuscated.p1455n90.a) r5
            java.util.List r5 = r5.getLimits()
            java.util.Collection r5 = (java.util.Collection) r5
            boolean r5 = r5.isEmpty()
            if (r5 != 0) goto L52
            com.picsart.subscription.protoolslimits.data.a r5 = r4.this$0
            r4.label = r2
            java.lang.Object r5 = com.picsart.subscription.protoolslimits.data.a.a(r5, r4)
            if (r5 != r0) goto L43
        L42:
            return r0
        L43:
            myobfuscated.n90.a r5 = (myobfuscated.p1455n90.a) r5
            java.lang.Boolean r5 = r5.getEnabled()
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r5 = myobfuscated.Rk0.j.e(r5, r0)
            if (r5 == 0) goto L52
            goto L53
        L52:
            r3 = 0
        L53:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r3)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.protoolslimits.data.ProToolsLimitationRepoImpl$isLimitedToolsFlagEnabled$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
