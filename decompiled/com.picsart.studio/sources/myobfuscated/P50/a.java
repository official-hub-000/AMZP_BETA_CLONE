package myobfuscated.P50;

import myobfuscated.K9.q;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final long b;
    public final Long c;

    public a(long j, Long l, String str) {
        this.a = str;
        this.b = j;
        this.c = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b == aVar.b && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return ((this.c.hashCode() + q.j(iHashCode, (int) (j ^ (j >>> 32)), 923521, 1237, 31)) * 31) + 1237;
    }

    public final String toString() {
        StringBuilder sbR = d.r(this.b, "ReplayParams(path=", this.a, ", id=");
        sbR.append(", card=null, pos=0, source=null, isFromBrowser=false, userId=");
        sbR.append(this.c);
        sbR.append(", isFromReplayPreview=false)");
        return sbR.toString();
    }
}
