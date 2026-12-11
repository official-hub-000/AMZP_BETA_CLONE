package myobfuscated.p203Jk;

import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public class e {
    public final String a;
    public Map b;

    public /* synthetic */ e(String str, int i) {
        this(str, new LinkedHashMap());
    }

    public e(String str, Map map) {
        j.j(str, "id");
        j.j(map, "events");
        this.a = str;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Event(id=" + this.a + ", events=" + this.b + ")";
    }
}
