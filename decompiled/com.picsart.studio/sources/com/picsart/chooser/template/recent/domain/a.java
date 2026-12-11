package com.picsart.chooser.template.recent.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.p1853so.z0;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p247Lr.a {
    public final AbstractC4266x a;
    public final myobfuscated.p089Dt.a b;

    public a(AbstractC4266x abstractC4266x, myobfuscated.p089Dt.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
    }

    @Override // myobfuscated.p247Lr.a
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new RecentTemplatesUseCaseImpl$addToRecent$2(this, (z0) obj, null), continuationImpl);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object b(b bVar) {
        return com.picsart.coroutine.a.b(this.a, new RecentTemplatesUseCaseImpl$loadRecentItems$2(this, null), bVar);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object c(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new RecentTemplatesUseCaseImpl$hasRecentItems$2(this, null), continuationImpl);
    }
}
