package myobfuscated.L7;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends d {
    public final String c;
    public final boolean d;
    public final List e;
    public final int f;

    public f(String str, boolean z, List list, int i) {
        myobfuscated.Rk0.j.j(list, "points");
        this.c = str;
        this.d = z;
        this.e = list;
        this.f = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.c, fVar.c) && this.d == fVar.d && myobfuscated.Rk0.j.e(this.e, fVar.e) && this.f == fVar.f;
    }

    public final int hashCode() {
        String str = this.c;
        return myobfuscated.p1229k9.d.b((((str == null ? 0 : str.hashCode()) * 31) + (this.d ? 1231 : 1237)) * 31, 31, this.e) + this.f;
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("BlemishFixToolParam(license=", this.c, ", autoMode=", ", points=", this.d);
        sbV.append(this.e);
        sbV.append(", fade=");
        sbV.append(this.f);
        sbV.append(")");
        return sbV.toString();
    }
}
