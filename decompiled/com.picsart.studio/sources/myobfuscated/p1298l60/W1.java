package myobfuscated.p1298l60;

import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
public final class W1 {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final String d;
    public final C4756t0 e;
    public final F f;

    public W1(Boolean bool, Boolean bool2, Boolean bool3, String str, C4756t0 c4756t0, F f) {
        this.a = bool;
        this.b = bool2;
        this.c = bool3;
        this.d = str;
        this.e = c4756t0;
        this.f = f;
    }

    public static W1 a(W1 w1, F f) {
        Boolean bool = w1.a;
        Boolean bool2 = w1.b;
        Boolean bool3 = w1.c;
        String str = w1.d;
        C4756t0 c4756t0 = w1.e;
        w1.getClass();
        return new W1(bool, bool2, bool3, str, c4756t0, f);
    }

    public final F b() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W1)) {
            return false;
        }
        W1 w1 = (W1) obj;
        return j.e(this.a, w1.a) && j.e(this.b, w1.b) && j.e(this.c, w1.c) && j.e(this.d, w1.d) && j.e(this.e, w1.e) && j.e(this.f, w1.f);
    }

    public final int hashCode() {
        Boolean bool = this.a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.b;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.c;
        int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str = this.d;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        C4756t0 c4756t0 = this.e;
        int iHashCode5 = (iHashCode4 + (c4756t0 == null ? 0 : c4756t0.hashCode())) * 31;
        F f = this.f;
        return iHashCode5 + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SingleToolProperties(isGold=");
        sb.append(this.a);
        sb.append(", isFree=");
        sb.append(this.b);
        sb.append(", isPro=");
        Y.n(this.c, ", text=", this.d, ", number=", sb);
        sb.append(this.e);
        sb.append(", creditTooltipInfo=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
