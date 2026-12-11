package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class iv5 implements Iterator, ou2 {
    public final Iterator a;
    public final /* synthetic */ a52 b;

    public iv5(a52 a52Var) {
        this.b = a52Var;
        this.a = ((mw4) a52Var.b).iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.a.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        return ((rc2) this.b.c).invoke(this.a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
