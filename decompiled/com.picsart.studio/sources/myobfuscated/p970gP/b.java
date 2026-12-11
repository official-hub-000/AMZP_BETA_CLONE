package myobfuscated.p970gP;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final String e;

    public b(String str, String str2, String str3, String str4, long j) {
        j.j(str, "token");
        j.j(str2, "packageId");
        j.j(str3, "orderId");
        j.j(str4, "currency");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b) && j.e(this.c, bVar.c) && this.d == bVar.d && j.e(this.e, bVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        long j = this.d;
        return this.e.hashCode() + ((iC + ((int) (j ^ (j >>> 32)))) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("OneTimeValidateRequestBody(token=", this.a, ", packageId=", this.b, ", orderId=");
        myobfuscated.D0.b.v(this.d, this.c, ", priceAmountMicros=", sbS);
        return a.o(", currency=", this.e, sbS, ")");
    }
}
