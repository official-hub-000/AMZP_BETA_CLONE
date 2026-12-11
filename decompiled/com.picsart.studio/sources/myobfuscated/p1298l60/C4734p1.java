package myobfuscated.p1298l60;

import java.util.HashMap;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4734p1 {
    public final String a;
    public final HashMap b;
    public final String c;
    public final String d;
    public final C4745r1 e;
    public final C4745r1 f;
    public final C4745r1 g;
    public final C4745r1 h;

    public C4734p1(String str, HashMap map, String str2, String str3, C4745r1 c4745r1, C4745r1 c4745r2, C4745r1 c4745r3, C4745r1 c4745r4) {
        this.a = str;
        this.b = map;
        this.c = str2;
        this.d = str3;
        this.e = c4745r1;
        this.f = c4745r2;
        this.g = c4745r3;
        this.h = c4745r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4734p1)) {
            return false;
        }
        C4734p1 c4734p1 = (C4734p1) obj;
        return j.e(this.a, c4734p1.a) && j.e(this.b, c4734p1.b) && j.e(this.c, c4734p1.c) && j.e(this.d, c4734p1.d) && j.e(this.e, c4734p1.e) && j.e(this.f, c4734p1.f) && j.e(this.g, c4734p1.g) && j.e(this.h, c4734p1.h);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        HashMap map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        C4745r1 c4745r1 = this.e;
        int iHashCode5 = (iHashCode4 + (c4745r1 == null ? 0 : c4745r1.hashCode())) * 31;
        C4745r1 c4745r2 = this.f;
        int iHashCode6 = (iHashCode5 + (c4745r2 == null ? 0 : c4745r2.hashCode())) * 31;
        C4745r1 c4745r3 = this.g;
        int iHashCode7 = (iHashCode6 + (c4745r3 == null ? 0 : c4745r3.hashCode())) * 31;
        C4745r1 c4745r4 = this.h;
        return iHashCode7 + (c4745r4 != null ? c4745r4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaymentState(position=");
        sb.append(this.a);
        sb.append(", subscriptionPeriodTexts=");
        sb.append(this.b);
        sb.append(", subscriptionPeriodTextsColor=");
        b.B(sb, this.c, ", goldIcon=", this.d, ", paymentExpireState=");
        sb.append(this.e);
        sb.append(", currentPlaneState=");
        sb.append(this.f);
        sb.append(", paymentPausedState=");
        sb.append(this.g);
        sb.append(", paymentCancelledState=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }
}
