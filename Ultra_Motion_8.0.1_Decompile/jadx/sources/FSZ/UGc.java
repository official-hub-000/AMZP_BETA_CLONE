package FSZ;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes7.dex */
public class UGc implements qz, Q {
    private final Q.j J2;
    protected r KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Z f6382O;
    private final Hh.qz Uo;
    private final boolean gh;
    private final boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final qz.n f6383n;
    final o rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final o f6384t;
    final Map nr = new WeakHashMap();
    private long xMQ = SystemClock.uptimeMillis();

    /* JADX INFO: loaded from: classes4.dex */
    class j implements Z {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Z f6385n;

        j(Z z2) {
            this.f6385n = z2;
        }

        @Override // FSZ.Z
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public int n(qz.j jVar) {
            return UGc.this.mUb ? jVar.Uo : this.f6385n.n(jVar.rl.eF());
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class n implements Pj0.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ qz.j f6386n;

        n(qz.j jVar) {
            this.f6386n = jVar;
        }

        @Override // Pj0.fuX
        public void n(Object obj) {
            UGc.this.aYN(this.f6386n);
        }
    }

    public UGc(Z z2, Q.j jVar, Hh.qz qzVar, qz.n nVar, boolean z3, boolean z4) {
        this.f6382O = z2;
        this.rl = new o(nY(z2));
        this.f6384t = new o(nY(z2));
        this.J2 = jVar;
        this.Uo = qzVar;
        this.KN = (r) Hh.C.KN((r) qzVar.get(), "mMemoryCacheParamsSupplier returned null");
        this.f6383n = nVar;
        this.mUb = z3;
        this.gh = z4;
    }

    private synchronized boolean HI(qz.j jVar) {
        if (jVar.nr || jVar.f6402t != 0) {
            return false;
        }
        this.rl.Uo(jVar.f6401n, jVar);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    private synchronized boolean KN(int i2) {
        boolean z2;
        if (i2 <= this.KN.f6403O) {
            z2 = mUb() <= this.KN.rl - 1 && gh() <= this.KN.f6404n - i2;
        }
        return z2;
    }

    private synchronized Pj0.j S(qz.j jVar) {
        qie(jVar);
        return Pj0.j.Mx(jVar.rl.eF(), new n(jVar));
    }

    private synchronized ArrayList ViF(int i2, int i3) {
        int iMax = Math.max(i2, 0);
        int iMax2 = Math.max(i3, 0);
        if (this.rl.t() <= iMax && this.rl.O() <= iMax2) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        while (true) {
            if (this.rl.t() <= iMax && this.rl.O() <= iMax2) {
                break;
            }
            Object objNr = this.rl.nr();
            if (objNr == null) {
                if (!this.gh) {
                    throw new IllegalStateException(String.format("key is null, but exclusiveEntries count: %d, size: %d", Integer.valueOf(this.rl.t()), Integer.valueOf(this.rl.O())));
                }
                this.rl.xMQ();
                break;
            }
            this.rl.KN(objNr);
            arrayList.add((qz.j) this.f6384t.KN(objNr));
        }
        return arrayList;
    }

    private synchronized Pj0.j WPU(qz.j jVar) {
        Hh.C.Uo(jVar);
        return (jVar.nr && jVar.f6402t == 0) ? jVar.rl : null;
    }

    private synchronized void XQ() {
        if (this.xMQ + this.KN.J2 > SystemClock.uptimeMillis()) {
            return;
        }
        this.xMQ = SystemClock.uptimeMillis();
        this.KN = (r) Hh.C.KN((r) this.Uo.get(), "mMemoryCacheParamsSupplier returned null");
    }

    private void Z(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                o((qz.j) it.next());
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void aYN(qz.j jVar) {
        boolean zHI;
        Pj0.j jVarWPU;
        Hh.C.Uo(jVar);
        synchronized (this) {
            xMQ(jVar);
            zHI = HI(jVar);
            jVarWPU = WPU(jVar);
        }
        Pj0.j.M7(jVarWPU);
        if (!zHI) {
            jVar = null;
        }
        r(jVar);
        XQ();
        Ik();
    }

    private synchronized void az(qz.j jVar) {
        Hh.C.Uo(jVar);
        Hh.C.xMQ(!jVar.nr);
        jVar.nr = true;
    }

    private void ck(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Pj0.j.M7(WPU((qz.j) it.next()));
            }
        }
    }

    private Z nY(Z z2) {
        return new j(z2);
    }

