package androidx.collection;

import java.util.Iterator;
import myobfuscated.C.E;
import myobfuscated.Zk0.n;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements Iterator, myobfuscated.Sk0.a {
    public int a = -1;
    public final n b;
    public final /* synthetic */ E c;

    public a(E e) {
        this.c = e;
        this.b = myobfuscated.WS.b.P(new MutableSetWrapper$iterator$1$iterator$1(e, this, null));
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return this.b.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i = this.a;
        if (i != -1) {
            this.c.b.k(i);
            this.a = -1;
        }
    }
}
