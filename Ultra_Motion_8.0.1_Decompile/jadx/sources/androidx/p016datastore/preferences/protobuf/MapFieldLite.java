package androidx.p016datastore.preferences.protobuf;

import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public final class MapFieldLite<K, V> extends LinkedHashMap<K, V> {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final MapFieldLite f41868t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f41869n;

    static {
        MapFieldLite mapFieldLite = new MapFieldLite();
        f41868t = mapFieldLite;
        mapFieldLite.az();
    }

    private MapFieldLite() {
        this.f41869n = true;
    }

    private MapFieldLite(Map map) {
        super(map);
        this.f41869n = true;
    }

    private static void J2(Map map) {
        for (K k2 : map.keySet()) {
            Internal.n(k2);
            Internal.n(map.get(k2));
        }
    }

    public static MapFieldLite KN() {
        return f41868t;
    }

    private static int O(Object obj) {
        if (obj instanceof byte[]) {
            return Internal.nr((byte[]) obj);
        }
        if (obj instanceof Internal.EnumLite) {
            throw new UnsupportedOperationException();
        }
        return obj.hashCode();
    }

    static boolean gh(Map map, Map map2) {
        if (map == map2) {
            return true;
        }
        if (map.size() != map2.size()) {
            return false;
        }
        for (Map.Entry<K, V> entry : map.entrySet()) {
            if (!map2.containsKey(entry.getKey()) || !mUb(entry.getValue(), map2.get(entry.getKey()))) {
                return false;
            }
        }
        return true;
    }

    private static boolean mUb(Object obj, Object obj2) {
        return ((obj instanceof byte[]) && (obj2 instanceof byte[])) ? Arrays.equals((byte[]) obj, (byte[]) obj2) : obj.equals(obj2);
    }

    static int t(Map map) {
        int iO = 0;
        for (Map.Entry<K, V> entry : map.entrySet()) {
            iO += O(entry.getValue()) ^ O(entry.getKey());
        }
        return iO;
    }

    private void xMQ() {
        if (!qie()) {
            throw new UnsupportedOperationException();
        }
    }

    public MapFieldLite HI() {
        return isEmpty() ? new MapFieldLite() : new MapFieldLite(this);
    }

    public void az() {
        this.f41869n = false;
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void clear() {
        xMQ();
        super.clear();
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public Set entrySet() {
        return isEmpty() ? Collections.EMPTY_SET : super.entrySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        return (obj instanceof Map) && gh(this, (Map) obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return t(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public Object put(Object obj, Object obj2) {
        xMQ();
        Internal.n(obj);
        Internal.n(obj2);
        return super.put(obj, obj2);
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public void putAll(Map map) {
        xMQ();
        J2(map);
        super.putAll(map);
    }

    public boolean qie() {
        return this.f41869n;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        xMQ();
        return super.remove(obj);
    }

    public void ty(MapFieldLite mapFieldLite) {
        xMQ();
        if (mapFieldLite.isEmpty()) {
            return;
        }
        putAll(mapFieldLite);
    }
}
