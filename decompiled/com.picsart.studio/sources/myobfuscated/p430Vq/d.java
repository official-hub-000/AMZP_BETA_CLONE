package myobfuscated.p430Vq;

import com.picsart.chooser.replay.MonetizationScreenBehavior;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final MonetizationScreenBehavior a;
    public final boolean b;

    public d(MonetizationScreenBehavior monetizationScreenBehavior, boolean z) {
        j.j(monetizationScreenBehavior, "monetizationScreenBehavior");
        this.a = monetizationScreenBehavior;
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
        return this.a == dVar.a && this.b == dVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ReplayConfigData(monetizationScreenBehavior=" + this.a + ", crownEnabled=" + this.b + ")";
    }
}
