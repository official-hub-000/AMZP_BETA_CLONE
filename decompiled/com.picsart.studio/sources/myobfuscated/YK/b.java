package myobfuscated.YK;

import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements i {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final List e;
    public final Boolean f;
    public final myobfuscated.p294Oi.h g;

    public b(String str, boolean z, boolean z2, String str2, List list, Boolean bool, myobfuscated.p294Oi.h hVar) {
        myobfuscated.Rk0.j.j(str, "touchPoint");
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = str2;
        this.e = list;
        this.f = bool;
        this.g = hVar;
    }

    public final String a() {
        return this.a;
    }

    public final boolean b() {
        return this.c;
    }

    public final boolean c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c && myobfuscated.Rk0.j.e(this.d, bVar.d) && myobfuscated.Rk0.j.e(this.e, bVar.e) && myobfuscated.Rk0.j.e(this.f, bVar.f) && myobfuscated.Rk0.j.e(this.g, bVar.g);
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str = this.d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.e;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.f;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        myobfuscated.p294Oi.h hVar = this.g;
        return iHashCode4 + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("OpenOfferScreen(touchPoint=", this.a, ", isProTouchPoint=", ", isOneTimePayment=", this.b);
        myobfuscated.Qb0.i.A(", source=", this.d, ", usedTools=", sbV, this.c);
        sbV.append(this.e);
        sbV.append(", isW2m=");
        sbV.append(this.f);
        sbV.append(", newToolNames=");
        sbV.append(this.g);
        sbV.append(")");
        return sbV.toString();
    }
}
