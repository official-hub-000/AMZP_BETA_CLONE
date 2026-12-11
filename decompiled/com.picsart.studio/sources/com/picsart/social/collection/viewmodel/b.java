package com.picsart.social.collection.viewmodel;

import com.picsart.collections.g;
import com.picsart.collections.o;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.c;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final o k;
    public final com.picsart.chooser.root.collections.domain.b l;
    public final M m;
    public final M n;

    public b(o oVar, g gVar, c cVar, com.picsart.chooser.root.collections.domain.b bVar) {
        super(gVar, cVar);
        this.k = oVar;
        this.l = bVar;
        this.m = new M();
        this.n = new M();
        com.picsart.coroutine.b.e(this, new UserCollectionsViewModel$isCollectionsSaveProjectEnabled$1(this, null));
    }

    public final void x4(String str) {
        j.j(str, "collectionId");
        com.picsart.coroutine.b.e(this, new UserCollectionsViewModel$removeCollection$1(this, str, null));
    }
}
