package myobfuscated.p2282yk;

import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class h {
    public final String a;
    public final int b;
    public final String c;
    public final String d;

    public h(String str, int i, String str2, String str3) {
        this.a = str;
        this.b = i;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && this.b == hVar.b && j.e(this.c, hVar.c) && j.e(this.d, hVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(((this.a.hashCode() * 31) + this.b) * 31, 31, this.c);
    }

    public final String toString() {
        return a.r(c.s(this.b, "HouseInterstitialCta(title=", this.a, ", showDelay=", ", textColor="), this.c, ", bgColor=", this.d, ")");
    }
}
