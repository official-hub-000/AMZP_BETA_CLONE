package myobfuscated.p2219xv;

import java.util.Set;
import kotlin.collections.EmptySet;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes6.dex */
public final class l extends C {
    public final Set a;

    public l() {
        this(EmptySet.INSTANCE);
    }

    public l(Set set) {
        j.j(set, "playedPositions");
        this.a = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Idle(playedPositions=" + this.a + ")";
    }
}
