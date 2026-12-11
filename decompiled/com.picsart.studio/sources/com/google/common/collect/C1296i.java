package com.google.common.collect;

import java.util.Iterator;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import java.util.SortedSet;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: renamed from: com.google.common.collect.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1296i extends C1298k implements NavigableSet {
    public final /* synthetic */ AbstractMapBasedMultimap d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1296i(AbstractMapBasedMultimap abstractMapBasedMultimap, NavigableMap navigableMap) {
        super(abstractMapBasedMultimap, navigableMap);
        this.d = abstractMapBasedMultimap;
    }

    @Override // java.util.NavigableSet
    public final Object ceiling(Object obj) {
        return d().ceilingKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Iterator descendingIterator() {
        return ((C1294g) descendingSet()).iterator();
    }

    @Override // java.util.NavigableSet
    public final NavigableSet descendingSet() {
        return new C1296i(this.d, d().descendingMap());
    }

    @Override // com.google.common.collect.C1298k
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final NavigableMap d() {
        return (NavigableMap) ((SortedMap) this.a);
    }

    @Override // java.util.NavigableSet
    public final Object floor(Object obj) {
        return d().floorKey(obj);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet headSet(Object obj, boolean z) {
        return new C1296i(this.d, d().headMap(obj, z));
    }

    @Override // com.google.common.collect.C1298k, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet headSet(Object obj) {
        return headSet(obj, false);
    }

    @Override // java.util.NavigableSet
    public final Object higher(Object obj) {
        return d().higherKey(obj);
    }

    @Override // java.util.NavigableSet
    public final Object lower(Object obj) {
        return d().lowerKey(obj);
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
        return new C1296i(this.d, d().subMap(obj, z, obj2, z2));
    }

    @Override // com.google.common.collect.C1298k, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet subSet(Object obj, Object obj2) {
        return subSet(obj, true, obj2, false);
    }

    @Override // java.util.NavigableSet
    public final NavigableSet tailSet(Object obj, boolean z) {
        return new C1296i(this.d, d().tailMap(obj, z));
    }

    @Override // com.google.common.collect.C1298k, java.util.SortedSet, java.util.NavigableSet
    public final SortedSet tailSet(Object obj) {
        return tailSet(obj, true);
    }
}
