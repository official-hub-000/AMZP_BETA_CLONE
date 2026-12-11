package myobfuscated.Y;

import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: renamed from: myobfuscated.Y.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4021z implements Iterator, myobfuscated.Sk0.a {
    public final /* synthetic */ int a = 0;
    public final a0 b;
    public final int c;
    public int d;
    public int e;

    public C4021z(a0 a0Var, int i, int i2) {
        this.b = a0Var;
        this.c = i2;
        this.d = i;
        this.e = a0Var.g;
        if (a0Var.f) {
            throw new ConcurrentModificationException();
        }
    }

    public C4021z(a0 a0Var, int i, A a, C3998b c3998b) {
        this.b = a0Var;
        this.c = i;
        this.d = a0Var.g;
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
                a0 a0Var = this.b;
                int i = a0Var.g;
                int i2 = this.e;
                if (i != i2) {
                    throw new ConcurrentModificationException();
                }
                int i3 = this.d;
                this.d = C3998b.j(i3, a0Var.a) + i3;
                return new b0(a0Var, i3, i2);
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
}
