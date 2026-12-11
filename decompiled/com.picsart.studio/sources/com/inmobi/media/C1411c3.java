package com.inmobi.media;

import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: renamed from: com.inmobi.media.c3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1411c3 extends SuspendLambda implements myobfuscated.Qk0.e {
    public int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ C1437d3 c;
    public final /* synthetic */ Z2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1411c3(int i, C1437d3 c1437d3, Z2 z2, myobfuscated.Gk0.b bVar) {
        super(2, bVar);
        this.b = i;
        this.c = c1437d3;
        this.d = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b create(Object obj, myobfuscated.Gk0.b bVar) {
        return new C1411c3(this.b, this.c, this.d, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        return ((C1411c3) create((C1804r9) obj, (myobfuscated.Gk0.b) obj2)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004a, code lost:
    
        if (r6.a("click", r1, 5, r5) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.a
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L4d
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L37
        L1c:
            kotlin.b.b(r6)
            int r6 = r5.b
            int r6 = r6 - r3
            java.lang.String r1 = "DELETE FROM click WHERE ts = (SELECT ts FROM click ORDER BY ts ASC LIMIT 1) AND (SELECT COUNT(*) FROM click) > "
            java.lang.String r4 = ";"
            java.lang.String r6 = myobfuscated.A7.b.g(r6, r1, r4)
            com.inmobi.media.d3 r1 = r5.c
            com.inmobi.media.r9 r1 = r1.a
            r5.a = r3
            java.lang.Object r6 = r1.a(r6, r5)
            if (r6 != r0) goto L37
            goto L4c
        L37:
            com.inmobi.media.d3 r6 = r5.c
            com.inmobi.media.r9 r6 = r6.a
            com.inmobi.media.Z2 r1 = r5.d
            android.content.ContentValues r1 = com.inmobi.media.AbstractC1488f3.a(r1)
            r5.a = r2
            java.lang.String r2 = "click"
            r3 = 5
            java.lang.Object r6 = r6.a(r2, r1, r3, r5)
            if (r6 != r0) goto L4d
        L4c:
            return r0
        L4d:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1411c3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
