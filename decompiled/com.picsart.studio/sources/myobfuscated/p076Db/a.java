package myobfuscated.p076Db;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p702cb.e;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final int a;
    public final String b;
    public final boolean c;
    public final String d;
    public final e e;

    public a(String str, String str2, MonetizationBadge monetizationBadge, int i) {
        int iT = s.t(96);
        str = (i & 4) != 0 ? null : str;
        str2 = (i & 16) != 0 ? null : str2;
        monetizationBadge = (i & 32) != 0 ? null : monetizationBadge;
        this.a = iT;
        this.b = str;
        this.c = true;
        this.d = str2;
        this.e = monetizationBadge;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && j.e(this.b, aVar.b) && this.c == aVar.c && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int i = (38347 + this.a) * 31;
        String str = this.b;
        int iHashCode = (((i + (str == null ? 0 : str.hashCode())) * 31) + (this.c ? 1231 : 1237)) * 31;
        String str2 = this.d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        e eVar = this.e;
        return h0.v(iHashCode2, eVar != null ? eVar.hashCode() : 0, 31, 1237);
    }

    public final String toString() {
        StringBuilder sbB = f.B(this.a, "AvatarData(isDarkMode=false, size=", ", uri=", this.b, ", showShadow=");
        i.A(", userName=", this.d, ", badgeType=", sbB, this.c);
        sbB.append(this.e);
        sbB.append(", showShimmer=false)");
        return sbB.toString();
    }
}
