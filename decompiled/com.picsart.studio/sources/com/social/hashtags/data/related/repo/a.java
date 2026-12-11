package com.social.hashtags.data.related.repo;

import com.social.hashtags.data.related.service.RelatedHashtagsApiService;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final RelatedHashtagsApiService a;
    public final myobfuscated.p1492nh0.a b;

    public a(RelatedHashtagsApiService relatedHashtagsApiService, myobfuscated.p1492nh0.a aVar) {
        this.a = relatedHashtagsApiService;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006d, code lost:
    
        if (r8 == r1) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$1
            if (r0 == 0) goto L13
            r0 = r8
            com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$1 r0 = (com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$1 r0 = new com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L45
            if (r2 == r4) goto L3d
            if (r2 != r3) goto L35
            java.lang.Object r7 = r0.L$1
            myobfuscated.PM.b r7 = (myobfuscated.PM.b) r7
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L70
        L35:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3d:
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L58
        L45:
            kotlin.b.b(r8)
            com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$2 r8 = new com.social.hashtags.data.related.repo.RelatedHashtagsRepoImpl$loadRelatedData$2
            r8.<init>(r6, r7, r5)
            r0.L$0 = r5
            r0.label = r4
            java.lang.Object r8 = com.picsart.b.b(r6, r8, r0)
            if (r8 != r1) goto L58
            goto L6f
        L58:
            myobfuscated.PM.b r8 = (myobfuscated.PM.b) r8
            if (r8 == 0) goto L75
            r0.L$0 = r5
            r0.L$1 = r5
            r7 = 0
            r0.I$0 = r7
            r0.label = r3
            myobfuscated.nh0.a r7 = r6.b
            com.social.hashtags.data.related.mapper.a r7 = r7.d
            java.lang.Object r8 = r7.a(r8, r0)
            if (r8 != r1) goto L70
        L6f:
            return r1
        L70:
            myobfuscated.VT.E r8 = (myobfuscated.VT.E) r8
            if (r8 == 0) goto L75
            return r8
        L75:
            myobfuscated.VT.E r7 = new myobfuscated.VT.E
            com.picsart.social.ResponseStatus r8 = com.picsart.social.ResponseStatus.ERROR
            java.lang.String r0 = ""
            kotlin.collections.EmptyList r1 = myobfuscated.Ck0.l.D()
            r7.<init>(r8, r0, r1)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.social.hashtags.data.related.repo.a.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
