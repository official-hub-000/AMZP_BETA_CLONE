package myobfuscated.p1522o4;

import android.content.Context;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.d;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import myobfuscated.FQ.i;
import myobfuscated.K3.C3545k;
import myobfuscated.p1264kf.f;
import myobfuscated.p1264kf.h;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.r;
import myobfuscated.p2015v4.a;
import myobfuscated.p2084w4.n;
import myobfuscated.p2084w4.u;
import myobfuscated.p2232y4.b;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static final String l = r.g("Processor");
    public final Context b;
    public final C4867a c;
    public final b d;
    public final WorkDatabase e;
    public final HashMap g = new HashMap();
    public final HashMap f = new HashMap();
    public final HashSet i = new HashSet();
    public final ArrayList j = new ArrayList();
    public PowerManager.WakeLock a = null;
    public final Object k = new Object();
    public final HashMap h = new HashMap();

    public e(Context context, C4867a c4867a, b bVar, WorkDatabase workDatabase) {
        this.b = context;
        this.c = c4867a;
        this.d = bVar;
        this.e = workDatabase;
    }

    public static boolean e(String str, d dVar, int i) {
        String str2 = l;
        if (dVar == null) {
            r.e().a(str2, "WorkerWrapper could not be found for " + str);
            return false;
        }
        dVar.c(i);
        r.e().a(str2, "WorkerWrapper interrupted for " + str);
        return true;
    }

    public final void a(b bVar) {
        synchronized (this.k) {
            this.j.add(bVar);
        }
    }

    public final d b(String str) {
        d dVar = (d) this.f.remove(str);
        boolean z = dVar != null;
        if (!z) {
            dVar = (d) this.g.remove(str);
        }
        this.h.remove(str);
        if (z) {
            synchronized (this.k) {
                try {
                    if (this.f.isEmpty()) {
                        try {
                            this.b.startService(a.d(this.b));
                        } catch (Throwable th) {
                            r.e().d(l, "Unable to stop foreground service", th);
                        }
                        PowerManager.WakeLock wakeLock = this.a;
                        if (wakeLock != null) {
                            wakeLock.release();
                            this.a = null;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return dVar;
    }

    public final u c(String str) {
        synchronized (this.k) {
            try {
                d dVarD = d(str);
                if (dVarD == null) {
                    return null;
                }
                return dVarD.b();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final d d(String str) {
        d dVar = (d) this.f.get(str);
        return dVar == null ? (d) this.g.get(str) : dVar;
    }

    public final boolean f(String str) {
        boolean z;
        synchronized (this.k) {
            z = d(str) != null;
        }
        return z;
    }

    public final void g(b bVar) {
        synchronized (this.k) {
            this.j.remove(bVar);
        }
    }

    public final void h(n nVar) {
        this.d.d.execute(new f(23, this, nVar));
    }

    public final boolean i(j jVar, myobfuscated.p1364m10.a aVar) {
        Throwable th;
        n nVarA = jVar.a();
        String strB = nVarA.b();
        ArrayList arrayList = new ArrayList();
        u uVar = (u) this.e.v(new myobfuscated.L3.u(new i(this, 10, arrayList, strB), 0));
        if (uVar == null) {
            r.e().h(l, "Didn't find WorkSpec for id " + nVarA);
            h(nVarA);
            return false;
        }
        synchronized (this.k) {
            try {
                try {
                    try {
                        if (f(strB)) {
                            Set set = (Set) this.h.get(strB);
                            if (((j) set.iterator().next()).a().a() == nVarA.a()) {
                                set.add(jVar);
                                r.e().a(l, "Work " + nVarA + " is already enqueued for processing");
                            } else {
                                h(nVarA);
                            }
                            return false;
                        }
                        if (uVar.t != nVarA.a()) {
                            h(nVarA);
                            return false;
                        }
                        C3545k c3545k = new C3545k(this.b, this.c, this.d, this, this.e, uVar, arrayList);
                        c3545k.p0(aVar);
                        d dVarN = c3545k.n();
                        myobfuscated.p876f1.i iVarD = dVarN.d();
                        iVarD.b.addListener(new h(this, 8, iVarD, dVarN), this.d.d);
                        this.g.put(strB, dVarN);
                        HashSet hashSet = new HashSet();
                        hashSet.add(jVar);
                        this.h.put(strB, hashSet);
                        r.e().a(l, e.class.getSimpleName() + ": processing " + nVarA);
                        return true;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    th = th;
                }
            } catch (Throwable th4) {
                th = th4;
                th = th;
            }
            throw th;
        }
    }

    public final boolean j(j jVar, int i) {
        String strB = jVar.a().b();
        synchronized (this.k) {
            try {
                if (this.f.get(strB) == null) {
                    Set set = (Set) this.h.get(strB);
                    if (set != null && set.contains(jVar)) {
                        return e(strB, b(strB), i);
                    }
                    return false;
                }
                r.e().a(l, "Ignored stopWork. WorkerWrapper " + strB + " is in foreground");
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
