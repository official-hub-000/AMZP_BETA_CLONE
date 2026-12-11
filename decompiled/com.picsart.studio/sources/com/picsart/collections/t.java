package com.picsart.collections;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.AbstractC3895i0;

/* JADX INFO: loaded from: classes6.dex */
public final class t extends f {
    public final CollectionsApiService f;

    public t(myobfuscated.p552aN.d dVar, CollectionsApiService collectionsApiService, myobfuscated.CU.a aVar, myobfuscated.p383St.d dVar2, myobfuscated.p695cT.b bVar, myobfuscated.KS.b bVar2) {
        super(dVar, collectionsApiService, aVar, dVar2, bVar, bVar2);
        this.f = collectionsApiService;
    }

    @Override // com.picsart.collections.f
    public final /* synthetic */ Object d(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar) {
        if (abstractC3895i0 == null) {
            return f((ContinuationImpl) bVar);
        }
        throw new ClassCastException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0068, code lost:
    
        if (r10 == r1) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00aa, code lost:
    
        if (r10 == r1) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ac, code lost:
    
        return r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            r9 = this;
            boolean r0 = r10 instanceof com.picsart.collections.TypedCollectionsDataRepoImpl$provideApiCall$1
            if (r0 == 0) goto L13
            r0 = r10
            com.picsart.collections.TypedCollectionsDataRepoImpl$provideApiCall$1 r0 = (com.picsart.collections.TypedCollectionsDataRepoImpl$provideApiCall$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.collections.TypedCollectionsDataRepoImpl$provideApiCall$1 r0 = new com.picsart.collections.TypedCollectionsDataRepoImpl$provideApiCall$1
            r0.<init>(r9, r10)
        L18:
            java.lang.Object r10 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            if (r2 == 0) goto Lc3
            r4 = 1
            r5 = 30
            java.lang.String r6 = "error"
            r7 = 2
            if (r2 == r4) goto L8f
            if (r2 == r7) goto L81
            r4 = 3
            r7 = 4
            if (r2 == r4) goto L47
            if (r2 != r7) goto L3f
            java.lang.Object r0 = r0.L$0
            if (r0 != 0) goto L39
            kotlin.b.b(r10)
            goto L6b
        L39:
            java.lang.ClassCastException r10 = new java.lang.ClassCastException
            r10.<init>()
            throw r10
        L3f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L47:
            java.lang.Object r2 = r0.L$2
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r4 = r0.L$1
            com.picsart.collections.CollectionsApiService r4 = (com.picsart.collections.CollectionsApiService) r4
            java.lang.Object r8 = r0.L$0
            if (r8 != 0) goto L7b
            kotlin.b.b(r10)
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            r0.L$0 = r3
            r0.L$1 = r3
            r0.L$2 = r3
            r0.label = r7
            java.lang.Object r10 = r4.fetchCollectionsByType(r2, r10, r0)
            if (r10 != r1) goto L6b
            goto Lac
        L6b:
            retrofit2.Response r10 = (retrofit2.Response) r10
            java.lang.Object r10 = r10.body()
            myobfuscated.PM.b r10 = (myobfuscated.PM.b) r10
            if (r10 != 0) goto L7a
            myobfuscated.PM.b r10 = new myobfuscated.PM.b
            r10.<init>(r6, r5, r3)
        L7a:
            return r10
        L7b:
            java.lang.ClassCastException r10 = new java.lang.ClassCastException
            r10.<init>()
            throw r10
        L81:
            java.lang.Object r0 = r0.L$0
            if (r0 != 0) goto L89
            kotlin.b.b(r10)
            goto Lad
        L89:
            java.lang.ClassCastException r10 = new java.lang.ClassCastException
            r10.<init>()
            throw r10
        L8f:
            java.lang.Object r2 = r0.L$1
            com.picsart.collections.CollectionsApiService r2 = (com.picsart.collections.CollectionsApiService) r2
            java.lang.Object r4 = r0.L$0
            if (r4 != 0) goto Lbd
            kotlin.b.b(r10)
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            r0.L$0 = r3
            r0.L$1 = r3
            r0.label = r7
            java.lang.Object r10 = r2.fetchEditorCollections(r10, r0)
            if (r10 != r1) goto Lad
        Lac:
            return r1
        Lad:
            retrofit2.Response r10 = (retrofit2.Response) r10
            java.lang.Object r10 = r10.body()
            myobfuscated.PM.b r10 = (myobfuscated.PM.b) r10
            if (r10 != 0) goto Lbc
            myobfuscated.PM.b r10 = new myobfuscated.PM.b
            r10.<init>(r6, r5, r3)
        Lbc:
            return r10
        Lbd:
            java.lang.ClassCastException r10 = new java.lang.ClassCastException
            r10.<init>()
            throw r10
        Lc3:
            kotlin.b.b(r10)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.collections.t.f(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
