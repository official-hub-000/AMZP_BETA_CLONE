package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class e0 implements Iterator, ou2 {
    public final /* synthetic */ int a = 0;
    public int b;
    public final Object c;

    public e0(Object[] objArr) {
        objArr.getClass();
        this.c = objArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.b < ((h0) this.c).a();
            default:
                return this.b < ((Object[]) this.c).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                if (!hasNext()) {
                    z52.a();
                    return null;
                }
                h0 h0Var = (h0) this.c;
                int i = this.b;
                this.b = i + 1;
                return h0Var.get(i);
            default:
                try {
                    Object[] objArr = (Object[]) this.c;
                    int i2 = this.b;
                    this.b = i2 + 1;
                    return objArr[i2];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    gl4.q(e.getMessage());
                    return null;
                }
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

    public e0(h0 h0Var) {
        this.c = h0Var;
    }
}
