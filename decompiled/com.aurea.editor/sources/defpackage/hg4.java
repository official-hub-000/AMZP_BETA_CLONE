package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hg4 {
    public final tq1 a;
    public final int b;

    public hg4(tq1 tq1Var, int i) {
        this.a = tq1Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg4)) {
            return false;
        }
        hg4 hg4Var = (hg4) obj;
        return this.a.equals(hg4Var.a) && this.b == hg4Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "QuickItem(entry=" + this.a + ", preset=" + this.b + ")";
    }
}
