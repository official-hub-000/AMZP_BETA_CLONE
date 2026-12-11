package myobfuscated.p1433mw;

import myobfuscated.Rk0.j;
import myobfuscated.p1858sv.InterfaceC5257a;

/* JADX INFO: loaded from: classes6.dex */
public final class G implements U {
    public final InterfaceC5257a a;

    public G(InterfaceC5257a interfaceC5257a) {
        j.j(interfaceC5257a, "event");
        this.a = interfaceC5257a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G) && j.e(this.a, ((G) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PublishEvent(event=" + this.a + ")";
    }
}
