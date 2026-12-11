package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ra4 {
    public final String a;
    public final sa4 b;
    public final long c;

    public ra4(String str, sa4 sa4Var, long j) {
        sa4Var.getClass();
        this.a = str;
        this.b = sa4Var;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ra4)) {
            return false;
        }
        ra4 ra4Var = (ra4) obj;
        return this.a.equals(ra4Var.a) && this.b == ra4Var.b && this.c == ra4Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Quarantined(path=" + this.a + ", stage=" + this.b + ", atMs=" + this.c + ")";
    }
}
