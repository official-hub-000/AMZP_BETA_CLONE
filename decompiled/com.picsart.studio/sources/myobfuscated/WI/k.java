package myobfuscated.WI;

import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements myobfuscated.GR.a {
    public final long a;
    public final String b;

    public k(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && myobfuscated.Rk0.j.e(this.b, kVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "OpenSticker(id=", ", sourceValue=", this.b);
        sbO.append(")");
        return sbO.toString();
    }
}
