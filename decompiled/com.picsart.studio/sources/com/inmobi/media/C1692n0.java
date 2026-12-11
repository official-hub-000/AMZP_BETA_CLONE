package com.inmobi.media;

import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1692n0 {
    public final String a;
    public final Map b;
    public final long c;
    public final String d;
    public final String e;
    public final Map f;
    public final String g;
    public final boolean h;

    public C1692n0(String str, Map map, long j, String str2, String str3, Map map2, String str4, boolean z) {
        myobfuscated.Rk0.j.j(str, "clientRequestId");
        myobfuscated.Rk0.j.j(str2, "monetizationContext");
        this.a = str;
        this.b = map;
        this.c = j;
        this.d = str2;
        this.e = str3;
        this.f = map2;
        this.g = str4;
        this.h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1692n0)) {
            return false;
        }
        C1692n0 c1692n0 = (C1692n0) obj;
        return myobfuscated.Rk0.j.e(this.a, c1692n0.a) && myobfuscated.Rk0.j.e(this.b, c1692n0.b) && this.c == c1692n0.c && myobfuscated.Rk0.j.e(this.d, c1692n0.d) && myobfuscated.Rk0.j.e(this.e, c1692n0.e) && myobfuscated.Rk0.j.e(this.f, c1692n0.f) && myobfuscated.Rk0.j.e(this.g, c1692n0.g) && this.h == c1692n0.h;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + 3364) * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        long j = this.c;
        int iC = myobfuscated.A7.b.c((((int) (j ^ (j >>> 32))) + iHashCode2) * 31, 31, this.d);
        String str = this.e;
        int iJ = myobfuscated.K9.q.j(iC, str == null ? 0 : str.hashCode(), 31, 1309392464, 31);
        Map map2 = this.f;
        int iHashCode3 = (iJ + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str2 = this.g;
        return ((this.h ? 1231 : 1237) + ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31;
    }

    public final String toString() {
        String str = this.a;
        Map map = this.b;
        long j = this.c;
        String str2 = this.d;
        String str3 = this.e;
        Map map2 = this.f;
        String str4 = this.g;
        boolean z = this.h;
        StringBuilder sb = new StringBuilder("AdMetaData(clientRequestId=");
        sb.append(str);
        sb.append(", integrationTypeString=im, extras=");
        sb.append(map);
        sb.append(", imPlacementId=");
        myobfuscated.p2280yj.Y.m(j, ", monetizationContext=", str2, sb);
        sb.append(", adType=");
        sb.append(str3);
        sb.append(", adFormat=unifiedSdkJson, adSpecificRequestParams=");
        sb.append(map2);
        myobfuscated.K9.q.v(", keywords=", str4, ", isApplicationMutedByPub=", sb, z);
        sb.append(", extraInfo=null)");
        return sb.toString();
    }
}
