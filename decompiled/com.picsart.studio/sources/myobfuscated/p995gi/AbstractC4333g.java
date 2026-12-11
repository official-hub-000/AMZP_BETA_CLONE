package myobfuscated.p995gi;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: myobfuscated.gi.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC4333g implements B0 {
    public transient Collection a;
    public transient Set b;
    public transient H0 c;
    public transient Collection d;
    public transient Map e;

    @Override // myobfuscated.p995gi.B0
    public Map<Object, Collection<Object>> asMap() {
        Map<Object, Collection<Object>> map = this.e;
        if (map != null) {
            return map;
        }
        Map<Object, Collection<Object>> mapCreateAsMap = createAsMap();
        this.e = mapCreateAsMap;
        return mapCreateAsMap;
    }

    @Override // myobfuscated.p995gi.B0
    public boolean containsEntry(Object obj, Object obj2) {
        Collection<Object> collection = asMap().get(obj);
        return collection != null && collection.contains(obj2);
    }

    public boolean containsValue(Object obj) {
        Iterator<Collection<Object>> it = asMap().values().iterator();
        while (it.hasNext()) {
            if (it.next().contains(obj)) {
                return true;
            }
        }
        return false;
    }

    public abstract Map createAsMap();

    public abstract Set createKeySet();

    public abstract H0 createKeys();

    public abstract Iterator entryIterator();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof B0) {
            return asMap().equals(((B0) obj).asMap());
        }
        return false;
    }

    public int hashCode() {
        return asMap().hashCode();
    }

    @Override // myobfuscated.p995gi.B0
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // myobfuscated.p995gi.B0
    public Set<Object> keySet() {
        Set<Object> set = this.b;
        if (set != null) {
            return set;
        }
        Set<Object> setCreateKeySet = createKeySet();
        this.b = setCreateKeySet;
        return setCreateKeySet;
    }

    public H0 keys() {
        H0 h0 = this.c;
        if (h0 != null) {
            return h0;
        }
        H0 h0CreateKeys = createKeys();
        this.c = h0CreateKeys;
        return h0CreateKeys;
    }

    public boolean putAll(Object obj, Iterable<Object> iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            return !collection.isEmpty() && get(obj).addAll(collection);
        }
        Iterator<Object> it = iterable.iterator();
        return it.hasNext() && AbstractC4364w.a(get(obj), it);
    }

    @Override // myobfuscated.p995gi.B0
    public boolean putAll(B0 b0) {
        boolean zPut = false;
        for (Map.Entry entry : b0.entries()) {
            zPut |= put(entry.getKey(), entry.getValue());
        }
        return zPut;
    }

    @Override // myobfuscated.p995gi.B0
    public boolean remove(Object obj, Object obj2) {
        Collection<Object> collection = asMap().get(obj);
        return collection != null && collection.remove(obj2);
    }

    public String toString() {
        return asMap().toString();
    }

    public abstract Iterator valueIterator();
}
