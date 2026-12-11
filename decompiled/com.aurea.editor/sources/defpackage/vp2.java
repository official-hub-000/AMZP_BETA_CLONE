package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class vp2 implements Iterator, ou2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final Iterator c;

    public vp2(cg5 cg5Var) {
        this.b = cg5Var.b;
        this.c = cg5Var.a.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.c.hasNext();
            default:
                return this.b > 0 && this.c.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                int i = this.b;
                this.b = i + 1;
                if (i >= 0) {
                    return new tp2(i, this.c.next());
                }
                ue6.Q();
                throw null;
            default:
                int i2 = this.b;
                if (i2 != 0) {
                    this.b = i2 - 1;
                    return this.c.next();
                }
                z52.a();
                return null;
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

    public vp2(Iterator it) {
        it.getClass();
        this.c = it;
    }
}
