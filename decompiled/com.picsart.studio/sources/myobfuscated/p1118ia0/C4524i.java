package myobfuscated.p1118ia0;

import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.ia0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4524i {
    public final Map a;
    public final Map b;

    public C4524i(Map map, Map map2) {
        j.j(map2, "skipTrialPopups");
        this.a = map;
        this.b = map2;
    }

    public final Map a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4524i)) {
            return false;
        }
        C4524i c4524i = (C4524i) obj;
        return j.e(this.a, c4524i.a) && j.e(this.b, c4524i.b);
    }

    public final int hashCode() {
        Map map = this.a;
        return this.b.hashCode() + ((map == null ? 0 : map.hashCode()) * 31);
    }

    public final String toString() {
        return "OptimusSharedConfig(benefits=" + this.a + ", skipTrialPopups=" + this.b + ")";
    }
}
