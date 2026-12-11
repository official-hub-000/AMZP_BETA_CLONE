package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d74 {
    public final String a;
    public final String b;

    public d74(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d74)) {
            return false;
        }
        d74 d74Var = (d74) obj;
        return this.a.equals(d74Var.a) && this.b.equals(d74Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return a80.n("PresetShareResult(id=", this.a, ", url=", this.b, ")");
    }
}
