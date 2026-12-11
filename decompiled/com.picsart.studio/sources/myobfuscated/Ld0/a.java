package myobfuscated.Ld0;

import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final String a;
    public final String b;
    public final String c;
    public final Integer d;
    public final Integer e;

    public a(String str, String str2, String str3, Integer num, Integer num2) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = num;
        this.e = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.d;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.e;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EmptyStateContent(title=", this.a, ", subtitle=", this.b, ", buttonTitle=");
        Y.o(sbS, this.c, ", iconRes=", this.d, ", buttonIconRes=");
        return myobfuscated.Qb0.i.s(sbS, this.e, ")");
    }
}
