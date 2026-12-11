package myobfuscated.AB;

import kotlin.NotImplementedError;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String a;
    public final c b;
    public final g c;
    public final String d;
    public final y e;

    public k(String str, c cVar, g gVar, String str2, y yVar) {
        myobfuscated.Rk0.j.j(str2, "replayId");
        this.a = str;
        this.b = cVar;
        this.c = gVar;
        this.d = str2;
        this.e = yVar;
    }

    public final void a() {
        String str = this.a;
        if (str == null) {
            c cVar = this.b;
            str = cVar != null ? cVar.a : null;
        }
        if (str == null && this.c == null) {
            throw new NotImplementedError(myobfuscated.p1229k9.d.m("An operation is not implemented: ", "Both Resource.location and Resource.picsartID are null. No known way to get location from Resource: " + this));
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return myobfuscated.Rk0.j.e(this.a, kVar.a) && myobfuscated.Rk0.j.e(this.b, kVar.b) && myobfuscated.Rk0.j.e(this.c, kVar.c) && myobfuscated.Rk0.j.e(this.d, kVar.d) && myobfuscated.Rk0.j.e(this.e, kVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        c cVar = this.b;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        g gVar = this.c;
        int iC = myobfuscated.A7.b.c((iHashCode2 + (gVar == null ? 0 : gVar.hashCode())) * 31, 31, this.d);
        y yVar = this.e;
        return iC + (yVar != null ? yVar.a.hashCode() : 0);
    }

    public final String toString() {
        return "SerializableResource(cdnURL=" + this.a + ", local=" + this.b + ", picsartID=" + this.c + ", replayId=" + this.d + ", meta=" + this.e + ")";
    }
}
