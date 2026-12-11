package myobfuscated.l70;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final int e;
    public final String f;
    public final int g;
    public final int h;
    public final boolean i;
    public final int j;
    public final h k;

    public e(String str, String str2, String str3, float f, int i, String str4, int i2, int i3, boolean z, h hVar) {
        int i4 = i - i3;
        i4 = i4 < 0 ? 0 : i4;
        j.j(str4, "tierType");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = i;
        this.f = str4;
        this.g = i2;
        this.h = i3;
        this.i = z;
        this.j = i4;
        this.k = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && Float.compare(this.d, eVar.d) == 0 && this.e == eVar.e && j.e(this.f, eVar.f) && this.g == eVar.g && this.h == eVar.h && this.i == eVar.i && this.j == eVar.j && j.e(this.k, eVar.k);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.c;
        int iC = (((((((myobfuscated.A7.b.c((myobfuscated.D0.b.j(this.d, (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31) + this.e) * 31, 31, this.f) + this.g) * 31) + this.h) * 31) + (this.i ? 1231 : 1237)) * 31) + this.j) * 31;
        h hVar = this.k;
        return iC + (hVar != null ? hVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AiCreditNotificationEntity(creditsText=", this.a, ", addOnsText=", this.b, ", description=");
        sbS.append(this.c);
        sbS.append(", progress=");
        sbS.append(this.d);
        sbS.append(", totalCreditCount=");
        myobfuscated.Wh0.c.z(this.e, ", tierType=", this.f, ", renewableCount=", sbS);
        myobfuscated.p1229k9.d.z(this.g, this.h, ", addOnsCount=", ", isOnHold=", sbS);
        defpackage.c.v(this.j, ", planCreditCount=", ", onHoldCta=", sbS, this.i);
        sbS.append(this.k);
        sbS.append(")");
        return sbS.toString();
    }
}
