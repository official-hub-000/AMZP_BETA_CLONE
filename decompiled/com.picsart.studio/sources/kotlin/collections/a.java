package kotlin.collections;

import com.google.android.gms.common.api.Api;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.Pair;
import myobfuscated.Dk0.B;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static Map a() {
        EmptyMap emptyMap = EmptyMap.INSTANCE;
        j.h(emptyMap, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.emptyMap, V of kotlin.collections.MapsKt__MapsKt.emptyMap>");
        return emptyMap;
    }

    public static final Object b(Object obj, Map map) {
        j.j(map, "<this>");
        if (map instanceof B) {
            return ((B) map).f();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException(myobfuscated.S6.a.j(obj, "Key ", " is missing in the map."));
    }

    public static Object c(Object obj, Map map) {
        j.j(map, "<this>");
        return b(obj, map);
    }

    public static HashMap d(Pair... pairArr) {
        HashMap map = new HashMap(e(pairArr.length));
        m(map, pairArr);
        return map;
    }

    public static int e(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        return i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    public static Map f(Pair pair) {
        j.j(pair, "pair");
        Map mapSingletonMap = Collections.singletonMap(pair.getFirst(), pair.getSecond());
        j.i(mapSingletonMap, "singletonMap(...)");
        return mapSingletonMap;
    }

    public static Map g(Pair... pairArr) {
        j.j(pairArr, "pairs");
        if (pairArr.length <= 0) {
            return a();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(e(pairArr.length));
        m(linkedHashMap, pairArr);
        return linkedHashMap;
    }

    public static Map h(Object obj, Map map) {
        j.j(map, "<this>");
        LinkedHashMap linkedHashMapQ = q(map);
        linkedHashMapQ.remove(obj);
        return j(linkedHashMapQ);
    }

    public static LinkedHashMap i(Pair... pairArr) {
        j.j(pairArr, "pairs");
        LinkedHashMap linkedHashMap = new LinkedHashMap(e(pairArr.length));
        m(linkedHashMap, pairArr);
        return linkedHashMap;
    }

    public static final Map j(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size != 0) {
            return size != 1 ? linkedHashMap : r(linkedHashMap);
        }
        return a();
    }

    public static LinkedHashMap k(Map map, Map map2) {
        j.j(map, "<this>");
        j.j(map2, "map");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return linkedHashMap;
    }

    public static Map l(Map map, Pair pair) {
        j.j(map, "<this>");
        j.j(pair, "pair");
        if (map.isEmpty()) {
            return f(pair);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(pair.getFirst(), pair.getSecond());
        return linkedHashMap;
    }

    public static final void m(HashMap map, Pair[] pairArr) {
        j.j(pairArr, "pairs");
        for (Pair pair : pairArr) {
            map.put(pair.component1(), pair.component2());
        }
    }

    public static void n(LinkedHashMap linkedHashMap, Iterable iterable) {
        j.j(iterable, "pairs");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            linkedHashMap.put(pair.component1(), pair.component2());
        }
    }

    public static Map o(Iterable iterable) {
        j.j(iterable, "<this>");
        if (!(iterable instanceof Collection)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            n(linkedHashMap, iterable);
            return j(linkedHashMap);
        }
        Collection collection = (Collection) iterable;
        int size = collection.size();
        if (size == 0) {
            return a();
        }
        if (size == 1) {
            return f((Pair) (iterable instanceof List ? ((List) iterable).get(0) : collection.iterator().next()));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(e(collection.size()));
        n(linkedHashMap2, iterable);
        return linkedHashMap2;
    }

    public static Map p(Map map) {
        j.j(map, "<this>");
        int size = map.size();
        if (size != 0) {
            return size != 1 ? q(map) : r(map);
        }
        return a();
    }

    public static LinkedHashMap q(Map map) {
        j.j(map, "<this>");
        return new LinkedHashMap(map);
    }

    public static final Map r(Map map) {
        j.j(map, "<this>");
        Map.Entry entry = (Map.Entry) map.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        j.i(mapSingletonMap, "with(...)");
        return mapSingletonMap;
    }
}
