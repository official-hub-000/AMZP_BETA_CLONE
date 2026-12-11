package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class mi2 implements Iterator, ou2 {
    public final /* synthetic */ int a = 0;
    public final d25 b;
    public final int c;
    public int d;
    public int e;

    public mi2(d25 d25Var, int i, int i2) {
        this.b = d25Var;
        this.c = i2;
        this.d = i;
        this.e = d25Var.T;
        if (d25Var.S) {
            f25.e();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.a) {
            case 0:
                return this.d < this.c;
            default:
                throw null;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.a) {
            case 0:
                d25 d25Var = this.b;
                int i = d25Var.T;
                int i2 = this.e;
                if (i != i2) {
                    f25.e();
                }
                int i3 = this.d;
                this.d = d25Var.a[(i3 * 5) + 3] + i3;
                return new e25(d25Var, i3, i2);
            default:
                throw null;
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

    public mi2(d25 d25Var, int i, ni2 ni2Var, pj3 pj3Var) {
        this.b = d25Var;
        this.c = i;
        this.d = d25Var.T;
    }
}
