package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class x73 implements Iterable, ou2 {
    public static final x73 d = new x73(1, 0);
    public final long a;
    public final long b;
    public final long c;

    public x73(long j, long j2) {
        this.a = j;
        if (j < j2) {
            long j3 = j2 % 1;
            long j4 = j % 1;
            long j5 = ((j3 < 0 ? j3 + 1 : j3) - (j4 < 0 ? j4 + 1 : j4)) % 1;
            j2 -= j5 < 0 ? j5 + 1 : j5;
        }
        this.b = j2;
        this.c = 1L;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x73)) {
            return false;
        }
        if (isEmpty() && ((x73) obj).isEmpty()) {
            return true;
        }
        x73 x73Var = (x73) obj;
        return this.a == x73Var.a && this.b == x73Var.b;
    }

    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final boolean isEmpty() {
        return this.a > this.b;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new w73(this.a, this.b, this.c);
    }

    public final String toString() {
        return this.a + ".." + this.b;
    }
}
