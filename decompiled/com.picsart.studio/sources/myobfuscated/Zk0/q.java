package myobfuscated.Zk0;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes9.dex */
public final class q implements Iterator, myobfuscated.Sk0.a {
    public final /* synthetic */ int a = 2;
    public Object b;
    public int c;
    public final Object d;

    public q(Object obj, Map map) {
        this.b = obj;
        this.d = map;
    }

    public q(g gVar) {
        this.d = gVar;
        this.b = ((myobfuscated.Dk0.s) gVar.b).iterator();
    }

    public q(r rVar) {
        this.d = rVar;
        this.b = rVar.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                r rVar = (r) this.d;
                Iterator it = (Iterator) this.b;
                while (this.c < rVar.b && it.hasNext()) {
                    it.next();
                    this.c++;
                }
                return this.c < rVar.c && it.hasNext();
            case 1:
                return ((Iterator) this.b).hasNext();
            default:
                return this.c < ((Map) this.d).size();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                r rVar = (r) this.d;
                Iterator it = (Iterator) this.b;
                while (this.c < rVar.b && it.hasNext()) {
                    it.next();
                    this.c++;
                }
                int i = this.c;
                if (i >= rVar.c) {
                    throw new NoSuchElementException();
                }
                this.c = i + 1;
                return it.next();
            case 1:
                myobfuscated.Kf0.n nVar = (myobfuscated.Kf0.n) ((g) this.d).c;
                int i2 = this.c;
                this.c = i2 + 1;
                if (i2 >= 0) {
                    return nVar.invoke(Integer.valueOf(i2), ((Iterator) this.b).next());
                }
                myobfuscated.Ck0.l.n0();
                throw null;
            default:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj = this.b;
                this.c++;
                Object obj2 = ((Map) this.d).get(obj);
                if (obj2 == null) {
                    throw new ConcurrentModificationException(myobfuscated.S6.a.j(obj, "Hash code of an element (", ") has changed after it was added to the persistent set."));
                }
                this.b = ((myobfuscated.p804e0.a) obj2).b;
                return obj;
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
