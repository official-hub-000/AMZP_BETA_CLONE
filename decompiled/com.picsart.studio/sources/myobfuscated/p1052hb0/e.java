package myobfuscated.p1052hb0;

import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final long a;
    public final String b;

    public e(long j, String str) {
        j.j(str, "scope");
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (AbstractC5247p.s(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "TTIMeasurer(start=", ", scope=", this.b);
        sbO.append(")");
        return sbO.toString();
    }
}
