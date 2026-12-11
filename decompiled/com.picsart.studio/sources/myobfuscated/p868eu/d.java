package myobfuscated.p868eu;

import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final b a;
    public final InterfaceC4248e0 b;

    public d(b bVar, InterfaceC4248e0 interfaceC4248e0) {
        j.j(bVar, "controller");
        this.a = bVar;
        this.b = interfaceC4248e0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        InterfaceC4248e0 interfaceC4248e0 = this.b;
        return iHashCode + (interfaceC4248e0 == null ? 0 : interfaceC4248e0.hashCode());
    }

    public final String toString() {
        return "TextControllerSubscription(controller=" + this.a + ", subscription=" + this.b + ")";
    }
}
