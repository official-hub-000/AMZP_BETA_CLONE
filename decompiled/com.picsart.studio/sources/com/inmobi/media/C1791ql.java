package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.ql, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1791ql extends SuspendLambda implements myobfuscated.Qk0.c {
    public int a;
    public final /* synthetic */ boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1791ql(boolean z, myobfuscated.Gk0.b bVar) {
        super(1, bVar);
        this.b = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(myobfuscated.Gk0.b bVar) {
        return new C1791ql(this.b, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        return new C1791ql(this.b, (myobfuscated.Gk0.b) obj).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (r5.b(r4) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (com.inmobi.media.C1972xl.a(r4) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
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
            int r1 = r4.a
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
            goto L34
        L19:
            kotlin.b.b(r5)
            boolean r5 = r4.b
            if (r5 == 0) goto L2b
            com.inmobi.media.xl r5 = com.inmobi.media.C1972xl.a
            r4.a = r3
            java.lang.Object r5 = r5.b(r4)
            if (r5 != r0) goto L34
            goto L33
        L2b:
            r4.a = r2
            java.lang.Object r5 = com.inmobi.media.C1972xl.a(r4)
            if (r5 != r0) goto L34
        L33:
            return r0
        L34:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1791ql.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
