package myobfuscated.V7;

import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final String a;
    public final boolean b;
    public final Map c;
    public final s d;
    public final l e;

    public j(String str, boolean z, Map map, s sVar, l lVar) {
        this.a = str;
        this.b = z;
        this.c = map;
        this.d = sVar;
        this.e = lVar;
    }

    public final String a() {
        return this.a;
    }

    public final Map b() {
        return this.c;
    }

    public final l c() {
        return this.e;
    }

    public final boolean d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b && myobfuscated.Rk0.j.e(this.c, jVar.c) && myobfuscated.Rk0.j.e(this.d, jVar.d) && myobfuscated.Rk0.j.e(this.e, jVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        Map map = this.c;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        s sVar = this.d;
        int iHashCode3 = (iHashCode2 + (sVar == null ? 0 : sVar.hashCode())) * 31;
        l lVar = this.e;
        return iHashCode3 + (lVar != null ? lVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = myobfuscated.p1518o2.e.v("HDPortraitToolData(endpoint=", this.a, ", isNewModelEnabled=", ", params=", this.b);
        sbV.append(this.c);
        sbV.append(", subtoolsConfig=");
        sbV.append(this.d);
        sbV.append(", pluggableConfiguration=");
        sbV.append(this.e);
        sbV.append(")");
        return sbV.toString();
    }
}
