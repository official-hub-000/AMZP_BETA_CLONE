package myobfuscated.p2178xJ;

import java.util.Map;
import kotlin.collections.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static final h b = new h(a.a());
    public final Map a;

    public h(Map map) {
        this.a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h) {
            return j.e(this.a, ((h) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Parameters(map=" + this.a + ")";
    }
}
