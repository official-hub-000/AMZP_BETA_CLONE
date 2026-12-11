package com.picsart.chooser.root.collections.domain;

import com.picsart.social.CollectionsType;
import myobfuscated.p1853so.C5254x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.chooser.root.collections.data.a a;
    public final C5254x b;

    public a(com.picsart.chooser.root.collections.data.a aVar, C5254x c5254x) {
        this.a = aVar;
        this.b = c5254x;
    }

    public final Object a(CollectionsType collectionsType, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new ChooserCollectionsUseCaseImpl$loadCollections$2(this, collectionsType, null), bVar);
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new ChooserCollectionsUseCaseImpl$loadMore$2(this, str, null), bVar);
    }
}
