package com.google.common.collect;

import java.util.Collection;
import java.util.Set;

/* JADX INFO: renamed from: com.google.common.collect.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1303p extends C1299l implements Set {
    public final /* synthetic */ AbstractSetMultimap f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1303p(AbstractSetMultimap abstractSetMultimap, Object obj, Set set) {
        super(abstractSetMultimap, obj, set, null);
        this.f = abstractSetMultimap;
    }

    @Override // com.google.common.collect.C1299l, java.util.AbstractCollection, java.util.Collection
    public final boolean removeAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zF = P.f((Set) this.b, collection);
        if (zF) {
            AbstractMapBasedMultimap.access$212(this.f, this.b.size() - size);
            e();
        }
        return zF;
    }
}
