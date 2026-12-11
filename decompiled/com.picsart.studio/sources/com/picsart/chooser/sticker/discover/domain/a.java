package com.picsart.chooser.sticker.discover.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1853so.O;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p088Dr.a {
    public final myobfuscated.p301Os.a a;

    public a(myobfuscated.p301Os.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p088Dr.a
    public final Object b(O o, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new DiscoverStickersUseCaseImpl$loadDiscoverData$2(this, o, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.d(new DiscoverStickersUseCaseImpl$loadItems$4(this, str, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new DiscoverStickersUseCaseImpl$loadItems$2(this, y, z, null), continuationImpl);
    }
}
