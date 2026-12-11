package myobfuscated.p2033vL;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class H implements L {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;

    public H(String str, String str2, String str3, String str4, long j) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return j.e(this.a, h.a) && j.e(this.b, h.b) && j.e(this.c, h.c) && j.e(this.d, h.d) && this.e == h.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = str3 != null ? str3.hashCode() : 0;
        long j = this.e;
        return ((iHashCode3 + iHashCode4) * 31) + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sbS = d.s("TriggerDownload(url=", this.a, ", userAgent=", this.b, ", contentDisposition=");
        b.B(sbS, this.c, ", mimeType=", this.d, ", contentLength=");
        return h0.w(this.e, ")", sbS);
    }
}
