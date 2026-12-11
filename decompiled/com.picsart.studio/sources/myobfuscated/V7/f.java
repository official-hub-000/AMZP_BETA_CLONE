package myobfuscated.V7;

import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final String a;
    public final boolean b;
    public final Map c;

    public f(String str, Map map, boolean z) {
        this.a = str;
        this.b = z;
        this.c = map;
    }

    public final Map a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final boolean c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.a, fVar.a) && this.b == fVar.b && myobfuscated.Rk0.j.e(this.c, fVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (((str == null ? 0 : str.hashCode()) * 31) + (this.b ? 1231 : 1237)) * 31;
        Map map = this.c;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1715qu.f.x(myobfuscated.p1518o2.e.v("FaceCorrectionSubToolData(version=", this.a, ", isNewModelEnabled=", ", params=", this.b), this.c, ")");
    }
}
