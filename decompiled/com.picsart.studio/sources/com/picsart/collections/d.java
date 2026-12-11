package com.picsart.collections;

import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC5579l {
    public final myobfuscated.p552aN.d a;
    public final myobfuscated.CU.a b;
    public final CollectionItemsLoadApiService c;
    public final myobfuscated.p383St.b d;
    public final myobfuscated.Ck0.g e;

    public d(myobfuscated.p552aN.d dVar, myobfuscated.CU.a aVar, CollectionItemsLoadApiService collectionItemsLoadApiService, myobfuscated.p383St.b bVar, myobfuscated.KS.b bVar2) {
        this.a = dVar;
        this.b = aVar;
        this.c = collectionItemsLoadApiService;
        this.d = bVar;
        this.e = kotlin.a.b(new c(bVar2, 0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a0, code lost:
    
        if (r9 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.VT.C3902m r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$1 r0 = (com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$1 r0 = new com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            java.lang.String r5 = ""
            r6 = 0
            if (r2 == 0) goto L47
            if (r2 == r4) goto L3f
            if (r2 != r3) goto L37
            java.lang.Object r8 = r0.L$1
            myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
            java.lang.Object r8 = r0.L$0
            myobfuscated.VT.m r8 = (myobfuscated.VT.C3902m) r8
            kotlin.b.b(r9)
            goto La3
        L37:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3f:
            java.lang.Object r8 = r0.L$0
            myobfuscated.VT.m r8 = (myobfuscated.VT.C3902m) r8
            kotlin.b.b(r9)
            goto L70
        L47:
            kotlin.b.b(r9)
            myobfuscated.aN.d r9 = r7.a
            com.picsart.network.impl.a r9 = (com.picsart.network.impl.a) r9
            boolean r9 = r9.b()
            if (r9 != 0) goto L60
            myobfuscated.VT.n r8 = new myobfuscated.VT.n
            com.picsart.social.ResponseStatus r9 = com.picsart.social.ResponseStatus.NO_NETWORK
            kotlin.collections.EmptyList r0 = myobfuscated.Ck0.l.D()
            r8.<init>(r9, r5, r0)
            return r8
        L60:
            com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$2 r9 = new com.picsart.collections.CollectionItemsRepositoryImpl$initialLoad$2
            r9.<init>(r8, r7, r6)
            r0.L$0 = r8
            r0.label = r4
            java.lang.Object r9 = com.picsart.b.b(r7, r9, r0)
            if (r9 != r1) goto L70
            goto La2
        L70:
            myobfuscated.PM.b r9 = (myobfuscated.PM.b) r9
            if (r9 == 0) goto La8
            myobfuscated.PM.d r2 = r9.getMetadata()
            if (r2 == 0) goto L7f
            java.lang.String r2 = r2.getNextPageUrl()
            goto L80
        L7f:
            r2 = r6
        L80:
            if (r2 != 0) goto L83
            r2 = r5
        L83:
            myobfuscated.CU.a r4 = r7.b
            r4.a(r2)
            java.util.List r8 = r8.a()
            r0.L$0 = r6
            r0.L$1 = r6
            r2 = 0
            r0.I$0 = r2
            r0.label = r3
            com.picsart.collections.model.b r3 = new com.picsart.collections.model.b
            myobfuscated.St.b r4 = r7.d
            r3.<init>(r8, r2, r4)
            java.lang.Object r9 = r3.a(r9, r0)
            if (r9 != r1) goto La3
        La2:
            return r1
        La3:
            myobfuscated.VT.n r9 = (myobfuscated.VT.C3904n) r9
            if (r9 == 0) goto La8
            return r9
        La8:
            myobfuscated.VT.n r8 = new myobfuscated.VT.n
            com.picsart.social.ResponseStatus r9 = com.picsart.social.ResponseStatus.ERROR
            kotlin.collections.EmptyList r0 = myobfuscated.Ck0.l.D()
            r8.<init>(r9, r5, r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.collections.d.a(myobfuscated.VT.m, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a3, code lost:
    
        if (r9 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.util.List r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9, boolean r10) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$1 r0 = (com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$1 r0 = new com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            java.lang.String r5 = ""
            r6 = 0
            if (r2 == 0) goto L4a
            if (r2 == r4) goto L40
            if (r2 != r3) goto L38
            java.lang.Object r8 = r0.L$1
            myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
            java.lang.Object r8 = r0.L$0
            java.util.List r8 = (java.util.List) r8
            kotlin.b.b(r9)
            goto La6
        L38:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L40:
            boolean r10 = r0.Z$0
            java.lang.Object r8 = r0.L$0
            java.util.List r8 = (java.util.List) r8
            kotlin.b.b(r9)
            goto L75
        L4a:
            kotlin.b.b(r9)
            myobfuscated.aN.d r9 = r7.a
            com.picsart.network.impl.a r9 = (com.picsart.network.impl.a) r9
            boolean r9 = r9.b()
            if (r9 != 0) goto L63
            myobfuscated.VT.n r8 = new myobfuscated.VT.n
            com.picsart.social.ResponseStatus r9 = com.picsart.social.ResponseStatus.NO_NETWORK
            kotlin.collections.EmptyList r10 = myobfuscated.Ck0.l.D()
            r8.<init>(r9, r5, r10)
            return r8
        L63:
            com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$2 r9 = new com.picsart.collections.CollectionItemsRepositoryImpl$loadMore$2
            r9.<init>(r7, r6)
            r0.L$0 = r8
            r0.Z$0 = r10
            r0.label = r4
            java.lang.Object r9 = com.picsart.b.b(r7, r9, r0)
            if (r9 != r1) goto L75
            goto La5
        L75:
            myobfuscated.PM.b r9 = (myobfuscated.PM.b) r9
            if (r9 == 0) goto Lab
            myobfuscated.PM.d r2 = r9.getMetadata()
            if (r2 == 0) goto L84
            java.lang.String r2 = r2.getNextPageUrl()
            goto L85
        L84:
            r2 = r6
        L85:
            if (r2 != 0) goto L88
            r2 = r5
        L88:
            myobfuscated.CU.a r4 = r7.b
            r4.a(r2)
            r0.L$0 = r6
            r0.L$1 = r6
            r0.Z$0 = r10
            r2 = 0
            r0.I$0 = r2
            r0.label = r3
            com.picsart.collections.model.b r2 = new com.picsart.collections.model.b
            myobfuscated.St.b r3 = r7.d
            r2.<init>(r8, r10, r3)
            java.lang.Object r9 = r2.a(r9, r0)
            if (r9 != r1) goto La6
        La5:
            return r1
        La6:
            myobfuscated.VT.n r9 = (myobfuscated.VT.C3904n) r9
            if (r9 == 0) goto Lab
            return r9
        Lab:
            myobfuscated.VT.n r8 = new myobfuscated.VT.n
            com.picsart.social.ResponseStatus r9 = com.picsart.social.ResponseStatus.ERROR
            kotlin.collections.EmptyList r10 = myobfuscated.Ck0.l.D()
            r8.<init>(r9, r5, r10)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.collections.d.b(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl, boolean):java.lang.Object");
    }
}
