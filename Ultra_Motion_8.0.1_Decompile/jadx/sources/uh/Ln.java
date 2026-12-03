package uh;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.SortedSet;
import java.util.TreeSet;
import pUk.C2803c;

/* JADX INFO: loaded from: classes4.dex */
public final class Ln {
    private static final qf gh;
    private static final qf qie;
    private final String J2;
    private final j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final C2803c f78271O;
    private final long Uo;
    private final Dsr mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f78272n;
    private final List nr;
    private List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private vd f78273t;
    private final Dsr xMQ;

    /* JADX INFO: loaded from: classes2.dex */
    public enum j {
        LIMIT_TO_FIRST,
        LIMIT_TO_LAST
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class n implements Comparator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f78277n;

        n(List list) {
            boolean z2;
            Iterator it = list.iterator();
            loop0: while (true) {
                z2 = false;
                while (true) {
                    if (!it.hasNext()) {
                        break loop0;
                    } else {
                        z2 = (z2 || ((qf) it.next()).t().equals(pUk.z.f75848t)) ? true : z2;
                    }
                }
            }
            if (!z2) {
                throw new IllegalArgumentException("QueryComparator needs to have a key ordering");
            }
            this.f78277n = list;
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public int compare(pUk.fuX fux, pUk.fuX fux2) {
            Iterator it = this.f78277n.iterator();
            while (it.hasNext()) {
                int iN = ((qf) it.next()).n(fux, fux2);
                if (iN != 0) {
                    return iN;
                }
            }
            return 0;
        }
    }

