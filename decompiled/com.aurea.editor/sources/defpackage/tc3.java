package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tc3 {
    public final long a;
    public final String b;
    public final int c;
    public final fe3 d;
    public final boolean e;

    public tc3(long j, String str, int i, fe3 fe3Var, boolean z) {
        str.getClass();
        this.a = j;
        this.b = str;
        this.c = i;
        this.d = fe3Var;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc3)) {
            return false;
        }
        tc3 tc3Var = (tc3) obj;
        return this.a == tc3Var.a && rs2.G(this.b, tc3Var.b) && this.c == tc3Var.c && rs2.G(this.d, tc3Var.d) && this.e == tc3Var.e;
    }

    public final int hashCode() {
        int iC = u42.c(this.c, qw4.d(Long.hashCode(this.a) * 31, 31, this.b), 31);
        fe3 fe3Var = this.d;
        return Boolean.hashCode(this.e) + ((iC + (fe3Var == null ? 0 : fe3Var.hashCode())) * 31);
    }

    public final String toString() {
        return "MediaAlbum(id=" + this.a + ", name=" + this.b + ", count=" + this.c + ", cover=" + this.d + ", video=" + this.e + ")";
    }
}
