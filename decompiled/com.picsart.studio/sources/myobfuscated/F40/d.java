package myobfuscated.F40;

import myobfuscated.K9.q;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final long a;
    public final String b;

    public /* synthetic */ d() {
        this(-1L, null);
    }

    public d(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final long a() {
        return this.a;
    }

    public final String b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        int i = ((int) (j ^ (j >>> 32))) * 31;
        String str = this.b;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "ProfileOwner(id=", ", username=", this.b);
        sbO.append(")");
        return sbO.toString();
    }
}
