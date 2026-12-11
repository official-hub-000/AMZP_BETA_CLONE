package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes6.dex */
public final class J4 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ K4 b;
    public final /* synthetic */ C1465e6 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J4(K4 k4, C1465e6 c1465e6, long j, int i, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = k4;
        this.c = c1465e6;
        this.d = j;
        this.e = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new J4(this.b, this.c, this.d, this.e, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((J4) create((C1804r9) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0076, code lost:
    
        if (r1.a(r8, r7) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r8)
            goto L79
        L10:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L18:
            kotlin.b.b(r8)
            goto L4d
        L1c:
            kotlin.b.b(r8)
            com.inmobi.media.K4 r8 = r7.b
            com.inmobi.media.r9 r8 = r8.a
            com.inmobi.media.e6 r1 = r7.c
            java.lang.String r4 = "<this>"
            myobfuscated.Rk0.j.j(r1, r4)
            android.content.ContentValues r4 = new android.content.ContentValues
            r4.<init>()
            java.lang.String r5 = "e_data"
            java.lang.String r6 = r1.a
            r4.put(r5, r6)
            long r5 = r1.b
            java.lang.Long r1 = java.lang.Long.valueOf(r5)
            java.lang.String r5 = "timestamp"
            r4.put(r5, r1)
            r7.a = r3
            r1 = 4
            java.lang.String r3 = "c_data"
            java.lang.Object r8 = r8.a(r3, r4, r1, r7)
            if (r8 != r0) goto L4d
            goto L78
        L4d:
            long r3 = r7.d
            int r8 = r7.e
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r5 = "DELETE FROM c_data WHERE id NOT IN (SELECT id FROM (SELECT id FROM c_data WHERE timestamp > "
            r1.<init>(r5)
            r1.append(r3)
            java.lang.String r3 = " ORDER BY timestamp DESC LIMIT "
            r1.append(r3)
            r1.append(r8)
            java.lang.String r8 = ") foo);"
            r1.append(r8)
            java.lang.String r8 = r1.toString()
            com.inmobi.media.K4 r1 = r7.b
            com.inmobi.media.r9 r1 = r1.a
            r7.a = r2
            java.lang.Object r8 = r1.a(r8, r7)
            if (r8 != r0) goto L79
        L78:
            return r0
        L79:
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.J4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
