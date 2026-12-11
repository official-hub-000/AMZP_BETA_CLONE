package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class li2 {
    public final long a;
    public final xx2 b;
    public final boolean c;

    public li2(long j, xx2 xx2Var, boolean z) {
        this.a = j;
        this.b = xx2Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof li2)) {
            return false;
        }
        li2 li2Var = (li2) obj;
        return li2Var.a == this.a && li2Var.c == this.c && this.b.o(li2Var.b);
    }

    public final int hashCode() {
        return Long.hashCode((this.a * 31) + this.b.a);
    }
}
