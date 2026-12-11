package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vw4 {
    public final String a;
    public final String b;

    public vw4(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vw4)) {
            return false;
        }
        vw4 vw4Var = (vw4) obj;
        return this.a.equals(vw4Var.a) && this.b.equals(vw4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return a80.n("SessaoGuardada(token=", this.a, ", email=", this.b, ")");
    }
}
