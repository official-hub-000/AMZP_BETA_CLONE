package myobfuscated.p1853so;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class i0 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final int e;
    public final int f;

    public i0(int i, int i2, long j, String str, String str2, String str3) {
        j.j(str, "projectId");
        j.j(str2, "path");
        j.j(str3, "thumbnailPath");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = i;
        this.f = i2;
    }

    public final long a() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i0)) {
            return false;
        }
        i0 i0Var = (i0) obj;
        return j.e(this.a, i0Var.a) && j.e(this.b, i0Var.b) && j.e(this.c, i0Var.c) && this.d == i0Var.d && this.e == i0Var.e && this.f == i0Var.f;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        long j = this.d;
        return ((((iC + ((int) (j ^ (j >>> 32)))) * 31) + this.e) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sbS = d.s("ProjectMetaData(projectId=", this.a, ", path=", this.b, ", thumbnailPath=");
        myobfuscated.D0.b.v(this.d, this.c, ", updateDate=", sbS);
        b.y(this.e, this.f, ", width=", ", height=", sbS);
        sbS.append(")");
        return sbS.toString();
    }
}
