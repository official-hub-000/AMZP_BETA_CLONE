package myobfuscated.V7;

import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final String a;
    public final boolean b;
    public final Map c;

    public a(String str, Map map, boolean z) {
        this.a = str;
        this.b = z;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return myobfuscated.Rk0.j.e(this.a, aVar.a) && this.b == aVar.b && myobfuscated.Rk0.j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        Map map = this.c;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.x(myobfuscated.p1518o2.e.v("AiToolData(endpoint=", this.a, ", isNewModelEnabled=", ", params=", this.b), this.c, ")");
    }
}
