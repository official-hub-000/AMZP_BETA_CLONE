package myobfuscated.C;

import com.ironsource.B5;
import com.ironsource.X3;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public class r {
    private int createCount;
    private int evictionCount;
    private int hitCount;
    private final myobfuscated.D.b lock;
    private final myobfuscated.D.c map;
    private int maxSize;
    private int missCount;
    private int putCount;
    private int size;

    public r(int i) {
        this.maxSize = i;
        if (i <= 0) {
            myobfuscated.Cl0.b.E0("maxSize <= 0");
            throw null;
        }
        this.map = new myobfuscated.D.c();
        this.lock = new myobfuscated.D.b();
    }

    public final int a(Object obj, Object obj2) {
        int iSizeOf = sizeOf(obj, obj2);
        if (iSizeOf >= 0) {
            return iSizeOf;
        }
        myobfuscated.Cl0.b.F0("Negative size: " + obj + B5.U + obj2);
        throw null;
    }

    public Object create(Object obj) {
        myobfuscated.Rk0.j.j(obj, X3.i.W);
        return null;
    }

    public final int createCount() {
        int i;
        synchronized (this.lock) {
            i = this.createCount;
        }
        return i;
    }

    public void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        myobfuscated.Rk0.j.j(obj, X3.i.W);
        myobfuscated.Rk0.j.j(obj2, "oldValue");
    }

    public final void evictAll() {
        trimToSize(-1);
    }

    public final int evictionCount() {
        int i;
        synchronized (this.lock) {
            i = this.evictionCount;
        }
        return i;
    }

    public final Object get(Object obj) {
        Object objPut;
        myobfuscated.Rk0.j.j(obj, X3.i.W);
        synchronized (this.lock) {
            myobfuscated.D.c cVar = this.map;
            cVar.getClass();
            Object obj2 = cVar.a.get(obj);
            if (obj2 != null) {
                this.hitCount++;
                return obj2;
            }
            this.missCount++;
            Object objCreate = create(obj);
            if (objCreate == null) {
                return null;
            }
            synchronized (this.lock) {
                try {
                    this.createCount++;
                    objPut = this.map.a.put(obj, objCreate);
                    if (objPut != null) {
                        this.map.a.put(obj, objPut);
                    } else {
                        this.size += a(obj, objCreate);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (objPut != null) {
                entryRemoved(false, obj, objCreate, objPut);
                return objPut;
            }
            trimToSize(this.maxSize);
            return objCreate;
        }
    }

    public final int hitCount() {
        int i;
        synchronized (this.lock) {
            i = this.hitCount;
        }
        return i;
    }

    public final int maxSize() {
        int i;
        synchronized (this.lock) {
            i = this.maxSize;
        }
        return i;
    }

    public final int missCount() {
        int i;
        synchronized (this.lock) {
            i = this.missCount;
        }
        return i;
    }

    public final Object put(Object obj, Object obj2) {
        Object objPut;
        myobfuscated.Rk0.j.j(obj, X3.i.W);
        myobfuscated.Rk0.j.j(obj2, "value");
        synchronized (this.lock) {
            this.putCount++;
            this.size += a(obj, obj2);
            objPut = this.map.a.put(obj, obj2);
            if (objPut != null) {
                this.size -= a(obj, objPut);
            }
        }
        if (objPut != null) {
            entryRemoved(false, obj, objPut, obj2);
        }
        trimToSize(this.maxSize);
        return objPut;
    }

    public final int putCount() {
        int i;
        synchronized (this.lock) {
            i = this.putCount;
        }
        return i;
    }

    public final Object remove(Object obj) {
        Object objRemove;
        myobfuscated.Rk0.j.j(obj, X3.i.W);
        synchronized (this.lock) {
            myobfuscated.D.c cVar = this.map;
            cVar.getClass();
            objRemove = cVar.a.remove(obj);
            if (objRemove != null) {
                this.size -= a(obj, objRemove);
            }
        }
        if (objRemove != null) {
            entryRemoved(false, obj, objRemove, null);
        }
        return objRemove;
    }

    public void resize(int i) {
        if (!(i > 0)) {
            myobfuscated.Cl0.b.E0("maxSize <= 0");
            throw null;
        }
        synchronized (this.lock) {
            this.maxSize = i;
        }
        trimToSize(i);
    }

    public final int size() {
        int i;
        synchronized (this.lock) {
            i = this.size;
        }
        return i;
    }

    public int sizeOf(Object obj, Object obj2) {
        myobfuscated.Rk0.j.j(obj, X3.i.W);
        myobfuscated.Rk0.j.j(obj2, "value");
        return 1;
    }

    public final Map<Object, Object> snapshot() {
        LinkedHashMap linkedHashMap;
        synchronized (this.lock) {
            Set setEntrySet = this.map.a.entrySet();
            myobfuscated.Rk0.j.i(setEntrySet, "<get-entries>(...)");
            linkedHashMap = new LinkedHashMap(setEntrySet.size());
            Set<Map.Entry> setEntrySet2 = this.map.a.entrySet();
            myobfuscated.Rk0.j.i(setEntrySet2, "<get-entries>(...)");
            for (Map.Entry entry : setEntrySet2) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap;
    }

    public String toString() {
        String str;
        synchronized (this.lock) {
            try {
                int i = this.hitCount;
                int i2 = this.missCount + i;
                str = "LruCache[maxSize=" + this.maxSize + ",hits=" + this.hitCount + ",misses=" + this.missCount + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public void trimToSize(int i) {
        Object key;
        Object value;
        while (true) {
            synchronized (this.lock) {
                try {
                    if (this.size < 0 || (this.map.a.isEmpty() && this.size != 0)) {
                        break;
                    }
                    if (this.size > i && !this.map.a.isEmpty()) {
                        Set setEntrySet = this.map.a.entrySet();
                        myobfuscated.Rk0.j.i(setEntrySet, "<get-entries>(...)");
                        Map.Entry entry = (Map.Entry) myobfuscated.Dk0.u.P0(setEntrySet);
                        if (entry == null) {
                            return;
                        }
                        key = entry.getKey();
                        value = entry.getValue();
                        myobfuscated.D.c cVar = this.map;
                        cVar.getClass();
                        myobfuscated.Rk0.j.j(key, X3.i.W);
                        cVar.a.remove(key);
                        this.size -= a(key, value);
                        this.evictionCount++;
                    }
                    return;
                } catch (Throwable th) {
                    throw th;
                }
            }
            entryRemoved(true, key, value, null);
        }
        myobfuscated.Cl0.b.F0("LruCache.sizeOf() is reporting inconsistent results!");
        throw null;
    }
}
