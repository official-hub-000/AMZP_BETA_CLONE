package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class b51 {
    public final File a;
    public final int b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;

    public b51(File file, int i, long j, String str, String str2, String str3) {
        this.a = file;
        this.b = i;
        this.c = j;
        this.d = str;
        this.e = str2;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b51)) {
            return false;
        }
        b51 b51Var = (b51) obj;
        return this.a.equals(b51Var.a) && this.b == b51Var.b && this.c == b51Var.c && this.d.equals(b51Var.d) && this.e.equals(b51Var.e) && this.f.equals(b51Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + qw4.d(qw4.d(u42.e(this.c, u42.c(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PilhaJava(arquivo=");
        sb.append(this.a);
        sb.append(", pid=");
        sb.append(this.b);
        sb.append(", ts=");
        sb.append(this.c);
        sb.append(", thread=");
        sb.append(this.d);
        u42.y(sb, ", etapa=", this.e, ", pilha=", this.f);
        sb.append(")");
        return sb.toString();
    }
}
