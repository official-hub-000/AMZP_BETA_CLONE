package myobfuscated.p1706ql;

import myobfuscated.Rk0.j;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final C5118t a;
    public final boolean b;

    public c(C5118t c5118t, boolean z) {
        this.a = c5118t;
        this.b = z;
    }

    public final C5118t a() {
        return this.a;
    }

    public final boolean b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b == cVar.b;
    }

    public final int hashCode() {
        C5118t c5118t = this.a;
        return ((c5118t == null ? 0 : AbstractC5247p.s(c5118t.a)) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "TextAttributes(color=" + this.a + ", hasFillModifier=" + this.b + ")";
    }
}
