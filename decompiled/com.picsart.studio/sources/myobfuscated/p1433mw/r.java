package myobfuscated.p1433mw;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class r implements InterfaceC4848u {
    public final Map a;

    public r(Map map) {
        j.j(map, "toolTips");
        this.a = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && j.e(this.a, ((r) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TooltipsLoaded(toolTips=" + this.a + ")";
    }
}
