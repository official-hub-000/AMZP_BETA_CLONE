package myobfuscated.S0;

import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.LinkedHashSet;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.V1.r;

/* JADX INFO: loaded from: classes3.dex */
public final class b {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public int d;
    public final Object e;
    public Object f;
    public Object g;

    public b() {
        this.a = 0;
        this.e = new myobfuscated.TT.a(25);
        this.f = new HashMap(0, 0.75f);
        this.g = new LinkedHashSet();
    }

    public b(r rVar) {
        this.a = 1;
        this.b = 1;
        this.e = rVar;
        this.f = rVar;
    }

    public Object a(Object obj) {
        synchronized (((myobfuscated.TT.a) this.e)) {
            Object obj2 = ((HashMap) this.f).get(obj);
            if (obj2 == null) {
                this.d++;
                return null;
            }
            ((LinkedHashSet) this.g).remove(obj);
            ((LinkedHashSet) this.g).add(obj);
            this.c++;
            return obj2;
        }
    }

    public Object b(Object obj, Object obj2) {
        Object objPut;
        if (obj == null || obj2 == null) {
            throw null;
        }
        synchronized (((myobfuscated.TT.a) this.e)) {
            try {
                this.b = f() + 1;
                objPut = ((HashMap) this.f).put(obj, obj2);
                if (objPut != null) {
                    this.b = f() - 1;
                }
                if (((LinkedHashSet) this.g).contains(obj)) {
                    ((LinkedHashSet) this.g).remove(obj);
                }
                ((LinkedHashSet) this.g).add(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        g();
        return objPut;
    }

    public Object c(Object obj) {
        Object objRemove;
        obj.getClass();
        synchronized (((myobfuscated.TT.a) this.e)) {
            objRemove = ((HashMap) this.f).remove(obj);
            ((LinkedHashSet) this.g).remove(obj);
            if (objRemove != null) {
                this.b = f() - 1;
            }
        }
        return objRemove;
    }

    public void d() {
        this.b = 1;
        this.f = (r) this.e;
        this.d = 0;
    }

    public boolean e() {
        myobfuscated.W1.a aVarB = ((r) this.f).b.b();
        int iB = aVarB.b(6);
        return !(iB == 0 || ((ByteBuffer) aVarB.d).get(iB + aVarB.a) == 0) || this.c == 65039;
    }

    public int f() {
        int i;
        synchronized (((myobfuscated.TT.a) this.e)) {
            i = this.b;
        }
        return i;
    }

    public void g() {
        Object objN0;
        Object obj;
        while (true) {
            synchronized (((myobfuscated.TT.a) this.e)) {
                try {
                    if (f() >= 0 && (!((HashMap) this.f).isEmpty() || f() == 0)) {
                        if (((HashMap) this.f).isEmpty() != ((LinkedHashSet) this.g).isEmpty()) {
                            break;
                        }
                        if (f() <= 16 || ((HashMap) this.f).isEmpty()) {
                            objN0 = null;
                            obj = null;
                        } else {
                            objN0 = u.N0((LinkedHashSet) this.g);
                            obj = ((HashMap) this.f).get(objN0);
                            if (obj == null) {
                                throw new IllegalStateException("inconsistent state");
                            }
                            p.c((HashMap) this.f).remove(objN0);
                            p.a((LinkedHashSet) this.g).remove(objN0);
                            int iF = f();
                            j.g(objN0);
                            this.b = iF - 1;
                        }
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (objN0 == null && obj == null) {
                return;
            }
            j.g(objN0);
            j.g(obj);
        }
        throw new IllegalStateException("map/keySet size inconsistency");
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 0:
                synchronized (((myobfuscated.TT.a) this.e)) {
                    try {
                        int i = this.c;
                        int i2 = this.d + i;
                        str = "LruCache[maxSize=16,hits=" + this.c + ",misses=" + this.d + ",hitRate=" + (i2 != 0 ? (i * 100) / i2 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }
}
