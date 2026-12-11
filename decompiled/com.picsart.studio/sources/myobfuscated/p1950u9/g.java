package myobfuscated.p1950u9;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class g implements h {
    public final Map a;

    public g(Map map) {
        j.j(map, "changes");
        this.a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g) && j.e(this.a, ((g) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ProfileChanges(changes=" + this.a + ')';
    }
}
