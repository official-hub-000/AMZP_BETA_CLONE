package myobfuscated.p191Ix;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class k {
    public final String a;
    public final String b;
    public final String c;
    public boolean d;
    public String e;

    public /* synthetic */ k(String str, String str2, int i) {
        this(str, (i & 2) != 0 ? "" : str2, "");
    }

    public k(String str, String str2, String str3) {
        j.j(str, "id");
        j.j(str2, "resourceUrl");
        j.j(str3, "thumbnailUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = false;
        this.e = "";
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.d;
    }

    public final void d() {
        this.d = true;
    }

    public final void e(String str) {
        this.e = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return j.e(this.a, kVar.a) && j.e(this.b, kVar.b) && j.e(this.c, kVar.c) && this.d == kVar.d && j.e(this.e, kVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((b.c(b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        boolean z = this.d;
        String str = this.e;
        StringBuilder sbS = d.s("DrawBackground(id=", this.a, ", resourceUrl=", this.b, ", thumbnailUrl=");
        AbstractC5560a.x(this.c, ", isDownloaded=", ", resourcePath=", sbS, z);
        return b.r(str, ")", sbS);
    }
}
