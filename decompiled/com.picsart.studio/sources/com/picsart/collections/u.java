package com.picsart.collections;

import myobfuscated.VT.C3918u0;

/* JADX INFO: loaded from: classes6.dex */
public final class u extends f {
    public final CollectionsApiService f;
    public final C3918u0 g;

    public u(myobfuscated.p552aN.d dVar, CollectionsApiService collectionsApiService, C3918u0 c3918u0, myobfuscated.CU.a aVar, myobfuscated.p383St.d dVar2, myobfuscated.p695cT.b bVar, myobfuscated.KS.b bVar2) {
        super(dVar, collectionsApiService, aVar, dVar2, bVar, bVar2);
        this.f = collectionsApiService;
        this.g = c3918u0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008e, code lost:
    
        if (r8 == r1) goto L25;
     */
    @Override // com.picsart.collections.f
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(myobfuscated.VT.V0 r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.collections.UserCollectionsDataRepoImpl$provideApiCall$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.collections.UserCollectionsDataRepoImpl$provideApiCall$1 r0 = (com.picsart.collections.UserCollectionsDataRepoImpl$provideApiCall$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.collections.UserCollectionsDataRepoImpl$provideApiCall$1 r0 = new com.picsart.collections.UserCollectionsDataRepoImpl$provideApiCall$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L47
            if (r2 == r4) goto L37
            if (r2 != r3) goto L2f
            java.lang.Object r7 = r0.L$0
            myobfuscated.VT.V0 r7 = (myobfuscated.VT.V0) r7
            kotlin.b.b(r8)
            goto L91
        L2f:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L37:
            java.lang.Object r7 = r0.L$2
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r2 = r0.L$1
            com.picsart.collections.CollectionsApiService r2 = (com.picsart.collections.CollectionsApiService) r2
            java.lang.Object r4 = r0.L$0
            myobfuscated.VT.V0 r4 = (myobfuscated.VT.V0) r4
            kotlin.b.b(r8)
            goto L7c
        L47:
            kotlin.b.b(r8)
            java.lang.String r8 = r7.a
            myobfuscated.VT.u0 r2 = r6.g
            java.lang.String r2 = r2.b()
            boolean r8 = myobfuscated.Rk0.j.e(r8, r2)
            if (r8 == 0) goto L5b
            java.lang.String r7 = "collections"
            goto L63
        L5b:
            java.lang.String r7 = r7.a
            java.lang.String r8 = "collections/"
            java.lang.String r7 = myobfuscated.p1229k9.d.m(r8, r7)
        L63:
            myobfuscated.Ck0.g r8 = r6.e
            java.lang.Object r8 = r8.getValue()
            myobfuscated.Qk0.c r8 = (myobfuscated.Qk0.c) r8
            r0.L$0 = r5
            com.picsart.collections.CollectionsApiService r2 = r6.f
            r0.L$1 = r2
            r0.L$2 = r7
            r0.label = r4
            java.lang.Object r8 = r8.invoke(r0)
            if (r8 != r1) goto L7c
            goto L90
        L7c:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r8.booleanValue()
            r0.L$0 = r5
            r0.L$1 = r5
            r0.L$2 = r5
            r0.label = r3
            java.lang.Object r8 = r2.fetchUserCollections(r7, r8, r0)
            if (r8 != r1) goto L91
        L90:
            return r1
        L91:
            retrofit2.Response r8 = (retrofit2.Response) r8
            java.lang.Object r7 = r8.body()
            myobfuscated.PM.b r7 = (myobfuscated.PM.b) r7
            if (r7 != 0) goto La4
            myobfuscated.PM.b r7 = new myobfuscated.PM.b
            java.lang.String r8 = "error"
            r0 = 30
            r7.<init>(r8, r0, r5)
        La4:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.collections.u.d(myobfuscated.VT.V0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
