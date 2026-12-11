package myobfuscated.Zk0;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements Iterator, myobfuscated.Sk0.a {
    public final Iterator a;
    public final /* synthetic */ t b;

    public s(t tVar) {
        this.b = tVar;
        this.a = tVar.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.b.b.invoke(this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
