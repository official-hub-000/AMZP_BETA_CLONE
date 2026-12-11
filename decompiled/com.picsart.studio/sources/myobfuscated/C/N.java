package myobfuscated.C;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class N implements Iterator, myobfuscated.Sk0.a {
    public final /* synthetic */ int a = 0;
    public int b;
    public final Object c;

    public N(L l) {
        this.c = l;
    }

    public N(myobfuscated.Zk0.d dVar) {
        this.c = dVar.b.iterator();
        this.b = dVar.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < ((L) this.c).f();
            default:
                Iterator it = (Iterator) this.c;
                while (this.b > 0 && it.hasNext()) {
                    it.next();
                    this.b--;
                }
                return it.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                L l = (L) this.c;
                int i = this.b;
                this.b = i + 1;
                return l.g(i);
            default:
                Iterator it = (Iterator) this.c;
                while (this.b > 0 && it.hasNext()) {
                    it.next();
                    this.b--;
                }
                return it.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
