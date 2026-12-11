package com.google.protobuf;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: com.google.protobuf.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1320d0 extends AbstractSet {
    public final Set a;
    public final /* synthetic */ Internal.MapAdapter b;

    public C1320d0(Internal.MapAdapter mapAdapter, Set set) {
        this.b = mapAdapter;
        this.a = set;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C1318c0(this.b, this.a.iterator());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.a.size();
    }
}
