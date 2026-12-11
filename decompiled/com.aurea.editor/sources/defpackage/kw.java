package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kw extends wo3 {
    public final vo3 a;
    public final uo3 b;

    public kw(vo3 vo3Var, uo3 uo3Var) {
        this.a = vo3Var;
        this.b = uo3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wo3) {
            wo3 wo3Var = (wo3) obj;
            vo3 vo3Var = this.a;
            if (vo3Var != null ? vo3Var.equals(((kw) wo3Var).a) : ((kw) wo3Var).a == null) {
                uo3 uo3Var = this.b;
                if (uo3Var != null ? uo3Var.equals(((kw) wo3Var).b) : ((kw) wo3Var).b == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        vo3 vo3Var = this.a;
        int iHashCode = ((vo3Var == null ? 0 : vo3Var.hashCode()) ^ 1000003) * 1000003;
        uo3 uo3Var = this.b;
        return iHashCode ^ (uo3Var != null ? uo3Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.a + ", mobileSubtype=" + this.b + "}";
    }
}
