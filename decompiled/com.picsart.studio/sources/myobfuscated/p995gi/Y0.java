package myobfuscated.p995gi;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Y0 implements Iterator {
    public final Iterator a;

    public Y0(Iterator it) {
        it.getClass();
        this.a = it;
    }

    public abstract Object a(Object obj);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return a(this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.a.remove();
    }
}
