package com.inmobi.media;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: renamed from: com.inmobi.media.hg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1553hg {
    public final String a;
    public final String b;
    public final Map c;
    public final boolean d;
    public final String e;
    public final boolean f;
    public final int g;
    public final String h;
    public final long i;
    public final Long j;
    public final Bi k;

    public C1553hg(String str, String str2, Map map, boolean z, String str3, boolean z2, int i, String str4, long j, Long l, Bi bi) {
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(str2, "id");
        myobfuscated.Rk0.j.j(map, "headers");
        myobfuscated.Rk0.j.j(str3, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        myobfuscated.Rk0.j.j(str4, "ownerId");
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = z;
        this.e = str3;
        this.f = z2;
        this.g = i;
        this.h = str4;
        this.i = j;
        this.j = l;
        this.k = bi;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1553hg)) {
            return false;
        }
        C1553hg c1553hg = (C1553hg) obj;
        return myobfuscated.Rk0.j.e(this.a, c1553hg.a) && myobfuscated.Rk0.j.e(this.b, c1553hg.b) && myobfuscated.Rk0.j.e(this.c, c1553hg.c) && this.d == c1553hg.d && myobfuscated.Rk0.j.e(this.e, c1553hg.e) && this.f == c1553hg.f && this.g == c1553hg.g && myobfuscated.Rk0.j.e(this.h, c1553hg.h) && this.i == c1553hg.i && myobfuscated.Rk0.j.e(this.j, c1553hg.j) && myobfuscated.Rk0.j.e(this.k, c1553hg.k);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(Ai.a(this.g, ((this.f ? 1231 : 1237) + myobfuscated.A7.b.c(((this.d ? 1231 : 1237) + myobfuscated.Qb0.i.h(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e)) * 31, 31), 31, this.h);
        long j = this.i;
        int i = (((int) (j ^ (j >>> 32))) + iC) * 31;
        Long l = this.j;
        int iHashCode = (i + (l == null ? 0 : l.hashCode())) * 31;
        Bi bi = this.k;
        return iHashCode + (bi != null ? bi.hashCode() : 0);
    }

    public final String toString() {
        String str = this.a;
        String str2 = this.b;
        Map map = this.c;
        boolean z = this.d;
        String str3 = this.e;
        boolean z2 = this.f;
        int i = this.g;
        String str4 = this.h;
        long j = this.i;
        Long l = this.j;
        Bi bi = this.k;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Ping(url=", str, ", id=", str2, ", headers=");
        sbS.append(map);
        sbS.append(", allowRedirects=");
        sbS.append(z);
        sbS.append(", priority=");
        AbstractC5560a.x(str3, ", ackRequired=", ", retryCount=", sbS, z2);
        myobfuscated.Wh0.c.z(i, ", ownerId=", str4, ", createdAt=", sbS);
        sbS.append(j);
        sbS.append(", retryAfterTimestamp=");
        sbS.append(l);
        sbS.append(", telemetryData=");
        sbS.append(bi);
        sbS.append(")");
        return sbS.toString();
    }
}
