package myobfuscated.p1035hK;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final List b;

    public b(a aVar, List list) {
        j.j(list, "prefetchInstallApps");
        this.a = aVar;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MiniAppRuntimeCachingConfig(miniappLazyInstallConf=" + this.a + ", prefetchInstallApps=" + this.b + ")";
    }
}
