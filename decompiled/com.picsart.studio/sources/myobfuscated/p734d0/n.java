package myobfuscated.p734d0;

import java.util.Iterator;
import myobfuscated.Sk0.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class n implements Iterator, a {
    public Object[] a = m.e.d;
    public int b;
    public int c;

    public final void a(Object[] objArr, int i, int i2) {
        this.a = objArr;
        this.b = i;
        this.c = i2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c < this.b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
