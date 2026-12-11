package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class El extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ SuspendLambda c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public El(long j, myobfuscated.Gk0.b bVar, myobfuscated.Qk0.c cVar) {
        super(2, bVar);
        this.b = j;
        this.c = (SuspendLambda) cVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new El(this.b, bVar, this.c);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new El(this.b, (myobfuscated.Gk0.b) obj2, this.c).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        if (r7.invoke(r6) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r7v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.c] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r7)
            goto L35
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
            long r4 = r6.b
            r6.a = r3
            java.lang.Object r7 = kotlinx.coroutines.b.j(r4, r6)
            if (r7 != r0) goto L2a
            goto L34
        L2a:
            kotlin.coroutines.jvm.internal.SuspendLambda r7 = r6.c
            r6.a = r2
            java.lang.Object r7 = r7.invoke(r6)
            if (r7 != r0) goto L35
        L34:
            return r0
        L35:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.El.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
