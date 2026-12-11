package com.picsart.chooser.replay.recent.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.p1853so.m0;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p247Lr.a {
    public final myobfuscated.p1506nr.a a;

    public a(myobfuscated.p1506nr.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p247Lr.a
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new RecentReplaysUseCaseImpl$addToRecent$2(this, (m0) obj, null), continuationImpl);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object b(b bVar) {
        return com.picsart.coroutine.a.d(new RecentReplaysUseCaseImpl$loadRecentItems$2(this, null), bVar);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object c(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.d(new RecentReplaysUseCaseImpl$hasRecentItems$2(this, null), continuationImpl);
    }
}
