package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nu4 {
    public final mu4 a;
    public final mu4 b;
    public final boolean c;

    public nu4(mu4 mu4Var, mu4 mu4Var2, boolean z) {
        this.a = mu4Var;
        this.b = mu4Var2;
        this.c = z;
    }

    public static nu4 a(nu4 nu4Var, mu4 mu4Var, mu4 mu4Var2, boolean z, int i) {
        if ((i & 1) != 0) {
            mu4Var = nu4Var.a;
        }
        if ((i & 2) != 0) {
            mu4Var2 = nu4Var.b;
        }
        if ((i & 4) != 0) {
            z = nu4Var.c;
        }
        nu4Var.getClass();
        return new nu4(mu4Var, mu4Var2, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nu4)) {
            return false;
        }
        nu4 nu4Var = (nu4) obj;
        return rs2.G(this.a, nu4Var.a) && rs2.G(this.b, nu4Var.b) && this.c == nu4Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Selection(start=" + this.a + ", end=" + this.b + ", handlesCrossed=" + this.c + ')';
    }
}
