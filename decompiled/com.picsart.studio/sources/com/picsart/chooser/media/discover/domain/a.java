package com.picsart.chooser.media.discover.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GR.c;
import myobfuscated.p128Fp.d;
import myobfuscated.p1853so.O;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p088Dr.a {
    public final d a;

    public a(d dVar) {
        this.a = dVar;
    }

    @Override // myobfuscated.p088Dr.a
    public final Object b(O o, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new DiscoverPhotosUseCaseImpl$loadDiscoverData$2(this, o, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.d(new DiscoverPhotosUseCaseImpl$loadItems$2(this, str, z, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return c.e(this, y, z, continuationImpl);
    }
}
