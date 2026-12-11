package defpackage;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z04 implements Iterator, ou2 {
    public final /* synthetic */ int a = 0;
    public final Iterator b;

    public z04(w04 w04Var) {
        ix5[] ix5VarArr = new ix5[8];
        for (int i = 0; i < 8; i++) {
            ix5VarArr[i] = new kx5(this);
        }
        this.b = new x04(w04Var, ix5VarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return ((x04) this.b).c;
            default:
                return this.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                return (Map.Entry) ((x04) this.b).next();
            default:
                return (y06) this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                ((x04) this.b).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public z04(w06 w06Var) {
        this.b = w06Var.V.iterator();
    }
}
