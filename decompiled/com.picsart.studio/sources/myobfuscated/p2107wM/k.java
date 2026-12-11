package myobfuscated.p2107wM;

import com.picsart.studio.common.selection.Resource;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;

    public k(String str, String str2, String str3, String str4, boolean z, String str5, String str6) {
        j.j(str, "sourceType");
        j.j(str3, "type");
        j.j(str4, "packageId");
        j.j(str5, "resourceId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = z;
    }

    public final Resource a() {
        String str = this.f;
        return new Resource(this.a, this.b, this.c, this.d, this.g, this.e, str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b) && j.e(this.c, kVar.c) && j.e(this.d, kVar.d) && j.e(this.e, kVar.e) && j.e(this.f, kVar.f) && this.g == kVar.g;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iC = b.c(b.c(b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.c), 31, this.d), 31, this.e);
        String str2 = this.f;
        return ((iC + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ResourceAttr(sourceType=", this.a, ", license=", this.b, ", type=");
        b.B(sbS, this.c, ", packageId=", this.d, ", resourceId=");
        b.B(sbS, this.e, ", resourceUrl=", this.f, ", isPaid=");
        return d.p(sbS, this.g, ")");
    }
}
