package androidx.work.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import myobfuscated.L3.B;
import myobfuscated.L3.C3640c;
import myobfuscated.T0.C3872d;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p2084w4.f;
import myobfuscated.p2084w4.i;
import myobfuscated.p2084w4.l;
import myobfuscated.p2084w4.m;
import myobfuscated.p2084w4.p;
import myobfuscated.p2084w4.r;
import myobfuscated.p2084w4.x;
import myobfuscated.p2084w4.z;

/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {
    public volatile x l;
    public volatile myobfuscated.p2084w4.c m;
    public volatile z n;
    public volatile m o;
    public volatile p p;
    public volatile r q;
    public volatile f r;
    public volatile i s;

    @Override // androidx.work.impl.WorkDatabase
    public final i A() {
        i iVar;
        if (this.s != null) {
            return this.s;
        }
        synchronized (this) {
            try {
                if (this.s == null) {
                    this.s = new i(this);
                }
                iVar = this.s;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final m B() {
        m mVar;
        if (this.o != null) {
            return this.o;
        }
        synchronized (this) {
            try {
                if (this.o == null) {
                    this.o = new m(this);
                }
                mVar = this.o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final p C() {
        p pVar;
        if (this.p != null) {
            return this.p;
        }
        synchronized (this) {
            try {
                if (this.p == null) {
                    p pVar2 = new p();
                    pVar2.a = this;
                    pVar2.b = new myobfuscated.p2084w4.e(this, 2);
                    this.p = pVar2;
                }
                pVar = this.p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return pVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final r D() {
        r rVar;
        if (this.q != null) {
            return this.q;
        }
        synchronized (this) {
            try {
                if (this.q == null) {
                    this.q = new r(this);
                }
                rVar = this.q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return rVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final x E() {
        x xVar;
        if (this.l != null) {
            return this.l;
        }
        synchronized (this) {
            try {
                if (this.l == null) {
                    this.l = new x(this);
                }
                xVar = this.l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return xVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final z F() {
        z zVar;
        if (this.n != null) {
            return this.n;
        }
        synchronized (this) {
            try {
                if (this.n == null) {
                    z zVar2 = new z();
                    zVar2.a = this;
                    zVar2.b = new myobfuscated.p2084w4.e(this, 5);
                    zVar2.c = new l(this, 19);
                    this.n = zVar2;
                }
                zVar = this.n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return zVar;
    }

    @Override // androidx.room.d
    public final androidx.room.a e() {
        return new androidx.room.a(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.room.d
    public final myobfuscated.U3.e g(C3640c c3640c) {
        B b = new B(c3640c, new C4620d(this, 18));
        C3872d c3872dA = myobfuscated.U3.c.a(c3640c.a);
        c3872dA.u(c3640c.b);
        c3872dA.f(b);
        return c3640c.c.c(c3872dA.c());
    }

    @Override // androidx.room.d
    public final List i(LinkedHashMap linkedHashMap) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new myobfuscated.p1522o4.d(9));
        arrayList.add(new myobfuscated.p1522o4.d(10));
        arrayList.add(new myobfuscated.p1522o4.d(11));
        arrayList.add(new myobfuscated.p1522o4.d(12));
        arrayList.add(new myobfuscated.p1522o4.d(13));
        arrayList.add(new myobfuscated.p1522o4.d(14));
        arrayList.add(new myobfuscated.p1522o4.d(15));
        arrayList.add(new myobfuscated.p1522o4.d(16));
        return arrayList;
    }

    @Override // androidx.room.d
    public final Set n() {
        return new HashSet();
    }

    @Override // androidx.room.d
    public final Map p() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(x.class, list);
        map.put(myobfuscated.p2084w4.c.class, list);
        map.put(z.class, list);
        map.put(m.class, list);
        map.put(p.class, list);
        map.put(r.class, list);
        map.put(f.class, list);
        map.put(i.class, list);
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final myobfuscated.p2084w4.c y() {
        myobfuscated.p2084w4.c cVar;
        if (this.m != null) {
            return this.m;
        }
        synchronized (this) {
            try {
                if (this.m == null) {
                    myobfuscated.p2084w4.c cVar2 = new myobfuscated.p2084w4.c();
                    cVar2.a = this;
                    cVar2.b = new myobfuscated.p2084w4.b(this);
                    this.m = cVar2;
                }
                cVar = this.m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final f z() {
        f fVar;
        if (this.r != null) {
            return this.r;
        }
        synchronized (this) {
            try {
                if (this.r == null) {
                    f fVar2 = new f();
                    fVar2.a = this;
                    fVar2.b = new myobfuscated.p2084w4.e(this);
                    this.r = fVar2;
                }
                fVar = this.r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return fVar;
    }
}
