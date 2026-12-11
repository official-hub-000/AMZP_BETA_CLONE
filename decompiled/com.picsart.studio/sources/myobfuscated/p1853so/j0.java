package myobfuscated.p1853so;

import com.ironsource.X3;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class j0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public j0(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "id");
        j.j(str2, X3.i.D0);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j0)) {
            return false;
        }
        j0 j0Var = (j0) obj;
        return j.e(this.a, j0Var.a) && j.e(this.b, j0Var.b) && j.e(this.c, j0Var.c) && j.e(this.d, j0Var.d) && j.e(this.e, j0Var.e);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("RatioData(id=", this.a, ", title=", this.b, ", previewUrl=");
        b.B(sbS, this.c, ", selectedUrl=", this.d, ", contentUrl=");
        return b.r(this.e, ")", sbS);
    }
}
