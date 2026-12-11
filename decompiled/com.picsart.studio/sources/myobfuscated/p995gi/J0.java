package myobfuscated.p995gi;

import j$.util.Objects;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes4.dex */
public final class J0 implements Iterator {
    public final H0 a;
    public final Iterator b;
    public G0 c;
    public int d;
    public int e;
    public boolean f;

    public J0(H0 h0, Iterator it) {
        this.a = h0;
        this.b = it;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d > 0 || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        if (this.d == 0) {
            G0 g0 = (G0) this.b.next();
            this.c = g0;
            int count = g0.getCount();
            this.d = count;
            this.e = count;
        }
        this.d--;
        this.f = true;
        G0 g1 = this.c;
        Objects.requireNonNull(g1);
        return g1.getElement();
    }

    @Override // java.util.Iterator
    public final void remove() {
        AbstractC4364w.h(this.f);
        if (this.e == 1) {
            this.b.remove();
        } else {
            G0 g0 = this.c;
            Objects.requireNonNull(g0);
            this.a.remove(g0.getElement());
        }
        this.e--;
        this.f = false;
    }
}
