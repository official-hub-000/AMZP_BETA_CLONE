package myobfuscated.p970gP;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;
import myobfuscated.p901fP.u;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final d a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final String f;
    public final u g;
    public final String h;

    public a(d dVar, String str, String str2, String str3, long j, String str4, u uVar, String str5) {
        j.j(str, "orderId");
        j.j(str2, "subscriptionId");
        j.j(str3, "token");
        j.j(str4, "currency");
        this.a = dVar;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = j;
        this.f = str4;
        this.g = uVar;
        this.h = str5;
    }

    public static a a(a aVar, String str, String str2, u uVar, String str3, int i) {
        d dVar = aVar.a;
        String str4 = aVar.b;
        if ((i & 4) != 0) {
            str = aVar.c;
        }
        String str5 = str;
        if ((i & 8) != 0) {
            str2 = aVar.d;
        }
        String str6 = str2;
        long j = aVar.e;
        String str7 = aVar.f;
        if ((i & 64) != 0) {
            uVar = aVar.g;
        }
        u uVar2 = uVar;
        if ((i & 128) != 0) {
            str3 = aVar.h;
        }
        String str8 = str3;
        aVar.getClass();
        j.j(dVar, "purchaseStatus");
        j.j(str4, "orderId");
        j.j(str5, "subscriptionId");
        j.j(str6, "token");
        j.j(str7, "currency");
        j.j(uVar2, "creditsDetails");
        j.j(str8, "scope");
        return new a(dVar, str4, str5, str6, j, str7, uVar2, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && this.e == aVar.e && j.e(this.f, aVar.f) && j.e(this.g, aVar.g) && j.e(this.h, aVar.h);
    }

    public final int hashCode() {
        int iC = b.c(b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        long j = this.e;
        return this.h.hashCode() + ((this.g.hashCode() + b.c((iC + ((int) (j ^ (j >>> 32)))) * 31, 31, this.f)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OneTimePurchaseResponse(purchaseStatus=");
        sb.append(this.a);
        sb.append(", orderId=");
        sb.append(this.b);
        sb.append(", subscriptionId=");
        b.B(sb, this.c, ", token=", this.d, ", priceAmountMicros=");
        Y.m(this.e, ", currency=", this.f, sb);
        sb.append(", creditsDetails=");
        sb.append(this.g);
        sb.append(", scope=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
