package myobfuscated.p1591p30;

import com.picsart.settings.models.maintab.MainTabFabConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements h {
    public final MainTabFabConfig a;

    public d(MainTabFabConfig mainTabFabConfig) {
        this.a = mainTabFabConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FabClick(fabConfig=" + this.a + ")";
    }
}