    static {
        qf.j jVar = qf.j.ASCENDING;
        pUk.z zVar = pUk.z.f75848t;
        gh = qf.nr(jVar, zVar);
        qie = qf.nr(qf.j.DESCENDING, zVar);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Ln(C2803c c2803c, String str) {
        List list = Collections.EMPTY_LIST;
        this(c2803c, str, list, list, -1L, j.LIMIT_TO_FIRST, null, null);
    }

    public Ln(C2803c c2803c, String str, List list, List list2, long j2, j jVar, Dsr dsr, Dsr dsr2) {
        this.f78271O = c2803c;
        this.J2 = str;
        this.f78272n = list2;
        this.nr = list;
        this.Uo = j2;
        this.KN = jVar;
        this.xMQ = dsr;
        this.mUb = dsr2;
    }

    private boolean S(pUk.fuX fux) {
        for (qf qfVar : gh()) {
            if (!qfVar.t().equals(pUk.z.f75848t) && fux.nr(qfVar.rl) == null) {
                return false;
            }
        }
        return true;
    }

    private synchronized vd ViF(List list) {
        if (this.KN == j.LIMIT_TO_FIRST) {
            return new vd(qie(), nr(), Uo(), list, this.Uo, az(), O());
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qf qfVar = (qf) it.next();
            qf.j jVarRl = qfVar.rl();
            qf.j jVar = qf.j.DESCENDING;
            if (jVarRl == jVar) {
                jVar = qf.j.ASCENDING;
            }
            arrayList.add(qf.nr(jVar, qfVar.t()));
        }
        Dsr dsr = this.mUb;
        Dsr dsr2 = dsr != null ? new Dsr(dsr.rl(), this.mUb.t()) : null;
        Dsr dsr3 = this.xMQ;
        return new vd(qie(), nr(), Uo(), arrayList, this.Uo, dsr2, dsr3 != null ? new Dsr(dsr3.rl(), this.xMQ.t()) : null);
    }

    private boolean WPU(pUk.fuX fux) {
        C2803c c2803cQie = fux.getKey().qie();
        if (this.J2 != null) {
            return fux.getKey().az(this.J2) && this.f78271O.az(c2803cQie);
        }
        if (pUk.C.ty(this.f78271O)) {
            return this.f78271O.equals(c2803cQie);
        }
        return this.f78271O.az(c2803cQie) && this.f78271O.ty() == c2803cQie.ty() - 1;
    }

    private boolean XQ(pUk.fuX fux) {
        Iterator it = this.nr.iterator();
        while (it.hasNext()) {
            if (!((AbstractC2830z) it.next()).nr(fux)) {
                return false;
            }
        }
        return true;
    }

    private boolean Z(pUk.fuX fux) {
        Dsr dsr = this.xMQ;
        if (dsr != null && !dsr.J2(gh(), fux)) {
            return false;
        }
        Dsr dsr2 = this.mUb;
        return dsr2 == null || dsr2.O(gh(), fux);
    }

    public static Ln rl(C2803c c2803c) {
        return new Ln(c2803c, null);
    }

    public boolean HI() {
        return this.J2 != null;
    }

    public Ln Ik(long j2) {
        return new Ln(this.f78271O, this.J2, this.nr, this.f78272n, j2, j.LIMIT_TO_FIRST, this.xMQ, this.mUb);
    }

    public List J2() {
        return this.f78272n;
    }

    public SortedSet KN() {
        TreeSet treeSet = new TreeSet();
        Iterator it = Uo().iterator();
        while (it.hasNext()) {
            for (eO eOVar : ((AbstractC2830z) it.next()).t()) {
                if (eOVar.xMQ()) {
                    treeSet.add(eOVar.J2());
                }
            }
        }
        return treeSet;
    }

    public Dsr O() {
        return this.mUb;
    }

    public List Uo() {
        return this.nr;
    }

    public synchronized vd aYN() {
        try {
            if (this.f78273t == null) {
                this.f78273t = ViF(gh());
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f78273t;
    }

    public Dsr az() {
        return this.xMQ;
    }

    public boolean ck() {
        return pUk.C.ty(this.f78271O) && this.J2 == null && this.nr.isEmpty();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || Ln.class != obj.getClass()) {
            return false;
        }
        Ln ln2 = (Ln) obj;
        if (this.KN != ln2.KN) {
            return false;
        }
        return aYN().equals(ln2.aYN());
    }

    public synchronized List gh() {
        qf.j jVarRl;
        try {
            if (this.rl == null) {
                ArrayList arrayList = new ArrayList();
                HashSet hashSet = new HashSet();
                for (qf qfVar : this.f78272n) {
                    arrayList.add(qfVar);
                    hashSet.add(qfVar.rl.t());
                }
                if (this.f78272n.size() > 0) {
                    List list = this.f78272n;
                    jVarRl = ((qf) list.get(list.size() - 1)).rl();
                } else {
                    jVarRl = qf.j.ASCENDING;
                }
                for (pUk.z zVar : KN()) {
                    if (!hashSet.contains(zVar.t()) && !zVar.XQ()) {
                        arrayList.add(qf.nr(jVarRl, zVar));
                    }
                }
                if (!hashSet.contains(pUk.z.f75848t.t())) {
                    arrayList.add(jVarRl.equals(qf.j.ASCENDING) ? gh : qie);
                }
                this.rl = Collections.unmodifiableList(arrayList);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.rl;
    }

    public int hashCode() {
        return (aYN().hashCode() * 31) + this.KN.hashCode();
    }

    public j mUb() {
        return this.KN;
    }

    public Ln n(C2803c c2803c) {
        return new Ln(c2803c, null, this.nr, this.f78272n, this.Uo, this.KN, this.xMQ, this.mUb);
    }

    public String nr() {
        return this.J2;
    }

    public boolean o() {
        return this.nr.isEmpty() && this.Uo == -1 && this.xMQ == null && this.mUb == null && (J2().isEmpty() || (J2().size() == 1 && ((qf) J2().get(0)).rl.XQ()));
    }

    public C2803c qie() {
        return this.f78271O;
    }

    public boolean r(pUk.fuX fux) {
        return fux.KN() && WPU(fux) && S(fux) && XQ(fux) && Z(fux);
    }

    public Comparator t() {
        return new n(gh());
    }

    public String toString() {
        return "Query(target=" + aYN().toString() + ";limitType=" + this.KN.toString() + ")";
    }

    public boolean ty() {
        return this.Uo != -1;
    }

    public long xMQ() {
        return this.Uo;
    }
}
