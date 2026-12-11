package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
public final class X1 {
    public final String a;
    public final boolean b;
    public final String c;

    public X1(String str, boolean z, String str2) {
        this.a = str;
        this.b = z;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof X1)) {
            return false;
        }
        X1 x1 = (X1) obj;
        return j.e(this.a, x1.a) && this.b == x1.b && j.e(this.c, x1.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return b.r(this.c, ")", e.v("SmartSuggestionCTAButton(text=", this.a, ", showIcon=", ", action=", this.b));
    }
}
