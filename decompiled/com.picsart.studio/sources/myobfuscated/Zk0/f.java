package myobfuscated.Zk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Iterator, myobfuscated.Sk0.a {
    public final Iterator a;
    public int b = -1;
    public Object c;
    public final /* synthetic */ g d;

    public f(g gVar) {
        this.d = gVar;
        this.a = gVar.b.iterator();
    }

    public final void a() {
        Object next;
        do {
            Iterator it = this.a;
            if (!it.hasNext()) {
                this.b = 0;
                return;
            }
            next = it.next();
        } while (((Boolean) g.c(this.d).invoke(next)).booleanValue());
        this.c = next;
        this.b = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b == -1) {
            a();
        }
        return this.b == 1 || this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b == -1) {
            a();
        }
        if (this.b != 1) {
            return this.a.next();
        }
        Object obj = this.c;
        this.c = null;
        this.b = 0;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
