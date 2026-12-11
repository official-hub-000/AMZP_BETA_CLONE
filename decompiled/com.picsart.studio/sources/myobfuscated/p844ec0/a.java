package myobfuscated.p844ec0;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final e a;
    public final long b;
    public final long c;
    public final int d;
    public final String e;

    public a(e eVar, long j, long j2, int i, String str) {
        j.j(str, "subscriptionPlan");
        this.a = eVar;
        this.b = j;
        this.c = j2;
        this.d = i;
        this.e = str;
    }

    public final e a() {
        return this.a;
    }

    public final long b() {
        return this.b;
    }

    public final long c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && this.d == aVar.d && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return this.e.hashCode() + ((((i + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StorageInfo(state=");
        sb.append(this.a);
        sb.append(", totalStorage=");
        sb.append(this.b);
        b.z(this.c, ", usedStorage=", ", usedPercent=", sb);
        sb.append(this.d);
        sb.append(", subscriptionPlan=");
        sb.append(this.e);
        sb.append(")");
        return sb.toString();
    }
}
