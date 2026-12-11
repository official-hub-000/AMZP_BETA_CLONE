package myobfuscated.L6;

import com.picsart.picore.x.RXSession;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends e {
    public final RXSession a;

    public b(RXSession rXSession) {
        j.j(rXSession, "rxSession");
        this.a = rXSession;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PrepareState(rxSession=" + this.a + ")";
    }
}
