package com.picsart.chooser.replay.collections.items.domain;

import com.picsart.collections.Collection;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GR.c;
import myobfuscated.Gk0.b;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p2000ur.a {
    public final myobfuscated.p469Xq.a a;

    public a(myobfuscated.p469Xq.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p2000ur.a
    public final Object a(b bVar) {
        return com.picsart.coroutine.a.d(new CollectionReplaysUseCaseImpl$loadPublicCollectionItems$2(this, null), bVar);
    }

    @Override // myobfuscated.p150Gr.b
    public final Object d(String str, ContinuationImpl continuationImpl, boolean z) {
        return com.picsart.coroutine.a.d(new CollectionReplaysUseCaseImpl$loadItems$2(this, str, z, null), continuationImpl);
    }

    @Override // myobfuscated.p150Gr.b
    public final /* bridge */ Object e(Y y, boolean z, ContinuationImpl continuationImpl) {
        return c.e(this, y, z, continuationImpl);
    }

    @Override // myobfuscated.p2000ur.a
    public final Object f(Collection collection, b bVar) {
        return com.picsart.coroutine.a.d(new CollectionReplaysUseCaseImpl$loadCollectionItems$2(this, collection, null), bVar);
    }
}
