package myobfuscated.L7;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends d {
    public final g c;
    public final String d;
    public final int e;
    public final int f;

    public o(g gVar, String str, int i, int i2) {
        this.c = gVar;
        this.d = str;
        this.e = i;
        this.f = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.c, oVar.c) && myobfuscated.Rk0.j.e(this.d, oVar.d) && this.e == oVar.e && this.f == oVar.f;
    }

    public final int hashCode() {
        return ((myobfuscated.A7.b.c(this.c.hashCode() * 31, 31, this.d) + this.e) * 31) + this.f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HairColorToolParam(brushParam=");
        sb.append(this.c);
        sb.append(", color=");
        sb.append(this.d);
        sb.append(", saturation=");
        return D.s(this.e, this.f, ", amount=", ")", sb);
    }
}
