package com.bumptech.glide.load.engine;

import android.os.SystemClock;
import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import com.facebook.soloader.r;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import myobfuscated.ER.h;
import myobfuscated.G8.g;
import myobfuscated.J8.i;
import myobfuscated.J8.l;
import myobfuscated.J8.m;
import myobfuscated.J8.n;
import myobfuscated.J8.o;
import myobfuscated.J8.t;
import myobfuscated.L.k;
import myobfuscated.p037Bg.D;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements l, n {
    public static final boolean h = Log.isLoggable("Engine", 2);
    public final myobfuscated.D8.e a;
    public final myobfuscated.H8.l b;
    public final myobfuscated.L8.d c;
    public final h d;
    public final myobfuscated.FE.a e;
    public final D f;
    public final r g;

    public c(myobfuscated.L8.d dVar, k kVar, myobfuscated.M8.d dVar2, myobfuscated.M8.d dVar3, myobfuscated.M8.d dVar4, myobfuscated.M8.d dVar5) throws Throwable {
        this.c = dVar;
        i iVar = new i(kVar);
        r rVar = new r(16);
        this.g = rVar;
        synchronized (this) {
            try {
                try {
                    synchronized (rVar) {
                        try {
                            rVar.e = this;
                        } catch (Throwable th) {
                            th = th;
                            while (true) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        }
                    }
                    this.b = new myobfuscated.H8.l(27);
                    this.a = new myobfuscated.D8.e(1);
                    this.d = new h(dVar2, dVar3, dVar4, dVar5, this, this);
                    this.f = new D(iVar);
                    this.e = new myobfuscated.FE.a(1);
                    dVar.d = this;
                } catch (Throwable th3) {
                    th = th3;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                throw th;
            }
        }
    }

    public static void d(String str, long j, m mVar) {
        StringBuilder sbV = myobfuscated.S6.a.v(str, " in ");
        sbV.append(myobfuscated.p748d9.i.a(j));
        sbV.append("ms, key: ");
        sbV.append(mVar);
        Log.v("Engine", sbV.toString());
    }

    public static void g(t tVar) {
        if (!(tVar instanceof o)) {
            throw new IllegalArgumentException("Cannot release anything but an EngineResource");
        }
        ((o) tVar).d();
    }

    public final com.facebook.login.n a(myobfuscated.D8.d dVar, Object obj, myobfuscated.G8.d dVar2, int i, int i2, Class cls, Class cls2, Priority priority, myobfuscated.J8.h hVar, myobfuscated.p748d9.c cVar, boolean z, boolean z2, g gVar, boolean z3, boolean z4, com.bumptech.glide.request.a aVar, myobfuscated.p748d9.f fVar) {
        long jElapsedRealtimeNanos;
        if (h) {
            int i3 = myobfuscated.p748d9.i.b;
            jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        } else {
            jElapsedRealtimeNanos = 0;
        }
        this.b.getClass();
        m mVar = new m(obj, dVar2, i, i2, cVar, cls, cls2, gVar);
        synchronized (this) {
            try {
                o oVarC = c(mVar, z3, jElapsedRealtimeNanos);
                if (oVarC == null) {
                    return h(dVar, obj, dVar2, i, i2, cls, cls2, priority, hVar, cVar, z, z2, gVar, z3, z4, aVar, fVar, mVar, jElapsedRealtimeNanos);
                }
                aVar.j(oVarC, DataSource.MEMORY_CACHE, false);
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0048 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final myobfuscated.J8.o b(myobfuscated.J8.m r10) throws java.lang.Throwable {
        /*
            r9 = this;
            myobfuscated.L8.d r1 = r9.c
            monitor-enter(r1)
            java.lang.Object r0 = r1.c     // Catch: java.lang.Throwable -> L43
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> L43
            java.lang.Object r0 = r0.remove(r10)     // Catch: java.lang.Throwable -> L43
            myobfuscated.d9.j r0 = (myobfuscated.p748d9.j) r0     // Catch: java.lang.Throwable -> L43
            r2 = 0
            if (r0 != 0) goto L13
            monitor-exit(r1)
            r0 = r2
            goto L1e
        L13:
            long r3 = r1.b     // Catch: java.lang.Throwable -> L43
            int r5 = r0.b     // Catch: java.lang.Throwable -> L43
            long r5 = (long) r5     // Catch: java.lang.Throwable -> L43
            long r3 = r3 - r5
            r1.b = r3     // Catch: java.lang.Throwable -> L43
            java.lang.Object r0 = r0.a     // Catch: java.lang.Throwable -> L43
            monitor-exit(r1)
        L1e:
            r4 = r0
            myobfuscated.J8.t r4 = (myobfuscated.J8.t) r4
            if (r4 != 0) goto L26
        L23:
            r8 = r9
            r7 = r10
            goto L38
        L26:
            boolean r0 = r4 instanceof myobfuscated.J8.o
            if (r0 == 0) goto L2e
            r2 = r4
            myobfuscated.J8.o r2 = (myobfuscated.J8.o) r2
            goto L23
        L2e:
            myobfuscated.J8.o r3 = new myobfuscated.J8.o
            r5 = 1
            r6 = 1
            r8 = r9
            r7 = r10
            r3.<init>(r4, r5, r6, r7, r8)
            r2 = r3
        L38:
            if (r2 == 0) goto L42
            r2.b()
            com.facebook.soloader.r r10 = r8.g
            r10.B(r7, r2)
        L42:
            return r2
        L43:
            r0 = move-exception
            r8 = r9
        L45:
            r10 = r0
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L48
            throw r10
        L48:
            r0 = move-exception
            goto L45
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bumptech.glide.load.engine.c.b(myobfuscated.J8.m):myobfuscated.J8.o");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final o c(m mVar, boolean z, long j) throws Throwable {
        o oVar;
        if (z) {
            r rVar = this.g;
            synchronized (rVar) {
                myobfuscated.J8.a aVar = (myobfuscated.J8.a) ((HashMap) rVar.c).get(mVar);
                if (aVar == null) {
                    oVar = null;
                } else {
                    oVar = (o) aVar.get();
                    if (oVar == null) {
                        rVar.E(aVar);
                    }
                }
            }
            if (oVar != null) {
                oVar.b();
            }
            if (oVar != null) {
                if (h) {
                    d("Loaded resource from active resources", j, mVar);
                }
                return oVar;
            }
            o oVarB = b(mVar);
            if (oVarB != null) {
                if (h) {
                    d("Loaded resource from cache", j, mVar);
                }
                return oVarB;
            }
        }
        return null;
    }

    public final synchronized void e(e eVar, m mVar, o oVar) {
        if (oVar != null) {
            try {
                if (oVar.a) {
                    this.g.B(mVar, oVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        HashMap map = this.a.a;
        if (eVar.equals(map.get(mVar))) {
            map.remove(mVar);
        }
    }

    public final void f(myobfuscated.G8.d dVar, o oVar) {
        r rVar = this.g;
        synchronized (rVar) {
            myobfuscated.J8.a aVar = (myobfuscated.J8.a) ((HashMap) rVar.c).remove(dVar);
            if (aVar != null) {
                aVar.c = null;
                aVar.clear();
            }
        }
        if (oVar.a) {
        } else {
            this.e.Q(oVar, false);
        }
    }

    public final com.facebook.login.n h(myobfuscated.D8.d dVar, Object obj, myobfuscated.G8.d dVar2, int i, int i2, Class cls, Class cls2, Priority priority, myobfuscated.J8.h hVar, Map map, boolean z, boolean z2, g gVar, boolean z3, boolean z4, com.bumptech.glide.request.a aVar, Executor executor, m mVar, long j) {
        e eVar = (e) this.a.a.get(mVar);
        if (eVar != null) {
            eVar.a(aVar, executor);
            if (h) {
                d("Added to existing load", j, mVar);
            }
            return new com.facebook.login.n(this, aVar, eVar);
        }
        e eVar2 = (e) ((myobfuscated.p578ai0.n) this.d.h).b();
        synchronized (eVar2) {
            eVar2.k = mVar;
            eVar2.l = z3;
            eVar2.m = z4;
        }
        D d = this.f;
        b bVar = (b) ((myobfuscated.p578ai0.n) d.d).b();
        int i3 = d.b;
        d.b = i3 + 1;
        myobfuscated.J8.f fVar = bVar.a;
        i iVar = bVar.d;
        fVar.c = dVar;
        fVar.d = obj;
        fVar.n = dVar2;
        fVar.e = i;
        fVar.f = i2;
        fVar.p = hVar;
        fVar.g = cls;
        fVar.h = iVar;
        fVar.k = cls2;
        fVar.o = priority;
        fVar.i = gVar;
        fVar.j = map;
        fVar.q = z;
        fVar.r = z2;
        bVar.h = dVar;
        bVar.i = dVar2;
        bVar.j = priority;
        bVar.k = mVar;
        bVar.l = i;
        bVar.m = i2;
        bVar.n = hVar;
        bVar.o = gVar;
        bVar.p = eVar2;
        bVar.q = i3;
        bVar.s = DecodeJob$RunReason.INITIALIZE;
        bVar.u = obj;
        myobfuscated.D8.e eVar3 = this.a;
        eVar3.getClass();
        eVar3.a.put(mVar, eVar2);
        eVar2.a(aVar, executor);
        eVar2.k(bVar);
        if (h) {
            d("Started new load", j, mVar);
        }
        return new com.facebook.login.n(this, aVar, eVar2);
    }
}
