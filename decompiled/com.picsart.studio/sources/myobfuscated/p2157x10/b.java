package myobfuscated.p2157x10;

import com.ironsource.X3;
import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final String a;
    public final int b;
    public final int c;

    public b(String str, int i, int i2) {
        j.j(str, X3.i.W);
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && this.b == bVar.b && this.c == bVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + this.c;
    }

    public final String toString() {
        return a.g(this.c, ")", c.s(this.b, "AiLimitationConfig(key=", this.a, ", limit=", ", expirationTimeInterval="));
    }
}
