package myobfuscated.p1298l60;

import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class X4 {
    public final String a;
    public final int b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public X4(String str, int i, int i2, boolean z, boolean z2) {
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X4)) {
            return false;
        }
        X4 x4 = (X4) obj;
        return j.e(this.a, x4.a) && this.b == x4.b && this.c == x4.c && this.d == x4.d && this.e == x4.e;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31) + this.d) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "WinBackAppLaunchReminderConfig(touchPoint=", this.a, ", limit=", ", shouldReplaceWithOffer=");
        c.v(this.d, ", dailyLimit=", ", shouldReplaceSpecialOffer=", sbS, this.c);
        return d.p(sbS, this.e, ")");
    }
}
