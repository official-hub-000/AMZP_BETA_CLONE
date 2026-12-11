package com.picsart.editor.addobjects.business;

import com.picsart.editor.addobjects.entity.GridCollageItemData;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.p247Lr.a {
    public final com.picsart.editor.addobjects.repo.recentcollages.a a;
    public final AbstractC4266x b;

    public f(com.picsart.editor.addobjects.repo.recentcollages.a aVar, AbstractC4266x abstractC4266x) {
        this.a = aVar;
        this.b = abstractC4266x;
    }

    @Override // myobfuscated.p247Lr.a
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new RecentCollagesUseCaseImpl$addToRecent$2(this, (GridCollageItemData) obj, null), continuationImpl);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.b, new RecentCollagesUseCaseImpl$loadRecentItems$2(this, null), bVar);
    }

    @Override // myobfuscated.p247Lr.a
    public final Object c(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(this.b, new RecentCollagesUseCaseImpl$hasRecentItems$2(this, null), continuationImpl);
    }
}
