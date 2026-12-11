package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class v extends z {
    public final Throwable a;
    public final String b;
    public boolean c;
    public final boolean d;

    public v(Exception exc, String str, boolean z) {
        myobfuscated.Rk0.j.j(exc, "exception");
        myobfuscated.Rk0.j.j(str, "failureType");
        this.a = exc;
        this.b = str;
        this.c = false;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return myobfuscated.Rk0.j.e(this.a, vVar.a) && myobfuscated.Rk0.j.e(this.b, vVar.b) && this.c == vVar.c && this.d == vVar.d;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.c;
        StringBuilder sb = new StringBuilder("Error(exception=");
        sb.append(this.a);
        sb.append(", failureType=");
        sb.append(this.b);
        sb.append(", handled=");
        return myobfuscated.Qb0.i.q(", fromRetry=", ")", sb, z, this.d);
    }
}
