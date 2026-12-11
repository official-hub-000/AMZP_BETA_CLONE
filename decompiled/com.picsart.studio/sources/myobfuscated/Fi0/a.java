package myobfuscated.Fi0;

import com.google.gson.internal.LinkedTreeMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public Map a;
    public Map b;
    public Map c;

    public final void a(LinkedTreeMap linkedTreeMap) {
        V v = linkedTreeMap.get("cascade_colors");
        Map map = v instanceof Map ? (Map) v : null;
        if (map == null) {
            return;
        }
        Object obj = map.get("light");
        this.a = obj instanceof Map ? (Map) obj : null;
        Object obj2 = map.get("dark");
        this.b = obj2 instanceof Map ? (Map) obj2 : null;
        Object obj3 = map.get("gradients");
        this.c = obj3 instanceof Map ? (Map) obj3 : null;
    }
}
