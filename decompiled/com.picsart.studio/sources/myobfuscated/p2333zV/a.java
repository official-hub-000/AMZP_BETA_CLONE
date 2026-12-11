package myobfuscated.p2333zV;

import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final Float d;

    public a(int i, Float f, String str, String str2) {
        String str3 = (i & 4) != 0 ? null : "";
        f = (i & 8) != 0 ? null : f;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Float f = this.d;
        return iHashCode3 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("HouseAdMedia(type=", this.a, ", url=", this.b, ", placeholder=");
        sbS.append(this.c);
        sbS.append(", aspectRatio=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
