package myobfuscated.FA;

import java.util.Set;
import kotlin.collections.EmptySet;

/* JADX INFO: loaded from: classes7.dex */
public final class g {
    public static final g c = new g(3, null, false);
    public final Set a;
    public final boolean b;

    public g(int i, Set set, boolean z) {
        this((i & 1) != 0 ? EmptySet.INSTANCE : set, (i & 2) != 0 ? false : z);
    }

    public g(Set set, boolean z) {
        myobfuscated.Rk0.j.j(set, "toolNames");
        this.a = set;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.a, gVar.a) && this.b == gVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "PremiumToolAttribution(toolNames=" + this.a + ", unattributed=" + this.b + ")";
    }
}
