package myobfuscated.p1085i30;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class x {
    public final String a;
    public final String b;
    public final String c;

    public x(String str, String str2, String str3) {
        j.j(str, "id");
        j.j(str2, "imageUrl");
        j.j(str3, "thumbnailUrl");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return j.e(this.a, xVar.a) && j.e(this.b, xVar.b) && j.e(this.c, xVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("InstagramPhoto(id=", this.a, ", imageUrl=", this.b, ", thumbnailUrl="));
    }
}
