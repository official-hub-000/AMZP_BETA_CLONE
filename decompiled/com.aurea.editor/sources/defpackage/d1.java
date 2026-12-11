package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d1 {
    public final String a;
    public final bd2 b;

    public d1(String str, bd2 bd2Var) {
        this.a = str;
        this.b = bd2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d1)) {
            return false;
        }
        d1 d1Var = (d1) obj;
        return rs2.G(this.a, d1Var.a) && rs2.G(this.b, d1Var.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        bd2 bd2Var = this.b;
        return iHashCode + (bd2Var != null ? bd2Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.a + ", action=" + this.b + ')';
    }
}
