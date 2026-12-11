package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yp {
    public final boolean a;
    public final String b;
    public final String c;

    public yp(String str, String str2, boolean z) {
        this.a = z;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yp)) {
            return false;
        }
        yp ypVar = (yp) obj;
        return this.a == ypVar.a && this.b.equals(ypVar.b) && this.c.equals(ypVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qw4.d(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PluginInstallResult(ok=");
        sb.append(this.a);
        sb.append(", id=");
        sb.append(this.b);
        sb.append(", error=");
        return u80.t(this.c, ")", sb);
    }
}
