package com.google.common.collect;

import java.util.Collection;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: com.google.common.collect.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public class C1301n extends C1299l implements List {
    public final /* synthetic */ AbstractMapBasedMultimap f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1301n(AbstractMapBasedMultimap abstractMapBasedMultimap, Object obj, List list, C1299l c1299l) {
        super(abstractMapBasedMultimap, obj, list, c1299l);
        this.f = abstractMapBasedMultimap;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        d();
        boolean zIsEmpty = this.b.isEmpty();
        ((List) this.b).add(i, obj);
        AbstractMapBasedMultimap.access$208(this.f);
        if (zIsEmpty) {
            c();
        }
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean zAddAll = ((List) this.b).addAll(i, collection);
        if (zAddAll) {
            AbstractMapBasedMultimap.access$212(this.f, this.b.size() - size);
            if (size == 0) {
                c();
            }
        }
        return zAddAll;
    }

    @Override // java.util.List
    public final Object get(int i) {
        d();
        return ((List) this.b).get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        d();
        return ((List) this.b).indexOf(obj);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        d();
        return ((List) this.b).lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        d();
        return new C1300m(this);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        d();
        return new C1300m(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        d();
        Object objRemove = ((List) this.b).remove(i);
        AbstractMapBasedMultimap.access$210(this.f);
        e();
        return objRemove;
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        d();
        return ((List) this.b).set(i, obj);
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        d();
        List listSubList = ((List) this.b).subList(i, i2);
        C1299l c1299l = this.c;
        if (c1299l == null) {
            c1299l = this;
        }
        return this.f.wrapList(this.a, listSubList, c1299l);
    }
}
