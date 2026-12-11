package myobfuscated.p901fP;

import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class n {
    public final String a;
    public final Boolean b;
    public final int c;
    public final int d;
    public final String e;
    public final int f;
    public final boolean g;

    public n(String str, Boolean bool, int i, int i2, String str2, int i3, boolean z) {
        this.a = str;
        this.b = bool;
        this.c = i;
        this.d = i2;
        this.e = str2;
        this.f = i3;
        this.g = z;
    }

    public final int a() {
        return this.c;
    }

    public final int b() {
        return this.f;
    }

    public final String c() {
        return this.a;
    }

    public final String d() {
        return this.e;
    }

    public final int e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return j.e(this.a, nVar.a) && j.e(this.b, nVar.b) && this.c == nVar.c && this.d == nVar.d && j.e(this.e, nVar.e) && this.f == nVar.f && this.g == nVar.g;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (((((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31) + this.c) * 31) + this.d) * 31;
        String str2 = this.e;
        return ((((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbV = c.v(this.b, "CreditsDetailsInfo(period=", this.a, ", showCoinScreen=", ", addOnsCreditsCount=");
        d.z(this.c, this.d, ", tiersCreditCount=", ", renewData=", sbV);
        D.l(this.f, this.e, ", creditsCount=", ", isCreditsFlowEnabled=", sbV);
        return d.p(sbV, this.g, ")");
    }
}
