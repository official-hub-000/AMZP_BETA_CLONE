package com.picsart.collections;

import java.util.List;
import myobfuscated.VT.AbstractC3895i0;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public final f a;

    public g(f fVar) {
        this.a = fVar;
    }

    public final Object a(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CollectionsDataUseCaseImpl$executeFetchDataWith$2(this, abstractC3895i0, null), bVar);
    }

    public final Object b(List list, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CollectionsDataUseCaseImpl$executeLoadMoreWith$2(this, list, null), bVar);
    }
}
