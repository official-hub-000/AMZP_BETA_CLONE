package com.inmobi.media;

import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1874u1 {
    public final Map a;
    public final C1900v1 b;

    public C1874u1(Map map, C1900v1 c1900v1) {
        this.a = map;
        this.b = c1900v1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1874u1)) {
            return false;
        }
        C1874u1 c1874u1 = (C1874u1) obj;
        return myobfuscated.Rk0.j.e(this.a, c1874u1.a) && myobfuscated.Rk0.j.e(this.b, c1874u1.b);
    }

    public final int hashCode() {
        Map map = this.a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        C1900v1 c1900v1 = this.b;
        return iHashCode + (c1900v1 != null ? c1900v1.hashCode() : 0);
    }

    public final String toString() {
        return "BannerLoadResolution(extras=" + this.a + ", adaptiveSize=" + this.b + ")";
    }
}
