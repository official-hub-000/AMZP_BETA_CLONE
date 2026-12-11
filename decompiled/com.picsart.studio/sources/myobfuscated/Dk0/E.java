package myobfuscated.Dk0;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes9.dex */
public final class E extends j {
    public final List a;

    public E(List list) {
        myobfuscated.Rk0.j.j(list, "delegate");
        this.a = list;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        this.a.add(u.x0(i, this), obj);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final void clear() {
        this.a.clear();
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.a.get(u.w0(i, this));
    }

    @Override // myobfuscated.Dk0.j
    /* JADX INFO: renamed from: getSize */
    public final int getLength() {
        return this.a.size();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new D(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return new D(this, 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        return new D(this, i);
    }

    @Override // myobfuscated.Dk0.j
    public final Object removeAt(int i) {
        return this.a.remove(u.w0(i, this));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        return this.a.set(u.w0(i, this), obj);
    }
}
