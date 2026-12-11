package com.picsart.chooser.sticker.similar.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GR.c;
import myobfuscated.p150Gr.b;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public final myobfuscated.p151Gs.a a;
    public final com.picsart.chooser.sticker.similar.data.a b;
    public final com.picsart.chooser.root.collections.data.a c;
    public final myobfuscated.Ds.a d;

    public a(myobfuscated.p151Gs.a aVar, com.picsart.chooser.sticker.similar.data.a aVar2, com.picsart.chooser.root.collections.data.a aVar3, myobfuscated.Ds.a aVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008c, code lost:
    
        if (r5 == r7) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object g(com.picsart.chooser.sticker.similar.domain.a r5, myobfuscated.MM.c r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            myobfuscated.Gs.a r0 = r5.a
            boolean r1 = r7 instanceof com.picsart.chooser.sticker.similar.domain.SimilarStickersUseCaseImpl$handleMyStickersResult$1
            if (r1 == 0) goto L15
            r1 = r7
            com.picsart.chooser.sticker.similar.domain.SimilarStickersUseCaseImpl$handleMyStickersResult$1 r1 = (com.picsart.chooser.sticker.similar.domain.SimilarStickersUseCaseImpl$handleMyStickersResult$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.chooser.sticker.similar.domain.SimilarStickersUseCaseImpl$handleMyStickersResult$1 r1 = new com.picsart.chooser.sticker.similar.domain.SimilarStickersUseCaseImpl$handleMyStickersResult$1
            r1.<init>(r5, r7)
        L1a:
            java.lang.Object r5 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r1.label
            r3 = 1
            r4 = 2
            if (r2 == 0) goto L4a
            if (r2 == r3) goto L3a
            if (r2 != r4) goto L32
            java.lang.Object r6 = r1.L$0
            myobfuscated.MM.c r6 = (myobfuscated.MM.c) r6
            kotlin.b.b(r5)
            goto L8f
        L32:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3a:
            java.lang.Object r6 = r1.L$2
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r7 = r1.L$1
            myobfuscated.so.j r7 = (myobfuscated.p1853so.C5241j) r7
            java.lang.Object r0 = r1.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r5)
            goto L6f
        L4a:
            kotlin.b.b(r5)
            boolean r5 = r6 instanceof myobfuscated.MM.b
            r2 = 0
            if (r5 == 0) goto L82
            myobfuscated.MM.b r6 = (myobfuscated.MM.b) r6
            java.lang.Object r5 = r6.a
            myobfuscated.so.j r5 = (myobfuscated.p1853so.C5241j) r5
            java.util.List r6 = r5.b()
            r1.L$0 = r2
            r1.L$1 = r5
            r1.L$2 = r6
            r1.label = r3
            com.picsart.chooser.sticker.data.a r0 = (com.picsart.chooser.sticker.data.a) r0
            java.lang.Object r0 = r0.k(r1)
            if (r0 != r7) goto L6d
            goto L8e
        L6d:
            r7 = r5
            r5 = r0
        L6f:
            java.util.List r5 = (java.util.List) r5
            java.util.Collection r5 = (java.util.Collection) r5
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.ArrayList r5 = myobfuscated.Dk0.u.g1(r6, r5)
            java.lang.String r6 = r7.c()
            myobfuscated.so.N r5 = myobfuscated.Fm0.b.N(r6, r5)
            return r5
        L82:
            r1.L$0 = r2
            r1.label = r4
            com.picsart.chooser.sticker.data.a r0 = (com.picsart.chooser.sticker.data.a) r0
            java.lang.Object r5 = r0.k(r1)
            if (r5 != r7) goto L8f
        L8e:
            return r7
        L8f:
            java.util.List r5 = (java.util.List) r5
            myobfuscated.so.N r5 = myobfuscated.Fm0.b.O(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.similar.domain.a.g(com.picsart.chooser.sticker.similar.domain.a, myobfuscated.MM.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.d(new SimilarStickersUseCaseImpl$loadItems$2(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return c.e(this, y, z, continuationImpl);
    }

    public final Object h(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SimilarStickersUseCaseImpl$loadMyStickers$2(this, null), bVar);
    }

    public final Object i(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SimilarStickersUseCaseImpl$loadShopStickers$2(this, str, null), bVar);
    }

    public final Object j(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new SimilarStickersUseCaseImpl$loadSimilarStickers$2(this, str, null), bVar);
    }
}
