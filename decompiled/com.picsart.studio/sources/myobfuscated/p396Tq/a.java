package myobfuscated.p396Tq;

import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final long a;
    public final int b;
    public final int c;
    public final String d;
    public final String e;
    public final String f;
    public final b g;

    public a(long j, int i, int i2, String str, String str2, String str3, b bVar) {
        j.j(str, "url");
        j.j(str2, "previewUrl");
        j.j(str3, "itemType");
        j.j(bVar, "metaData");
        this.a = j;
        this.b = i;
        this.c = i2;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f) && j.e(this.g, aVar.g);
    }

    public final int hashCode() {
        long j = this.a;
        return this.g.hashCode() + b.c(b.c(b.c(((((((int) (j ^ (j >>> 32))) * 31) + this.b) * 31) + this.c) * 31, 31, this.d), 31, this.e), 31, this.f);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PremiumItemMetaData(id=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        q.q(this.c, ", height=", ", url=", this.d, sb);
        b.B(sb, ", previewUrl=", this.e, ", itemType=", this.f);
        sb.append(", metaData=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }
}
