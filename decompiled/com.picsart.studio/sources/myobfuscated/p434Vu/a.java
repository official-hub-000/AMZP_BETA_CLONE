package myobfuscated.p434Vu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final String f;
    public final String g;

    public a(int i, String str, String str2, String str3, String str4, boolean z, boolean z2) {
        j.j(str, "id");
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
        this.e = i;
        this.f = str3;
        this.g = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && this.d == aVar.d && this.e == aVar.e && j.e(this.f, aVar.f) && j.e(this.g, aVar.g);
    }

    public final int hashCode() {
        int iC = (((((b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + this.e) * 31;
        String str = this.f;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.g;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("AlbumChipItem(id=", this.a, ", title=", this.b, ", isSelected=");
        AbstractC5560a.y(", hasIcon=", ", componentId=", sbS, this.c, this.d);
        c.z(this.e, ", type=", this.f, ", contentDescription=", sbS);
        return b.r(this.g, ")", sbS);
    }
}
