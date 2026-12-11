package myobfuscated.L7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class r extends d {
    public final g c;
    public final String d;
    public final ArrayList e;

    public r(g gVar, String str, ArrayList arrayList) {
        this.c = gVar;
        this.d = str;
        this.e = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return myobfuscated.Rk0.j.e(this.c, rVar.c) && myobfuscated.Rk0.j.e(this.d, rVar.d) && myobfuscated.Rk0.j.e(this.e, rVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.c.hashCode() * 31;
        String str = this.d;
        return this.e.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "MakeUpToolParam(brushParam=" + this.c + ", license=" + this.d + ", categories=" + this.e + ")";
    }
}
