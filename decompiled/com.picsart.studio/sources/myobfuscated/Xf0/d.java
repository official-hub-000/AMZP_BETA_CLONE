package myobfuscated.Xf0;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final b e;
    public final Boolean f;
    public final Boolean g;
    public final String h;

    public d(String str, String str2, String str3, String str4, b bVar, Boolean bool, Boolean bool2, String str5) {
        j.j(str, X3.i.W);
        j.j(str2, "type");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = bVar;
        this.f = bool;
        this.g = bool2;
        this.h = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && j.e(this.f, dVar.f) && j.e(this.g, dVar.g) && j.e(this.h, dVar.h);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        b bVar = this.e;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        Boolean bool = this.f;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.g;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.h;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ToolItemEntity(key=", this.a, ", type=", this.b, ", localizationKey=");
        myobfuscated.A7.b.B(sbS, this.c, ", icon=", this.d, ", badge=");
        sbS.append(this.e);
        sbS.append(", isPremium=");
        sbS.append(this.f);
        sbS.append(", needsInternetConnection=");
        sbS.append(this.g);
        sbS.append(", iconURL=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
