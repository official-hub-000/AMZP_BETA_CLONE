package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mu4 {
    public final fk4 a;
    public final int b;
    public final long c;

    public mu4(fk4 fk4Var, int i, long j) {
        this.a = fk4Var;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mu4)) {
            return false;
        }
        mu4 mu4Var = (mu4) obj;
        return this.a == mu4Var.a && this.b == mu4Var.b && this.c == mu4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + u42.c(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "AnchorInfo(direction=" + this.a + ", offset=" + this.b + ", selectableId=" + this.c + ')';
    }
}
