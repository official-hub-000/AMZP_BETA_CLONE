package defpackage;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class r93 extends ue6 {
    public static Object U(Map map, Object obj) {
        map.getClass();
        if (map instanceof o93) {
            return ((o93) map).b();
        }
        Object obj2 = map.get(obj);
        if (obj2 != null || map.containsKey(obj)) {
            return obj2;
        }
        throw new NoSuchElementException("Key " + obj + " is missing in the map.");
    }

    public static int V(int i) {
        if (i < 0) {
            return i;
        }
        if (i < 3) {
            return i + 1;
        }
        return i < 1073741824 ? (int) ((i / 0.75f) + 1.0f) : ej.API_PRIORITY_OTHER;
    }

    public static Map W(yw3 yw3Var) {
        yw3Var.getClass();
        Map mapSingletonMap = Collections.singletonMap(yw3Var.a, yw3Var.b);
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map X(yw3... yw3VarArr) {
        if (yw3VarArr.length <= 0) {
            return ly1.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(V(yw3VarArr.length));
        a0(linkedHashMap, yw3VarArr);
        return linkedHashMap;
    }

    public static final Map Y(LinkedHashMap linkedHashMap) {
        int size = linkedHashMap.size();
        if (size == 0) {
            return ly1.a;
        }
        if (size != 1) {
            return linkedHashMap;
        }
        Map.Entry entry = (Map.Entry) linkedHashMap.entrySet().iterator().next();
        Map mapSingletonMap = Collections.singletonMap(entry.getKey(), entry.getValue());
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }

    public static Map Z(Map map, yw3 yw3Var) {
        map.getClass();
        if (map.isEmpty()) {
            return W(yw3Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(yw3Var.a, yw3Var.b);
        return linkedHashMap;
    }

    public static final void a0(AbstractMap abstractMap, yw3[] yw3VarArr) {
        for (yw3 yw3Var : yw3VarArr) {
            abstractMap.put(yw3Var.a, yw3Var.b);
        }
    }

    public static Map b0(ArrayList arrayList) {
        int size = arrayList.size();
        if (size == 0) {
            return ly1.a;
        }
        int i = 0;
        if (size == 1) {
            return W((yw3) arrayList.get(0));
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(V(arrayList.size()));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj = arrayList.get(i);
            i++;
            yw3 yw3Var = (yw3) obj;
            linkedHashMap.put(yw3Var.a, yw3Var.b);
        }
        return linkedHashMap;
    }

    public static TreeMap c0(LinkedHashMap linkedHashMap, Comparator comparator) {
        comparator.getClass();
        TreeMap treeMap = new TreeMap(comparator);
        treeMap.putAll(linkedHashMap);
        return treeMap;
    }
}
