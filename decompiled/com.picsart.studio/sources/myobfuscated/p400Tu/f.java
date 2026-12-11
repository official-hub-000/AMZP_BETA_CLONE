package myobfuscated.p400Tu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final String a;
    public final String b;
    public final String c;
    public final long d;

    public f(long j, String str, String str2, String str3) {
        j.j(str, "id");
        j.j(str2, "path");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && this.c.equals(fVar.c) && this.d == fVar.d;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.a.hashCode() * 961, 31, this.b), 961, this.c);
        long j = this.d;
        return iC + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbS = d.s("VideoProject(id=", this.a, ", title=null, path=", this.b, ", thumbnailPath=");
        myobfuscated.D0.b.v(this.d, this.c, ", duration=null, updateDate=", sbS);
        sbS.append(")");
        return sbS.toString();
    }
}
