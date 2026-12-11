package myobfuscated.p1762rd;

import java.util.IdentityHashMap;
import myobfuscated.p1484nd.d;
import myobfuscated.p1562od.a;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static final IdentityHashMap d = new IdentityHashMap();
    public Object a;
    public int b;
    public final d c;

    public e(Object obj, d dVar, boolean z) {
        d.p(obj);
        this.a = obj;
        this.c = dVar;
        this.b = 1;
        if (z) {
            IdentityHashMap identityHashMap = d;
            synchronized (identityHashMap) {
                try {
                    Integer num = (Integer) identityHashMap.get(obj);
                    if (num == null) {
                        identityHashMap.put(obj, 1);
                    } else {
                        identityHashMap.put(obj, Integer.valueOf(num.intValue() + 1));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public static void e(Object obj) {
        IdentityHashMap identityHashMap = d;
        synchronized (identityHashMap) {
            try {
                Integer num = (Integer) identityHashMap.get(obj);
                if (num == null) {
                    a.m("SharedReference", "No entry in sLiveObjects for value of type %s", obj.getClass());
                } else if (num.intValue() == 1) {
                    identityHashMap.remove(obj);
                } else {
                    identityHashMap.put(obj, Integer.valueOf(num.intValue() - 1));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized int a() {
        int i;
        c();
        d.m(Boolean.valueOf(this.b > 0));
        i = this.b - 1;
        this.b = i;
        return i;
    }

    public final void b() {
        Object obj;
        if (a() == 0) {
            synchronized (this) {
                obj = this.a;
                this.a = null;
            }
            if (obj != null) {
                d dVar = this.c;
                if (dVar != null) {
                    dVar.a(obj);
                }
                e(obj);
            }
        }
    }

    public final void c() {
        boolean z;
        synchronized (this) {
            z = this.b > 0;
        }
        if (!z) {
            throw new RuntimeException() { // from class: com.facebook.common.references.SharedReference$NullReferenceException
            };
        }
    }

    public final synchronized Object d() {
        return this.a;
    }
}
