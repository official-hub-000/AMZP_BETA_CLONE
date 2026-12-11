package com.google.common.collect;

import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: renamed from: com.google.common.collect.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1302o extends C1304q implements NavigableSet {
    public final /* synthetic */ Multimaps$CustomSetMultimap g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1302o(Multimaps$CustomSetMultimap multimaps$CustomSetMultimap, Object obj, NavigableSet navigableSet, C1299l c1299l) {
        super(multimaps$CustomSetMultimap, obj, navigableSet, c1299l);
        this.g = multimaps$CustomSetMultimap;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return f().ceiling(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return new C1291d(this, f().descendingIterator());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return h(f().descendingSet());
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return f().floor(obj);
    }

    @Override // com.google.common.collect.C1304q
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public final NavigableSet f() {
        return (NavigableSet) ((SortedSet) this.b);
    }

    public final C1302o h(NavigableSet navigableSet) {
        C1299l c1299l = this.c;
        if (c1299l == null) {
            c1299l = this;
        }
        return new C1302o(this.g, this.a, navigableSet, c1299l);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return h(f().headSet(obj, z));
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return f().higher(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return f().lower(obj);
    }

    @Override // java.util.NavigableSet
    public final Object pollFirst() {
        return AbstractC4364w.x(iterator());
    }

    @Override // java.util.NavigableSet
    public final Object pollLast() {
        return AbstractC4364w.x(descendingIterator());
    }

    @Override // java.util.NavigableSet
    public final NavigableSet subSet(Object obj, boolean z, Object obj2, boolean z2) {
        return h(f().subSet(obj, z, obj2, z2));
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return h(f().tailSet(obj, z));
    }
}
