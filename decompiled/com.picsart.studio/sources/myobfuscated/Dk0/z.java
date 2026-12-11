package myobfuscated.Dk0;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes9.dex */
public final class z implements Iterator, myobfuscated.Sk0.a {
    public final /* synthetic */ int a = 0;
    public final Iterator b;
    public int c;

    public z(Iterator it) {
        myobfuscated.Rk0.j.j(it, "iterator");
        this.b = it;
    }

    public z(s sVar) {
        this.b = ((s) sVar.b).iterator();
    }

    public z(myobfuscated.Zk0.d dVar) {
        this.c = dVar.c;
        this.b = dVar.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b.hasNext();
            case 1:
                return this.b.hasNext();
            default:
                return this.c > 0 && this.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                int i = this.c;
                this.c = i + 1;
                if (i >= 0) {
                    return new y(i, this.b.next());
                }
                myobfuscated.Ck0.l.n0();
                throw null;
            case 1:
                int i2 = this.c;
                this.c = i2 + 1;
                if (i2 >= 0) {
                    return new y(i2, this.b.next());
                }
                myobfuscated.Ck0.l.n0();
                throw null;
            default:
                int i3 = this.c;
                if (i3 == 0) {
                    throw new NoSuchElementException();
                }
                this.c = i3 - 1;
                return this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }
}
