package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zh0 implements Iterable, ou2 {
    public final char a;
    public final char b;
    public final int c = 1;

    static {
        new zh0((char) 1, (char) 0);
    }

    public zh0(char c, char c2) {
        this.a = c;
        this.b = (char) pj3.o(c, c2, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zh0)) {
            return false;
        }
        if (isEmpty() && ((zh0) obj).isEmpty()) {
            return true;
        }
        zh0 zh0Var = (zh0) obj;
        return this.a == zh0Var.a && this.b == zh0Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.a * 31) + this.b;
    }

    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new yh0(this.a, this.b, this.c);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
