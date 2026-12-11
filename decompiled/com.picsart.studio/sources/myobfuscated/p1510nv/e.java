package myobfuscated.p1510nv;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.h0;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final String a;
    public final String b;
    public final String c;
    public final int d;
    public final long e;

    public e(int i, String str, String str2, long j, String str3) {
        j.j(str, "id");
        j.j(str2, "endDate");
        j.j(str3, "userParticipatedAt");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b) && j.e(this.c, eVar.c) && this.d == eVar.d && this.e == eVar.e;
    }

    public final int hashCode() {
        int iC = (b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d) * 31;
        long j = this.e;
        return iC + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbS = d.s("GiftCampaign(id=", this.a, ", endDate=", this.b, ", userParticipatedAt=");
        D.l(this.d, this.c, ", totalGifts=", ", giftAvailabilitySeconds=", sbS);
        return h0.w(this.e, ")", sbS);
    }
}
