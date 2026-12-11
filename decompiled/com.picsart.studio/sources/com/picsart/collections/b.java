package com.picsart.collections;

import java.util.List;
import myobfuscated.VT.C3902m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final d a;

    public b(d dVar) {
        this.a = dVar;
    }

    public final Object a(C3902m c3902m, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CollectionItemsLoadUseCaseImpl$initialLoad$2(this, c3902m, null), bVar);
    }

    public final Object b(List list, boolean z, List list2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CollectionItemsLoadUseCaseImpl$loadMore$2(this, z, list2, list, null), bVar);
    }
}
