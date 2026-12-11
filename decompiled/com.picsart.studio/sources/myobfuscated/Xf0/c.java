package myobfuscated.Xf0;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final Map a;
    public final List b;
    public final a c;
    public final Map d;

    public c(Map map, ArrayList arrayList, a aVar, LinkedHashMap linkedHashMap) {
        this.a = map;
        this.b = arrayList;
        this.c = aVar;
        this.d = linkedHashMap;
    }

    public final Map a() {
        return this.a;
    }

    public final List b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c) && j.e(this.d, cVar.d);
    }

    public final int hashCode() {
        Map map = this.a;
        int iHashCode = (map == null ? 0 : map.hashCode()) * 31;
        List list = this.b;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        a aVar = this.c;
        int iHashCode3 = (iHashCode2 + (aVar == null ? 0 : aVar.hashCode())) * 31;
        Map map2 = this.d;
        return iHashCode3 + (map2 != null ? map2.hashCode() : 0);
    }

    public final String toString() {
        return "BottomNavigationBarEntity(groups=" + this.a + ", items=" + this.b + ", badgeConfig=" + this.c + ", nexts=" + this.d + ")";
    }
}
