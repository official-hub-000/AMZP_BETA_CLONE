package myobfuscated.C;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: myobfuscated.C.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3023k implements Iterator, myobfuscated.Sk0.a {
    public int a;
    public int b;
    public boolean c;

    public AbstractC3023k(int i) {
        this.a = i;
    }

    public abstract Object a(int i);

    public abstract void b(int i);

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        Object objA = a(this.b);
        this.b++;
        this.c = true;
        return objA;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            myobfuscated.Cl0.b.F0("Call next() before removing an element.");
            throw null;
        }
        int i = this.b - 1;
        this.b = i;
        b(i);
        this.a--;
        this.c = false;
    }
}
