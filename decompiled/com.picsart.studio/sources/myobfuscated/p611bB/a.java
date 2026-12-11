package myobfuscated.p611bB;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final long a;
    public final String b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final Float h;

    public a(long j, String str, int i, String str2, String str3, String str4, String str5, Float f) {
        j.j(str, "path");
        this.a = j;
        this.b = str;
        this.c = i;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && this.c == aVar.c && this.d.equals(aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && this.h.equals(aVar.h);
    }

    public final int hashCode() {
        long j = this.a;
        int iC = b.c((((((this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31)) * 31) + 3433509) * 31) + this.c) * 31, 31, this.d);
        String str = this.e;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.g;
        return this.h.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "ShapePathData(id=", ", path=", this.b);
        q.q(this.c, ", type=path, opacity=", ", fill=", this.d, sbO);
        b.B(sbO, ", stroke=", this.e, ", strokeLineCap=", this.f);
        sbO.append(", strokeLineJoin=");
        sbO.append(this.g);
        sbO.append(", strokeWidth=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
