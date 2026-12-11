package myobfuscated.p1040hP;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4686h1;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements g {
    public final String a;
    public final String b;
    public final String c;
    public final C4686h1 d;

    public d(String str, String str2, String str3, C4686h1 c4686h1) {
        j.j(str2, "subscriptionId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = c4686h1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Success(token=", this.a, ", subscriptionId=", this.b, ", orderId=");
        sbS.append(this.c);
        sbS.append(", packageInfo=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
