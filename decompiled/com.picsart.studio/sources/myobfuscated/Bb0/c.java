package myobfuscated.Bb0;

import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final long a;
    public final long b;
    public final String c;

    public c(long j, long j2, String str) {
        j.j(str, "userStatus");
        this.a = j;
        this.b = j2;
        this.c = str;
    }

    public final long a() {
        return this.a;
    }

    public final long b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b;
        return this.c.hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31);
    }

    public final String toString() {
        StringBuilder sbT = myobfuscated.S6.a.t(this.a, "Settings(availableStorage=", ", usedStorage=");
        Y.m(this.b, ", userStatus=", this.c, sbT);
        sbT.append(")");
        return sbT.toString();
    }
}
