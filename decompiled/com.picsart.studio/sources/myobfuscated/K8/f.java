package myobfuscated.K8;

import android.util.Log;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.NavigableMap;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final myobfuscated.JE.a a = new myobfuscated.JE.a(10);
    public final e b = new e(0);
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final int e;
    public int f;

    public f(int i) {
        this.e = i;
    }

    public final synchronized void a() {
        c(0);
    }

    public final void b(int i, Class cls) {
        NavigableMap navigableMapG = g(cls);
        Integer num = (Integer) navigableMapG.get(Integer.valueOf(i));
        if (num != null) {
            if (num.intValue() == 1) {
                navigableMapG.remove(Integer.valueOf(i));
                return;
            } else {
                navigableMapG.put(Integer.valueOf(i), Integer.valueOf(num.intValue() - 1));
                return;
            }
        }
        throw new NullPointerException("Tried to decrement empty size, size: " + i + ", this: " + this);
    }

    public final void c(int i) {
        while (this.f > i) {
            Object objI = this.a.I();
            myobfuscated.p748d9.g.b(objI);
            b bVarE = e(objI.getClass());
            this.f -= bVarE.b() * bVarE.a(objI);
            b(bVarE.a(objI), objI.getClass());
            if (Log.isLoggable(bVarE.c(), 2)) {
                Log.v(bVarE.c(), "evicted: " + bVarE.a(objI));
            }
        }
    }

    public final synchronized Object d(int i, Class cls) {
        d dVar;
        int i2;
        try {
            Integer num = (Integer) g(cls).ceilingKey(Integer.valueOf(i));
            if (num == null || ((i2 = this.f) != 0 && this.e / i2 < 2 && num.intValue() > i * 8)) {
                e eVar = this.b;
                h hVarE0 = (h) ((ArrayDeque) eVar.b).poll();
                if (hVarE0 == null) {
                    hVarE0 = eVar.e0();
                }
                dVar = (d) hVarE0;
                dVar.b = i;
                dVar.c = cls;
            } else {
                e eVar2 = this.b;
                int iIntValue = num.intValue();
                h hVarE1 = (h) ((ArrayDeque) eVar2.b).poll();
                if (hVarE1 == null) {
                    hVarE1 = eVar2.e0();
                }
                dVar = (d) hVarE1;
                dVar.b = iIntValue;
                dVar.c = cls;
            }
        } catch (Throwable th) {
            throw th;
        }
        return f(dVar, cls);
    }

    public final b e(Class cls) {
        b bVar;
        HashMap map = this.d;
        b bVar2 = (b) map.get(cls);
        if (bVar2 != null) {
            return bVar2;
        }
        if (cls.equals(int[].class)) {
            bVar = new b(1);
        } else {
            if (!cls.equals(byte[].class)) {
                throw new IllegalArgumentException("No array pool found for: ".concat(cls.getSimpleName()));
            }
            bVar = new b(0);
        }
        map.put(cls, bVar);
        return bVar;
    }

    public final Object f(d dVar, Class cls) {
        b bVarE = e(cls);
        Object objV = this.a.v(dVar);
        if (objV != null) {
            this.f -= bVarE.b() * bVarE.a(objV);
            b(bVarE.a(objV), cls);
        }
        if (objV != null) {
            return objV;
        }
        if (Log.isLoggable(bVarE.c(), 2)) {
            Log.v(bVarE.c(), "Allocated " + dVar.b + " bytes");
        }
        int i = dVar.b;
        switch (bVarE.a) {
            case 0:
                return new byte[i];
            default:
                return new int[i];
        }
    }

    public final NavigableMap g(Class cls) {
        HashMap map = this.c;
        NavigableMap navigableMap = (NavigableMap) map.get(cls);
        if (navigableMap != null) {
            return navigableMap;
        }
        TreeMap treeMap = new TreeMap();
        map.put(cls, treeMap);
        return treeMap;
    }

    public final synchronized void h(Object obj) {
        Class<?> cls = obj.getClass();
        b bVarE = e(cls);
        int iA = bVarE.a(obj);
        int iB = bVarE.b() * iA;
        if (iB <= this.e / 2) {
            e eVar = this.b;
            h hVarE0 = (h) ((ArrayDeque) eVar.b).poll();
            if (hVarE0 == null) {
                hVarE0 = eVar.e0();
            }
            d dVar = (d) hVarE0;
            dVar.b = iA;
            dVar.c = cls;
            this.a.G(dVar, obj);
            NavigableMap navigableMapG = g(cls);
            Integer num = (Integer) navigableMapG.get(Integer.valueOf(dVar.b));
            Integer numValueOf = Integer.valueOf(dVar.b);
            int iIntValue = 1;
            if (num != null) {
                iIntValue = 1 + num.intValue();
            }
            navigableMapG.put(numValueOf, Integer.valueOf(iIntValue));
            this.f += iB;
            c(this.e);
        }
    }

    public final synchronized void i(int i) {
        try {
            if (i >= 40) {
                a();
            } else if (i >= 20 || i == 15) {
                c(this.e / 2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
