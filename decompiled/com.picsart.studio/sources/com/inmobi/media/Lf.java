package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class Lf extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ Mf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Lf(Mf mf, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = mf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new Lf(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return new Lf(this.b, (myobfuscated.Gk0.b) obj2).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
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
            int r1 = r4.a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L35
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
            com.inmobi.media.Mf r5 = r4.b
            r4.a = r3
            java.lang.Object r5 = com.inmobi.media.Mf.a(r5, r4)
            if (r5 != r0) goto L2a
            goto L34
        L2a:
            com.inmobi.media.Df r5 = com.inmobi.media.Df.a
            r4.a = r2
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L35
        L34:
            return r0
        L35:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Lf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
