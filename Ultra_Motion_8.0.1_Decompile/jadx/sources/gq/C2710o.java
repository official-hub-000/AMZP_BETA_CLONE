package gq;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: gq.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public class C2710o {
    private static final long J2 = TimeUnit.SECONDS.toMillis(15);
    private static final long Uo = TimeUnit.MINUTES.toMillis(1);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f71616O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f71617n;
    private final p083t1.UGc nr;
    private final yg rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p083t1.UGc f71618t;

    /* JADX INFO: renamed from: gq.o$j */
    /* JADX INFO: loaded from: classes3.dex */
    public class j implements tmw {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private wqP.I28.n f71619n;
        private final wqP.I28 rl;

        public j(wqP.I28 i28) {
            this.rl = i28;
        }

        public static /* synthetic */ void n(j jVar) {
            wqP.QJ.n("IndexBackfiller", "Documents written: %s", Integer.valueOf(C2710o.this.nr()));
            jVar.rl(C2710o.Uo);
        }

        private void rl(long j2) {
            this.f71619n = this.rl.KN(wqP.I28.Ml.INDEX_BACKFILL, j2, new Runnable() { // from class: gq.C
                @Override // java.lang.Runnable
                public final void run() {
                    C2710o.j.n(this.f71476n);
                }
            });
        }

        @Override // gq.tmw
        public void start() {
            rl(C2710o.J2);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C2710o(yg ygVar, wqP.I28 i28, final g9s g9sVar) {
        this(ygVar, i28, new p083t1.UGc() { // from class: gq.fuX
            @Override // p083t1.UGc
            public final Object get() {
                return g9sVar.Ik();
            }
        }, new p083t1.UGc() { // from class: gq.Dsr
            @Override // p083t1.UGc
            public final Object get() {
                return g9sVar.XQ();
            }
        });
        Objects.requireNonNull(g9sVar);
    }

    public C2710o(yg ygVar, wqP.I28 i28, p083t1.UGc uGc, p083t1.UGc uGc2) {
        this.f71616O = 50;
        this.rl = ygVar;
        this.f71617n = new j(i28);
        this.f71618t = uGc;
        this.nr = uGc2;
    }

    private int KN() {
        qz qzVar = (qz) this.f71618t.get();
        HashSet hashSet = new HashSet();
        int iUo = this.f71616O;
        while (iUo > 0) {
            String strRl = qzVar.rl();
            if (strRl == null || hashSet.contains(strRl)) {
                break;
            }
            wqP.QJ.n("IndexBackfiller", "Processing collection: %s", strRl);
            iUo -= Uo(strRl, iUo);
            hashSet.add(strRl);
        }
        return this.f71616O - iUo;
    }

    private pUk.eO.j O(pUk.eO.j jVar, Pl pl) {
        Iterator it = pl.t().iterator();
        pUk.eO.j jVar2 = jVar;
        while (it.hasNext()) {
            pUk.eO.j jVarJ2 = pUk.eO.j.J2((pUk.fuX) ((Map.Entry) it.next()).getValue());
            if (jVarJ2.compareTo(jVar2) > 0) {
                jVar2 = jVarJ2;
            }
        }
        return pUk.eO.j.t(jVar2.xMQ(), jVar2.Uo(), Math.max(pl.rl(), jVar.KN()));
    }

    private int Uo(String str, int i2) {
        qz qzVar = (qz) this.f71618t.get();
        Xo xo = (Xo) this.nr.get();
        pUk.eO.j jVarNr = qzVar.nr(str);
        Pl plGh = xo.gh(str, jVarNr, i2);
        qzVar.n(plGh.t());
        pUk.eO.j jVarO = O(jVarNr, plGh);
        wqP.QJ.n("IndexBackfiller", "Updating offset: %s", jVarO);
        qzVar.t(str, jVarO);
        return plGh.t().size();
    }

    public j J2() {
        return this.f71617n;
    }

    public int nr() {
        return ((Integer) this.rl.gh("Backfill Indexes", new wqP.s4() { // from class: gq.aC
            @Override // wqP.s4
            public final Object get() {
                return Integer.valueOf(this.f71559n.KN());
            }
        })).intValue();
    }
}
