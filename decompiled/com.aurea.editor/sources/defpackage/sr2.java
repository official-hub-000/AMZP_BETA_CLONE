package defpackage;

/* JADX INFO: loaded from: classes.dex */
public class sr2 implements Iterable, ou2 {
    public final int a;
    public final int b;
    public final int c;

    public sr2(int i, int i2, int i3) {
        if (i3 == 0) {
            z52.o("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            z52.o("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.a = i;
        this.b = pj3.o(i, i2, i3);
        this.c = i3;
    }

    public final int a() {
        return this.c;
    }

    @Override // java.lang.Iterable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final tr2 iterator() {
        return new tr2(this.a, this.b, this.c);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof sr2)) {
            return false;
        }
        if (isEmpty() && ((sr2) obj).isEmpty()) {
            return true;
        }
        sr2 sr2Var = (sr2) obj;
        return this.a == sr2Var.a && this.b == sr2Var.b && this.c == sr2Var.c;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.a * 31) + this.b) * 31) + this.c;
    }

    public boolean isEmpty() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    public String toString() {
        StringBuilder sb;
        int i = this.b;
        int i2 = this.c;
        int i3 = this.a;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
