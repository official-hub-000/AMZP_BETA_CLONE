package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.l60.y1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4787y1 {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public /* synthetic */ C4787y1(String str, String str2, int i) {
        this(str, str2, (i & 4) != 0 ? "" : "9223372036854775807", 0);
    }

    public C4787y1(String str, String str2, String str3, int i) {
        j.j(str2, "purchaseToken");
        j.j(str3, "orderId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4787y1)) {
            return false;
        }
        C4787y1 c4787y1 = (C4787y1) obj;
        return j.e(this.a, c4787y1.a) && j.e(this.b, c4787y1.b) && j.e(this.c, c4787y1.c) && this.d == c4787y1.d;
    }

    public final int hashCode() {
        return b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + this.d;
    }

    public final String toString() {
        return myobfuscated.p1213k0.j.w(this.d, this.c, ", purchaseState=", ")", d.s("PurchaseInfo(packageId=", this.a, ", purchaseToken=", this.b, ", orderId="));
    }
}
