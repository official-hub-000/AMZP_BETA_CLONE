package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1847t0 {
    public final C1822s1 a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final byte e;
    public final String f;

    public C1847t0(C1822s1 c1822s1, String str, Boolean bool, String str2, byte b, String str3) {
        myobfuscated.Rk0.j.j(c1822s1, "adUnitTelemetry");
        this.a = c1822s1;
        this.b = str;
        this.c = bool;
        this.d = str2;
        this.e = b;
        this.f = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1847t0)) {
            return false;
        }
        C1847t0 c1847t0 = (C1847t0) obj;
        return myobfuscated.Rk0.j.e(this.a, c1847t0.a) && myobfuscated.Rk0.j.e(this.b, c1847t0.b) && myobfuscated.Rk0.j.e(this.c, c1847t0.c) && myobfuscated.Rk0.j.e(this.d, c1847t0.d) && this.e == c1847t0.e && myobfuscated.Rk0.j.e(this.f, c1847t0.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.c;
        int iC = (this.e + myobfuscated.A7.b.c((iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.d)) * 31;
        String str2 = this.f;
        return iC + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        C1822s1 c1822s1 = this.a;
        String str = this.b;
        Boolean bool = this.c;
        String str2 = this.d;
        byte b = this.e;
        String str3 = this.f;
        StringBuilder sb = new StringBuilder("AdNotReadyMetadata(adUnitTelemetry=");
        sb.append(c1822s1);
        sb.append(", creativeType=");
        sb.append(str);
        sb.append(", isRewarded=");
        myobfuscated.p2280yj.Y.n(bool, ", markupType=", str2, ", adState=", sb);
        sb.append((int) b);
        sb.append(", impressionId=");
        sb.append(str3);
        sb.append(")");
        return sb.toString();
    }
}
