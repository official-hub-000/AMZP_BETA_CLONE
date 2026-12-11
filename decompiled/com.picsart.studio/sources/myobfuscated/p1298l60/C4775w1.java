package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4775w1 {
    public final String a;
    public final String b;
    public final Long c;
    public final Long d;
    public final String e;
    public final String f;
    public final String g;

    public /* synthetic */ C4775w1() {
        this(null, null, null, null, null, null, null);
    }

    public C4775w1(String str, String str2, Long l, Long l2, String str3, String str4, String str5) {
        this.a = str;
        this.b = str2;
        this.c = l;
        this.d = l2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
    }

    public final String a() {
        return this.a;
    }

    public final Long b() {
        return this.c;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4775w1)) {
            return false;
        }
        C4775w1 c4775w1 = (C4775w1) obj;
        return j.e(this.a, c4775w1.a) && j.e(this.b, c4775w1.b) && j.e(this.c, c4775w1.c) && j.e(this.d, c4775w1.d) && j.e(this.e, c4775w1.e) && j.e(this.f, c4775w1.f) && j.e(this.g, c4775w1.g);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.c;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.d;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.e;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.g;
        return iHashCode6 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("PromotionOfferEntity(firstPriceFormatted=", this.a, ", mainPriceFormatted=", this.b, ", firstPriceMicros=");
        sbS.append(this.c);
        sbS.append(", mainPriceMicros=");
        sbS.append(this.d);
        sbS.append(", identifier=");
        b.B(sbS, this.e, ", firstBillingPeriod=", this.f, ", mainBillingPeriod=");
        return b.r(this.g, ")", sbS);
    }
}
