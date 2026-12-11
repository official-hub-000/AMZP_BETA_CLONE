package defpackage;

import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class jz1 {
    public final String a;
    public final Set b;
    public final long c;
    public final Map d;

    public jz1(String str, Set set, long j, Map map) {
        this.a = str;
        this.b = set;
        this.c = j;
        this.d = map;
    }

    public final LinkedHashSet a(long j) {
        Set set = this.b;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : set) {
            Long l = (Long) this.d.get((String) obj);
            if (l == null || l.longValue() + 86400000 > j) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public final String b() throws JSONException {
        JSONObject jSONObjectPut = new JSONObject().put("account", this.a).put("products", new JSONArray((Collection) hk0.A0(this.b))).put("checkedAt", this.c);
        Map map = this.d;
        if (!map.isEmpty()) {
            jSONObjectPut.put("expires", new JSONObject(new TreeMap(map)));
        }
        String string = jSONObjectPut.toString();
        string.getClass();
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jz1)) {
            return false;
        }
        jz1 jz1Var = (jz1) obj;
        return this.a.equals(jz1Var.a) && this.b.equals(jz1Var.b) && this.c == jz1Var.c && this.d.equals(jz1Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + u42.e(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        return "EntitlementCache(account=" + this.a + ", products=" + this.b + ", checkedAtMillis=" + this.c + ", expiresMillis=" + this.d + ")";
    }
}
