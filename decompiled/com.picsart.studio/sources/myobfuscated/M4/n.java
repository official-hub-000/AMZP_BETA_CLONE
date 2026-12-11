package myobfuscated.M4;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class n {
    public static final n b = new n(kotlin.collections.a.a());
    public final Map a;

    public n(Map map) {
        this.a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            return myobfuscated.Rk0.j.e(this.a, ((n) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Tags(tags=" + this.a + ')';
    }
}
