package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.G0;

/* JADX INFO: renamed from: myobfuscated.mw.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C4847t implements InterfaceC4848u {
    public final G0 a;

    public C4847t(G0 g0) {
        this.a = g0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4847t) && j.e(this.a, ((C4847t) obj).a);
    }

    public final int hashCode() {
        G0 g0 = this.a;
        if (g0 == null) {
            return 0;
        }
        return g0.hashCode();
    }

    public final String toString() {
        return "UpdateShowT2ITooltip(action=" + this.a + ")";
    }
}
