package myobfuscated.p2219xv;

import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes6.dex */
public final class n extends C {
    public final LinkedHashMap a;
    public final LinkedHashSet b;

    public n(LinkedHashMap linkedHashMap, LinkedHashSet linkedHashSet) {
        this.a = linkedHashMap;
        this.b = linkedHashSet;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a.equals(nVar.a) && this.b.equals(nVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Playing(playing=" + this.a + ", playedPositions=" + this.b + ")";
    }
}
