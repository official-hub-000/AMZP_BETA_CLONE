package com.inmobi.media;

import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Ze extends AbstractC1371af {
    public final String a;
    public final Map b;
    public final Ok c;
    public final Pi d;
    public final Vi e;
    public final boolean f;

    public Ze(String str, Map map, Ok ok, Pi pi, Vi vi, int i) {
        map = (i & 2) != 0 ? null : map;
        ok = (i & 4) != 0 ? null : ok;
        vi = (i & 16) != 0 ? null : vi;
        myobfuscated.Rk0.j.j(str, "url");
        this.a = str;
        this.b = map;
        this.c = ok;
        this.d = pi;
        this.e = vi;
        this.f = true;
    }

    @Override // com.inmobi.media.AbstractC1371af
    public final Map a() {
        return this.b;
    }

    @Override // com.inmobi.media.AbstractC1371af
    public final Vi b() {
        return this.e;
    }

    @Override // com.inmobi.media.AbstractC1371af
    public final String c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ze)) {
            return false;
        }
        Ze ze = (Ze) obj;
        return myobfuscated.Rk0.j.e(this.a, ze.a) && myobfuscated.Rk0.j.e(this.b, ze.b) && myobfuscated.Rk0.j.e(this.c, ze.c) && myobfuscated.Rk0.j.e(this.d, ze.d) && myobfuscated.Rk0.j.e(this.e, ze.e) && this.f == ze.f;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Ok ok = this.c;
        int iHashCode3 = (iHashCode2 + (ok == null ? 0 : ok.hashCode())) * 31;
        Pi pi = this.d;
        int iHashCode4 = (iHashCode3 + (pi == null ? 0 : pi.hashCode())) * 31;
        Vi vi = this.e;
        return (this.f ? 1231 : 1237) + ((iHashCode4 + (vi != null ? vi.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "PostRequest(url='" + this.a + "', headers=" + this.b + ", body=" + this.d + ", retryPolicy=" + this.e + ", timeouts=" + this.c + ", followRedirects=" + this.f + ")";
    }
}
