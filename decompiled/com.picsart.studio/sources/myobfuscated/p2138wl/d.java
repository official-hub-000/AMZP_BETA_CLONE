package myobfuscated.p2138wl;

import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final String a;
    public final boolean b;

    public /* synthetic */ d(String str, int i) {
        this((i & 1) != 0 ? "NO_INTERNET" : str, false);
    }

    public d(String str, boolean z) {
        j.j(str, "connectivity");
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return i.p("NetworkInfo(connectivity=", this.a, ", isVpn=", ")", this.b);
    }
}
