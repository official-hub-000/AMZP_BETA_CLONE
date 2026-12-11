package com.picsart.chooser.font.recent.domain;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.p1853so.S;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.E;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p2289yp.a {
    public final AbstractC4266x a;
    public final com.picsart.chooser.font.recent.data.a b;
    public final E c;

    public a(AbstractC4266x abstractC4266x, com.picsart.chooser.font.recent.data.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
        this.c = (E) aVar.c.getValue();
    }

    @Override // myobfuscated.p247Lr.a
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new RecentFontsUseCaseImpl$addToRecent$2(this, (S) obj, null), continuationImpl);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object b(b bVar) {
        return com.picsart.coroutine.a.b(this.a, new RecentFontsUseCaseImpl$loadRecentItems$2(this, null), bVar);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object c(ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.b(this.a, new RecentFontsUseCaseImpl$hasRecentItems$2(this, null), continuationImpl);
    }
}