    private static void o(qz.j jVar) {
        qz.n nVar;
        if (jVar == null || (nVar = jVar.f6400O) == null) {
            return;
        }
        nVar.n(jVar.f6401n, false);
    }

    private synchronized void qie(qz.j jVar) {
        Hh.C.Uo(jVar);
        Hh.C.xMQ(!jVar.nr);
        jVar.f6402t++;
    }

    private static void r(qz.j jVar) {
        qz.n nVar;
        if (jVar == null || (nVar = jVar.f6400O) == null) {
            return;
        }
        nVar.n(jVar.f6401n, true);
    }

    private synchronized void ty(ArrayList arrayList) {
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                az((qz.j) it.next());
            }
        }
    }

    private synchronized void xMQ(qz.j jVar) {
        Hh.C.Uo(jVar);
        Hh.C.xMQ(jVar.f6402t > 0);
        jVar.f6402t--;
    }

    public void Ik() {
        ArrayList arrayListViF;
        synchronized (this) {
            r rVar = this.KN;
            int iMin = Math.min(rVar.nr, rVar.rl - mUb());
            r rVar2 = this.KN;
            arrayListViF = ViF(iMin, Math.min(rVar2.f6405t, rVar2.f6404n - gh()));
            ty(arrayListViF);
        }
        ck(arrayListViF);
        Z(arrayListViF);
    }

    @Override // FSZ.Q
    public Pj0.j O(Object obj, Pj0.j jVar) {
        return t(obj, jVar, this.f6383n);
    }

    @Override // FSZ.Q
    public synchronized boolean contains(Object obj) {
        return this.f6384t.n(obj);
    }

    @Override // FSZ.Q
    public Pj0.j get(Object obj) {
        qz.j jVar;
        Pj0.j jVarS;
        Hh.C.Uo(obj);
        synchronized (this) {
            try {
                jVar = (qz.j) this.rl.KN(obj);
                qz.j jVar2 = (qz.j) this.f6384t.rl(obj);
                jVarS = jVar2 != null ? S(jVar2) : null;
            } catch (Throwable th) {
                throw th;
            }
        }
        o(jVar);
        XQ();
        Ik();
        return jVarS;
    }

    public synchronized int gh() {
        return this.f6384t.O() - this.rl.O();
    }

    public synchronized int mUb() {
        return this.f6384t.t() - this.rl.t();
    }

    @Override // FSZ.qz
    public Pj0.j nr(Object obj) {
        qz.j jVar;
        boolean z2;
        Pj0.j jVar2;
        Hh.C.Uo(obj);
        synchronized (this) {
            try {
                jVar = (qz.j) this.rl.KN(obj);
                z2 = false;
                if (jVar != null) {
                    qz.j jVar3 = (qz.j) this.f6384t.KN(obj);
                    Hh.C.Uo(jVar3);
                    Hh.C.xMQ(jVar3.f6402t == 0);
                    jVar2 = jVar3.rl;
                    z2 = true;
                } else {
                    jVar2 = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            o(jVar);
        }
        return jVar2;
    }

    @Override // FSZ.Q
    public void rl(Object obj) {
        Hh.C.Uo(obj);
        synchronized (this) {
            try {
                qz.j jVar = (qz.j) this.rl.KN(obj);
                if (jVar != null) {
                    this.rl.Uo(obj, jVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // FSZ.qz
    public Pj0.j t(Object obj, Pj0.j jVar, qz.n nVar) {
        qz.j jVar2;
        Pj0.j jVarS;
        Pj0.j jVarWPU;
        Hh.C.Uo(obj);
        Hh.C.Uo(jVar);
        XQ();
        synchronized (this) {
            try {
                jVar2 = (qz.j) this.rl.KN(obj);
                qz.j jVar3 = (qz.j) this.f6384t.KN(obj);
                jVarS = null;
                if (jVar3 != null) {
                    az(jVar3);
                    jVarWPU = WPU(jVar3);
                } else {
                    jVarWPU = null;
                }
                int iN = this.f6382O.n(jVar.eF());
                if (KN(iN)) {
                    qz.j jVarN = this.mUb ? qz.j.n(obj, jVar, iN, nVar) : qz.j.rl(obj, jVar, nVar);
                    this.f6384t.Uo(obj, jVarN);
                    jVarS = S(jVarN);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        Pj0.j.M7(jVarWPU);
        o(jVar2);
        Ik();
        return jVarS;
    }
}
