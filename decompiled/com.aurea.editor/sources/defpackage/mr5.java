package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mr5 {
    public final long a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;

    public mr5(long j, String str, String str2, long j2, String str3) {
        this.a = j;
        this.b = str;
        this.c = j2;
        this.d = str2;
        this.e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mr5)) {
            return false;
        }
        mr5 mr5Var = (mr5) obj;
        return this.a == mr5Var.a && this.b.equals(mr5Var.b) && this.c == mr5Var.c && this.d.equals(mr5Var.d) && this.e.equals(mr5Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + qw4.d(u42.e(this.c, qw4.d(Long.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Quadro(relPc=");
        sb.append(this.a);
        sb.append(", funcao=");
        sb.append(this.b);
        u42.x(sb, ", deslocamento=", this.c, ", arquivo=");
        return u42.p(sb, this.d, ", buildId=", this.e, ")");
    }
}
