package myobfuscated.p1973uY;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final String a;
    public final String b;
    public final c c;
    public final String d;
    public final String e;
    public final boolean f;
    public final String g;

    public /* synthetic */ d(String str, String str2, c cVar, String str3, String str4, boolean z, int i) {
        this(str, str2, cVar, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? false : z, (String) null);
    }

    public d(String str, String str2, c cVar, String str3, String str4, boolean z, String str5) {
        j.j(str, "id");
        j.j(cVar, "background");
        this.a = str;
        this.b = str2;
        this.c = cVar;
        this.d = str3;
        this.e = str4;
        this.f = z;
        this.g = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d) && j.e(this.e, dVar.e) && this.f == dVar.f && j.e(this.g, dVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.d;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode4 = (((iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.f ? 1231 : 1237)) * 31;
        String str4 = this.g;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("FitBackgroundCategoryItem(id=", this.a, ", title=", this.b, ", background=");
        sbS.append(this.c);
        sbS.append(", touchpoint=");
        sbS.append(this.d);
        sbS.append(", type=");
        AbstractC5560a.x(this.e, ", isPremium=", ", customType=", sbS, this.f);
        return b.r(this.g, ")", sbS);
    }
}
