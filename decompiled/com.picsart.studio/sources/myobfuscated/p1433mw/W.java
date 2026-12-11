package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.InterfaceC5257a;

/* JADX INFO: loaded from: classes6.dex */
public final class W implements Z {
    public final InterfaceC5257a a;

    public W(InterfaceC5257a interfaceC5257a) {
        j.j(interfaceC5257a, "event");
        this.a = interfaceC5257a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof W) && j.e(this.a, ((W) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Event(event=" + this.a + ")";
    }
}
