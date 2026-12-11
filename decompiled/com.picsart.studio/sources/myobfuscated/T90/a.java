package myobfuscated.T90;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final boolean b;
    public final Long c;

    public a(String str, boolean z, Long l) {
        this.a = str;
        this.b = z;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31;
        Long l = this.c;
        return iHashCode + (l == null ? 0 : l.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("DataParams(touchPoint=", this.a, ", isSettingMandatory=", ", offerEndDate=", this.b);
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
