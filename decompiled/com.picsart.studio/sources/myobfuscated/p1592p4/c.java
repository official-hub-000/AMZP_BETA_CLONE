package myobfuscated.p1592p4;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import androidx.work.WorkInfo$State;
import androidx.work.impl.constraints.d;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.HashMap;
import java.util.HashSet;
import myobfuscated.Xg.e0;
import myobfuscated.p1060hg.t;
import myobfuscated.p1217k2.a;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p1446n4.r;
import myobfuscated.p1522o4.b;
import myobfuscated.p1522o4.e;
import myobfuscated.p1522o4.g;
import myobfuscated.p1522o4.j;
import myobfuscated.p1798s4.f;
import myobfuscated.p1942u4.m;
import myobfuscated.p2081w20.x;
import myobfuscated.p2084w4.n;
import myobfuscated.p2084w4.u;
import myobfuscated.p2162x4.k;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes.dex */
public final class c implements g, f, b {
    public static final String o = r.g("GreedyScheduler");
    public final Context a;
    public final a c;
    public boolean d;
    public final e g;
    public final a h;
    public final C4867a i;
    public Boolean k;
    public final androidx.work.impl.constraints.c l;
    public final myobfuscated.p2232y4.a m;
    public final myobfuscated.L8.c n;
    public final HashMap b = new HashMap();
    public final Object e = new Object();
    public final a f = myobfuscated.p1518o2.e.i();
    public final HashMap j = new HashMap();

    public c(Context context, C4867a c4867a, m mVar, e eVar, a aVar, myobfuscated.p2232y4.a aVar2) {
        this.a = context;
        t tVar = c4867a.g;
        this.c = new a(this, tVar, c4867a.d);
        this.n = new myobfuscated.L8.c(tVar, aVar);
        this.m = aVar2;
        this.l = new androidx.work.impl.constraints.c(mVar);
        this.i = c4867a;
        this.g = eVar;
        this.h = aVar;
    }

    @Override // myobfuscated.p1522o4.g
    public final void a(String str) {
        Runnable runnable;
        if (this.k == null) {
            this.k = Boolean.valueOf(k.a(this.a, this.i));
        }
        boolean zBooleanValue = this.k.booleanValue();
        String str2 = o;
        if (!zBooleanValue) {
            r.e().f(str2, "Ignoring schedule request in non-main process");
            return;
        }
        if (!this.d) {
            this.g.a(this);
            this.d = true;
        }
        r.e().a(str2, "Cancelling work ID " + str);
        a aVar = this.c;
        if (aVar != null && (runnable = (Runnable) aVar.d.remove(str)) != null) {
            aVar.b.a(runnable);
        }
        for (j jVar : this.f.M(str)) {
            this.n.b(jVar);
            this.h.P(jVar);
        }
    }

    @Override // myobfuscated.p1798s4.f
    public final void b(u uVar, myobfuscated.p1798s4.c cVar) {
        n nVarR = x.r(uVar);
        boolean z = cVar instanceof myobfuscated.p1798s4.a;
        a aVar = this.h;
        myobfuscated.L8.c cVar2 = this.n;
        String str = o;
        a aVar2 = this.f;
        if (z) {
            if (aVar2.v(nVarR)) {
                return;
            }
            r.e().a(str, "Constraints met: Scheduling work ID " + nVarR);
            j jVarM = aVar2.m(nVarR);
            cVar2.j(jVarM);
            aVar.N(jVarM);
            return;
        }
        r.e().a(str, "Constraints not met: Cancelling work ID " + nVarR);
        j jVarF = aVar2.f(nVarR);
        if (jVarF != null) {
            cVar2.b(jVarF);
            aVar.R(jVarF, ((myobfuscated.p1798s4.b) cVar).a());
        }
    }

    @Override // myobfuscated.p1522o4.b
    public final void c(n nVar, boolean z) {
        j jVarF = this.f.f(nVar);
        if (jVarF != null) {
            this.n.b(jVarF);
        }
        f(nVar);
        if (z) {
            return;
        }
        synchronized (this.e) {
            this.j.remove(nVar);
        }
    }

    @Override // myobfuscated.p1522o4.g
    public final boolean d() {
        return false;
    }

    @Override // myobfuscated.p1522o4.g
    public final void e(u... uVarArr) {
        if (this.k == null) {
            this.k = Boolean.valueOf(k.a(this.a, this.i));
        }
        if (!this.k.booleanValue()) {
            r.e().f(o, "Ignoring schedule request in a secondary process");
            return;
        }
        if (!this.d) {
            this.g.a(this);
            this.d = true;
        }
        HashSet<u> hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        for (u uVar : uVarArr) {
            if (!this.f.v(x.r(uVar))) {
                long jMax = Math.max(uVar.a(), g(uVar));
                this.i.d.getClass();
                long jB = myobfuscated.p1359lz.e.b();
                if (uVar.b == WorkInfo$State.ENQUEUED) {
                    if (jB < jMax) {
                        a aVar = this.c;
                        if (aVar != null) {
                            t tVar = aVar.b;
                            HashMap map = aVar.d;
                            Runnable runnable = (Runnable) map.remove(uVar.a);
                            if (runnable != null) {
                                tVar.a(runnable);
                            }
                            e0 e0Var = new e0(aVar, 22, uVar, false);
                            map.put(uVar.a, e0Var);
                            aVar.c.getClass();
                            tVar.c(jMax - myobfuscated.p1359lz.e.b(), e0Var);
                        }
                    } else if (uVar.c()) {
                        C4871e c4871e = uVar.j;
                        int i = Build.VERSION.SDK_INT;
                        if (c4871e.i()) {
                            r.e().a(o, "Ignoring " + uVar + ". Requires device idle.");
                        } else if (i < 24 || !c4871e.f()) {
                            hashSet.add(uVar);
                            hashSet2.add(uVar.a);
                        } else {
                            r.e().a(o, "Ignoring " + uVar + ". Requires ContentUri triggers.");
                        }
                    } else if (!this.f.v(x.r(uVar))) {
                        r.e().a(o, "Starting work for " + uVar.a);
                        j jVarS = this.f.S(uVar);
                        this.n.j(jVarS);
                        this.h.N(jVarS);
                    }
                }
            }
        }
        synchronized (this.e) {
            try {
                if (!hashSet.isEmpty()) {
                    r.e().a(o, "Starting tracking for " + TextUtils.join(",", hashSet2));
                    for (u uVar2 : hashSet) {
                        n nVarR = x.r(uVar2);
                        if (!this.b.containsKey(nVarR)) {
                            this.b.put(nVarR, d.a(this.l, uVar2, ((myobfuscated.p2232y4.b) this.m).b, this));
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void f(n nVar) {
        InterfaceC4248e0 interfaceC4248e0;
        synchronized (this.e) {
            interfaceC4248e0 = (InterfaceC4248e0) this.b.remove(nVar);
        }
        if (interfaceC4248e0 != null) {
            r.e().a(o, "Stopping tracking for " + nVar);
            interfaceC4248e0.b(null);
        }
    }

    public final long g(u uVar) {
        long jMax;
        synchronized (this.e) {
            try {
                n nVarR = x.r(uVar);
                b bVar = (b) this.j.get(nVarR);
                if (bVar == null) {
                    int i = uVar.k;
                    this.i.d.getClass();
                    bVar = new b(i, myobfuscated.p1359lz.e.b());
                    this.j.put(nVarR, bVar);
                }
                jMax = (((long) Math.max((uVar.k - bVar.a) - 5, 0)) * CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL) + bVar.b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return jMax;
    }
}
