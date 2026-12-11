package com.social.hashtags.data.main.images.repo;

import com.social.hashtags.data.main.images.service.HashtagImagesApiService;
import com.social.hashtags.data.main.info.mapper.b;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final HashtagImagesApiService a;
    public final myobfuscated.CU.a b;
    public final b c;
    public final d d;
    public final myobfuscated.KS.b e;

    public a(HashtagImagesApiService hashtagImagesApiService, myobfuscated.CU.a aVar, b bVar, d dVar, myobfuscated.KS.b bVar2) {
        this.a = hashtagImagesApiService;
        this.b = aVar;
        this.c = bVar;
        this.d = dVar;
        this.e = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0099, code lost:
    
        if (r9 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.VT.F r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$1
            if (r0 == 0) goto L13
            r0 = r9
            com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$1 r0 = (com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$1 r0 = new com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$1
            r0.<init>(r7, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            java.lang.String r3 = ""
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L4b
            if (r2 == r5) goto L43
            if (r2 != r4) goto L3b
            java.lang.Object r8 = r0.L$2
            myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
            java.lang.Object r8 = r0.L$1
            retrofit2.Response r8 = (retrofit2.Response) r8
            java.lang.Object r8 = r0.L$0
            myobfuscated.VT.F r8 = (myobfuscated.VT.F) r8
            kotlin.b.b(r9)
            goto L9c
        L3b:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L43:
            java.lang.Object r8 = r0.L$0
            myobfuscated.VT.F r8 = (myobfuscated.VT.F) r8
            kotlin.b.b(r9)
            goto L74
        L4b:
            kotlin.b.b(r9)
            myobfuscated.aN.d r9 = r7.d
            com.picsart.network.impl.a r9 = (com.picsart.network.impl.a) r9
            boolean r9 = r9.b()
            if (r9 != 0) goto L64
            myobfuscated.VT.L r8 = new myobfuscated.VT.L
            com.picsart.social.ResponseStatus r9 = com.picsart.social.ResponseStatus.NO_NETWORK
            kotlin.collections.EmptyList r0 = myobfuscated.Ck0.l.D()
            r8.<init>(r9, r3, r0)
            return r8
        L64:
            com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$data$1 r9 = new com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadData$data$1
            r9.<init>(r7, r8, r6)
            r0.L$0 = r6
            r0.label = r5
            java.lang.Object r9 = com.picsart.b.b(r7, r9, r0)
            if (r9 != r1) goto L74
            goto L9b
        L74:
            retrofit2.Response r9 = (retrofit2.Response) r9
            if (r9 == 0) goto La8
            java.lang.Object r8 = r9.body()
            myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
            if (r8 == 0) goto La8
            com.social.hashtags.data.main.info.mapper.b r9 = r7.c
            myobfuscated.Ck0.g r9 = r9.g
            java.lang.Object r9 = r9.getValue()
            myobfuscated.aM.b r9 = (myobfuscated.p551aM.b) r9
            r0.L$0 = r6
            r0.L$1 = r6
            r0.L$2 = r6
            r2 = 0
            r0.I$0 = r2
            r0.label = r4
            java.lang.Object r9 = r9.a(r8, r0)
            if (r9 != r1) goto L9c
        L9b:
            return r1
        L9c:
            myobfuscated.VT.L r9 = (myobfuscated.VT.L) r9
            myobfuscated.CU.a r8 = r7.b
            java.lang.String r0 = r9.Q()
            r8.a(r0)
            return r9
        La8:
            myobfuscated.VT.L r8 = new myobfuscated.VT.L
            com.picsart.social.ResponseStatus r9 = com.picsart.social.ResponseStatus.ERROR
            kotlin.collections.EmptyList r0 = myobfuscated.Ck0.l.D()
            r8.<init>(r9, r3, r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.social.hashtags.data.main.images.repo.a.a(myobfuscated.VT.F, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a5, code lost:
    
        if (r9 == r1) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$1
            if (r0 == 0) goto L13
            r0 = r9
            com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$1 r0 = (com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$1 r0 = new com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.CU.a r3 = r8.b
            r4 = 2
            r5 = 1
            r6 = 0
            java.lang.String r7 = ""
            if (r2 == 0) goto L45
            if (r2 == r5) goto L41
            if (r2 != r4) goto L39
            java.lang.Object r1 = r0.L$1
            myobfuscated.PM.b r1 = (myobfuscated.PM.b) r1
            java.lang.Object r0 = r0.L$0
            retrofit2.Response r0 = (retrofit2.Response) r0
            kotlin.b.b(r9)
            goto La8
        L39:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L41:
            kotlin.b.b(r9)
            goto L82
        L45:
            kotlin.b.b(r9)
            myobfuscated.aN.d r9 = r8.d
            com.picsart.network.impl.a r9 = (com.picsart.network.impl.a) r9
            boolean r9 = r9.b()
            if (r9 != 0) goto L5e
            myobfuscated.VT.L r9 = new myobfuscated.VT.L
            com.picsart.social.ResponseStatus r0 = com.picsart.social.ResponseStatus.NO_NETWORK
            kotlin.collections.EmptyList r1 = myobfuscated.Ck0.l.D()
            r9.<init>(r0, r7, r1)
            return r9
        L5e:
            java.lang.String r9 = r3.b()
            int r9 = r9.length()
            if (r9 != 0) goto L74
            myobfuscated.VT.L r9 = new myobfuscated.VT.L
            com.picsart.social.ResponseStatus r0 = com.picsart.social.ResponseStatus.SUCCESS
            kotlin.collections.EmptyList r1 = myobfuscated.Ck0.l.D()
            r9.<init>(r0, r7, r1)
            return r9
        L74:
            com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$data$1 r9 = new com.social.hashtags.data.main.images.repo.HashtagDataLoaderRepoImpl$loadMore$data$1
            r9.<init>(r8, r6)
            r0.label = r5
            java.lang.Object r9 = com.picsart.b.b(r8, r9, r0)
            if (r9 != r1) goto L82
            goto La7
        L82:
            retrofit2.Response r9 = (retrofit2.Response) r9
            if (r9 == 0) goto Lb2
            java.lang.Object r9 = r9.body()
            myobfuscated.PM.b r9 = (myobfuscated.PM.b) r9
            if (r9 == 0) goto Lb2
            com.social.hashtags.data.main.info.mapper.b r2 = r8.c
            myobfuscated.Ck0.g r2 = r2.g
            java.lang.Object r2 = r2.getValue()
            myobfuscated.aM.b r2 = (myobfuscated.p551aM.b) r2
            r0.L$0 = r6
            r0.L$1 = r6
            r5 = 0
            r0.I$0 = r5
            r0.label = r4
            java.lang.Object r9 = r2.a(r9, r0)
            if (r9 != r1) goto La8
        La7:
            return r1
        La8:
            myobfuscated.VT.L r9 = (myobfuscated.VT.L) r9
            java.lang.String r0 = r9.Q()
            r3.a(r0)
            return r9
        Lb2:
            myobfuscated.VT.L r9 = new myobfuscated.VT.L
            com.picsart.social.ResponseStatus r0 = com.picsart.social.ResponseStatus.ERROR
            kotlin.collections.EmptyList r1 = myobfuscated.Ck0.l.D()
            r9.<init>(r0, r7, r1)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.social.hashtags.data.main.images.repo.a.b(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
