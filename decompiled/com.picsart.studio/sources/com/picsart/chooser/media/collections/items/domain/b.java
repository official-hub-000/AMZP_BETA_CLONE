package com.picsart.chooser.media.collections.items.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GR.c;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p150Gr.b {
    public final myobfuscated.p128Fp.b a;

    public b(myobfuscated.p128Fp.b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.d(new CollectionPhotosUseCaseImpl$loadItems$2(this, str, z, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return c.e(this, y, z, continuationImpl);
    }
}
