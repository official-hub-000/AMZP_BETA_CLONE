package myobfuscated.p266Mp;

import myobfuscated.Rk0.j;
import myobfuscated.Ro.b;

/* JADX INFO: loaded from: classes6.dex */
public final class H extends Q {
    public final b a;

    public H(b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof H) && j.e(this.a, ((H) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MiniApp(miniApp=" + this.a + ")";
    }
}
