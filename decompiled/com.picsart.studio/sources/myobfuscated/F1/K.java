package myobfuscated.F1;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class K implements Iterator, myobfuscated.Sk0.a {
    public final myobfuscated.Qk0.c a;
    public final ArrayList b = new ArrayList();
    public Iterator c;

    public K(myobfuscated.Ck0.n nVar, myobfuscated.Qk0.c cVar) {
        this.a = cVar;
        this.c = nVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object next = this.c.next();
        Iterator it = (Iterator) this.a.invoke(next);
        ArrayList arrayList = this.b;
        if (it != null && it.hasNext()) {
            arrayList.add(this.c);
            this.c = it;
            return next;
        }
        while (!this.c.hasNext() && !arrayList.isEmpty()) {
            this.c = (Iterator) myobfuscated.Dk0.u.Z0(arrayList);
            myobfuscated.Dk0.u.o1(arrayList);
        }
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
