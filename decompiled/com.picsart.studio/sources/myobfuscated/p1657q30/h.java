package myobfuscated.p1657q30;

import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final g a;
    public final Map b;

    public h(g gVar, LinkedHashMap linkedHashMap) {
        this.a = gVar;
        this.b = linkedHashMap;
    }

    public final Map a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && j.e(this.b, hVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Map map = this.b;
        return iHashCode + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        return "IntentParams(destination=" + this.a + ", tabIntentArguments=" + this.b + ")";
    }
}
