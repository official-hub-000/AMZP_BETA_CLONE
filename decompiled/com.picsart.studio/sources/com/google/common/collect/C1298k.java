package com.google.common.collect;

import java.util.Comparator;
import java.util.SortedMap;
import java.util.SortedSet;

/* JADX INFO: renamed from: com.google.common.collect.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1298k extends C1294g implements SortedSet {
    public final /* synthetic */ AbstractMapBasedMultimap c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1298k(AbstractMapBasedMultimap abstractMapBasedMultimap, SortedMap sortedMap) {
        super(abstractMapBasedMultimap, sortedMap);
        this.c = abstractMapBasedMultimap;
    }

    @Override // java.util.SortedSet
    public final Comparator comparator() {
        return d().comparator();
    }

    public SortedMap d() {
        return (SortedMap) this.a;
    }

    @Override // java.util.SortedSet
    public final Object first() {
        return d().firstKey();
    }

    public SortedSet headSet(Object obj) {
        return new C1298k(this.c, d().headMap(obj));
    }

    @Override // java.util.SortedSet
    public final Object last() {
        return d().lastKey();
    }

    public SortedSet subSet(Object obj, Object obj2) {
        return new C1298k(this.c, d().subMap(obj, obj2));
    }

    public SortedSet tailSet(Object obj) {
        return new C1298k(this.c, d().tailMap(obj));
    }
}
