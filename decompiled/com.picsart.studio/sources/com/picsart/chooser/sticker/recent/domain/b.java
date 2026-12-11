package com.picsart.chooser.sticker.recent.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p587at.a {
    public final myobfuscated.p658bt.a a;

    public b(myobfuscated.p658bt.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p247Lr.a
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new RecentStickersUseCaseImpl$addToRecent$2(this, (w0) obj, null), continuationImpl);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new RecentStickersUseCaseImpl$loadRecentItems$2(this, null), bVar);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object c(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new RecentStickersUseCaseImpl$hasRecentItems$2(this, null), continuationImpl);
    }
}
