package myobfuscated.MI;

import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final Long a;
    public final String b;
    public final String c;
    public final String d;

    public c(Long l, String str, String str2, String str3, int i) {
        str2 = (i & 4) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? "" : str3;
        myobfuscated.Rk0.j.j(str3, "openMethod");
        this.a = l;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b) && myobfuscated.Rk0.j.e(this.c, cVar.c) && this.d.equals(cVar.d);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return this.d.hashCode() + q.j(iHashCode2, str2 != null ? str2.hashCode() : 0, 31, 1231, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BrowserOpenParams(mainImageId=");
        sb.append(this.a);
        sb.append(", mainImageType=");
        sb.append(this.b);
        sb.append(", uniqueSourceTag=");
        return myobfuscated.S6.a.r(sb, this.c, ", isBrowserPagingEnabled=true, openMethod=", this.d, ")");
    }
}
