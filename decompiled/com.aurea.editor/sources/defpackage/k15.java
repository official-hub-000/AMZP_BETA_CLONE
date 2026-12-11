package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k15 {
    public final rc2 a;
    public final px5 b;

    public k15(rc2 rc2Var, px5 px5Var) {
        this.a = rc2Var;
        this.b = px5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k15)) {
            return false;
        }
        k15 k15Var = (k15) obj;
        return this.a.equals(k15Var.a) && this.b.equals(k15Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Slide(slideOffset=" + this.a + ", animationSpec=" + this.b + ')';
    }
}
