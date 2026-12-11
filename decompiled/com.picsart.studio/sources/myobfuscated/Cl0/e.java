package myobfuscated.Cl0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.logging.Logger;
import myobfuscated.Al0.g;
import myobfuscated.Al0.h;
import myobfuscated.B3.o;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class e {
    public static final Logger k;
    public static final e l;
    public final com.facebook.ads.a a;
    public final Logger b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public final o j;

    static {
        Logger logger = Logger.getLogger(e.class.getName());
        j.i(logger, "getLogger(...)");
        k = logger;
        String str = h.b + " TaskRunner";
        j.j(str, "name");
        l = new e(new com.facebook.ads.a(new g(0, str, true)));
    }

    public e(com.facebook.ads.a aVar) {
        Logger logger = k;
        j.j(logger, "logger");
        this.a = aVar;
        this.b = logger;
        this.c = 10000;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new o(this, 10);
    }

    public static final void a(e eVar, a aVar, long j, boolean z) {
        TimeZone timeZone = h.a;
        d dVar = aVar.c;
        j.g(dVar);
        if (dVar.d != aVar) {
            throw new IllegalStateException("Check failed.");
        }
        boolean z2 = dVar.f;
        dVar.f = false;
        dVar.d = null;
        eVar.h.remove(dVar);
        if (j != -1 && !z2 && !dVar.c) {
            dVar.f(aVar, j, true);
        }
        if (dVar.e.isEmpty()) {
            return;
        }
        eVar.i.add(dVar);
        if (z) {
            return;
        }
        eVar.e();
    }

    public final a b() {
        long j;
        a aVar;
        boolean z;
        TimeZone timeZone = h.a;
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty()) {
                return null;
            }
            com.facebook.ads.a aVar2 = this.a;
            long jD = aVar2.D();
            Iterator it = arrayList.iterator();
            long jMin = Long.MAX_VALUE;
            a aVar3 = null;
            while (true) {
                if (!it.hasNext()) {
                    j = jD;
                    aVar = null;
                    z = false;
                    break;
                }
                a aVar4 = (a) ((d) it.next()).e.get(0);
                j = jD;
                aVar = null;
                long jMax = Math.max(0L, aVar4.d - jD);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (aVar3 != null) {
                        z = true;
                        break;
                    }
                    aVar3 = aVar4;
                }
                jD = j;
            }
            ArrayList arrayList2 = this.h;
            if (aVar3 != null) {
                TimeZone timeZone2 = h.a;
                aVar3.d = -1L;
                d dVar = aVar3.c;
                j.g(dVar);
                dVar.e.remove(aVar3);
                arrayList.remove(dVar);
                dVar.d = aVar3;
                arrayList2.add(dVar);
                if (z || (!this.d && !arrayList.isEmpty())) {
                    e();
                }
                return aVar3;
            }
            if (this.d) {
                if (jMin >= this.e - j) {
                    return aVar;
                }
                aVar2.k(this);
                return aVar;
            }
            this.d = true;
            this.e = j + jMin;
            try {
                try {
                    aVar2.l(this, jMin);
                } catch (InterruptedException unused) {
                    TimeZone timeZone3 = h.a;
                    for (int size = arrayList2.size() - 1; -1 < size; size--) {
                        ((d) arrayList2.get(size)).b();
                    }
                    for (int size2 = arrayList.size() - 1; -1 < size2; size2--) {
                        d dVar2 = (d) arrayList.get(size2);
                        dVar2.b();
                        if (dVar2.e.isEmpty()) {
                            arrayList.remove(size2);
                        }
                    }
                }
                this.d = false;
            } catch (Throwable th) {
                this.d = false;
                throw th;
            }
        }
    }

    public final void c(d dVar) {
        j.j(dVar, "taskQueue");
        TimeZone timeZone = h.a;
        if (dVar.d == null) {
            boolean zIsEmpty = dVar.e.isEmpty();
            ArrayList arrayList = this.i;
            if (zIsEmpty) {
                arrayList.remove(dVar);
            } else {
                byte[] bArr = myobfuscated.Al0.e.a;
                j.j(arrayList, "<this>");
                if (!arrayList.contains(dVar)) {
                    arrayList.add(dVar);
                }
            }
        }
        if (this.d) {
            this.a.k(this);
        } else {
            e();
        }
    }

    public final d d() {
        int i;
        synchronized (this) {
            i = this.c;
            this.c = i + 1;
        }
        return new d(this, myobfuscated.p1229k9.d.l("Q", i));
    }

    public final void e() {
        TimeZone timeZone = h.a;
        int i = this.f;
        if (i > this.g) {
            return;
        }
        this.f = i + 1;
        this.a.n(this, this.j);
    }
}
