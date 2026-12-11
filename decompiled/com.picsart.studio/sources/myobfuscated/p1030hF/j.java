package myobfuscated.p1030hF;

import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;

    public j(Integer num, String str, String str2, String str3, String str4) {
        myobfuscated.Rk0.j.j(str2, "screenId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c) && myobfuscated.Rk0.j.e(this.d, jVar.d) && myobfuscated.Rk0.j.e(this.e, jVar.e);
    }

    public final int hashCode() {
        String str = this.a;
        int iC = b.c(b.c((str == null ? 0 : str.hashCode()) * 31, 31, this.b), 31, this.c);
        String str2 = this.d;
        int iHashCode = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.e;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ResolvedPersonalizationAnswer(optionId=", this.a, ", screenId=", this.b, ", sourcePage=");
        b.B(sbS, this.c, ", personalizationId=", this.d, ", priority=");
        return i.s(sbS, this.e, ")");
    }
}
