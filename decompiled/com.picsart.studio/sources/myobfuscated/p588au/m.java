package myobfuscated.p588au;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class m {
    public final long a;
    public final boolean b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final String g;

    public m(int i, int i2, long j, String str, String str2, String str3, boolean z) {
        j.j(str, "url");
        j.j(str2, "previewUrl");
        this.a = j;
        this.b = z;
        this.c = str;
        this.d = str2;
        this.e = i;
        this.f = i2;
        this.g = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.a == mVar.a && this.b == mVar.b && j.e(this.c, mVar.c) && j.e(this.d, mVar.d) && this.e == mVar.e && this.f == mVar.f && j.e(this.g, mVar.g);
    }

    public final int hashCode() {
        long j = this.a;
        return this.g.hashCode() + ((((b.c(b.c(((((int) (j ^ (j >>> 32))) * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c), 31, this.d) + this.e) * 31) + this.f) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ImageWrapper(id=");
        sb.append(this.a);
        sb.append(", isSticker=");
        sb.append(this.b);
        b.B(sb, ", url=", this.c, ", previewUrl=", this.d);
        b.y(this.e, this.f, ", width=", ", height=", sb);
        return a.o(", license=", this.g, sb, ")");
    }
}
