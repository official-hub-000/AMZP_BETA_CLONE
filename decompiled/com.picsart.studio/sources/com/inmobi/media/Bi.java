package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class Bi {
    public final C1925w0 a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final String g;
    public final boolean h;
    public final int i;
    public final C1796r1 j;
    public final Gi k;
    public final String l;
    public final InlineParams m;

    public Bi(C1925w0 c1925w0, String str, String str2, String str3, int i, String str4, String str5, boolean z, int i2, C1796r1 c1796r1, Gi gi, String str6, InlineParams inlineParams) {
        myobfuscated.Rk0.j.j(c1925w0, "placement");
        myobfuscated.Rk0.j.j(str, "markupType");
        myobfuscated.Rk0.j.j(str2, "impressionId");
        myobfuscated.Rk0.j.j(str3, "telemetryMetadataBlob");
        myobfuscated.Rk0.j.j(str4, "creativeType");
        myobfuscated.Rk0.j.j(str5, "creativeId");
        this.a = c1925w0;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = i;
        this.f = str4;
        this.g = str5;
        this.h = z;
        this.i = i2;
        this.j = c1796r1;
        this.k = gi;
        this.l = str6;
        this.m = inlineParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Bi)) {
            return false;
        }
        Bi bi = (Bi) obj;
        return myobfuscated.Rk0.j.e(this.a, bi.a) && myobfuscated.Rk0.j.e(this.b, bi.b) && myobfuscated.Rk0.j.e(this.c, bi.c) && myobfuscated.Rk0.j.e(this.d, bi.d) && this.e == bi.e && myobfuscated.Rk0.j.e(this.f, bi.f) && myobfuscated.Rk0.j.e(this.g, bi.g) && this.h == bi.h && this.i == bi.i && myobfuscated.Rk0.j.e(this.j, bi.j) && myobfuscated.Rk0.j.e(this.k, bi.k) && myobfuscated.Rk0.j.e(this.l, bi.l) && myobfuscated.Rk0.j.e(this.m, bi.m);
    }

    public final int hashCode() {
        int iA = Ai.a(this.i, ((this.h ? 1231 : 1237) + myobfuscated.A7.b.c(myobfuscated.A7.b.c(Ai.a(this.e, myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g)) * 31, 31);
        C1796r1 c1796r1 = this.j;
        int iHashCode = (iA + (c1796r1 == null ? 0 : c1796r1.hashCode())) * 31;
        Gi gi = this.k;
        int i = (iHashCode + (gi == null ? 0 : gi.a)) * 31;
        String str = this.l;
        int iHashCode2 = (i + (str == null ? 0 : str.hashCode())) * 31;
        InlineParams inlineParams = this.m;
        return iHashCode2 + (inlineParams != null ? inlineParams.hashCode() : 0);
    }

    public final String toString() {
        C1925w0 c1925w0 = this.a;
        String str = this.b;
        String str2 = this.c;
        String str3 = this.d;
        int i = this.e;
        String str4 = this.f;
        String str5 = this.g;
        boolean z = this.h;
        int i2 = this.i;
        C1796r1 c1796r1 = this.j;
        Gi gi = this.k;
        String str6 = this.l;
        InlineParams inlineParams = this.m;
        StringBuilder sb = new StringBuilder("RenderViewMetaData(placement=");
        sb.append(c1925w0);
        sb.append(", markupType=");
        sb.append(str);
        sb.append(", impressionId=");
        myobfuscated.A7.b.B(sb, str2, ", telemetryMetadataBlob=", str3, ", internetAvailabilityAdRetryCount=");
        myobfuscated.Wh0.c.z(i, ", creativeType=", str4, ", creativeId=", sb);
        AbstractC5560a.x(str5, ", isRewarded=", ", adIndex=", sb, z);
        sb.append(i2);
        sb.append(", adUnitTelemetryData=");
        sb.append(c1796r1);
        sb.append(", renderViewTelemetryData=");
        sb.append(gi);
        sb.append(", renderViewId=");
        sb.append(str6);
        sb.append(", inlineParams=");
        sb.append(inlineParams);
        sb.append(")");
        return sb.toString();
    }
}
