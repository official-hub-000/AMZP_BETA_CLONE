package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.sf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1836sf {
    public final String a;
    public final String b;

    public C1836sf(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "hyperId");
        myobfuscated.Rk0.j.j(str2, "spHost");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1836sf)) {
            return false;
        }
        C1836sf c1836sf = (C1836sf) obj;
        return myobfuscated.Rk0.j.e(this.a, c1836sf.a) && myobfuscated.Rk0.j.e(this.b, c1836sf.b);
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (((this.a.hashCode() * 31) + 102684) * 31)) * 31) - 1183962098;
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("NovatiqData(hyperId=", this.a, ", sspId=i6i, spHost=", this.b, ", pubId=inmobi)");
    }
}
