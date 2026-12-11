package com.google.common.collect;

import java.util.List;
import java.util.ListIterator;

/* JADX INFO: renamed from: com.google.common.collect.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1300m extends C1291d implements ListIterator {
    public final /* synthetic */ C1301n e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1300m(C1301n c1301n) {
        super(c1301n);
        this.e = c1301n;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1300m(C1301n c1301n, int i) {
        super(c1301n, ((List) c1301n.b).listIterator(i));
        this.e = c1301n;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C1301n c1301n = this.e;
        boolean zIsEmpty = c1301n.isEmpty();
        b().add(obj);
        AbstractMapBasedMultimap.access$208(c1301n.f);
        if (zIsEmpty) {
            c1301n.c();
        }
    }

    public final ListIterator b() {
        a();
        return (ListIterator) this.b;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        b().set(obj);
    }
}
