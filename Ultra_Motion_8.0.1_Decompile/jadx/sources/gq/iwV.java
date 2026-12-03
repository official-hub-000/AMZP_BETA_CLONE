package gq;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
class iwV implements OU {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private C2711p f71593n;
    private final psW rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Set f71594t;

    iwV(psW psw) {
        this.rl = psw;
    }

    private boolean O(pUk.C c2) {
        Iterator it = this.rl.Ik().iterator();
        while (it.hasNext()) {
            if (((h) it.next()).mUb(c2)) {
                return true;
            }
        }
        return false;
    }

    private boolean t(pUk.C c2) {
        if (this.rl.xMQ().mUb(c2) || O(c2)) {
            return true;
        }
        C2711p c2711p = this.f71593n;
        return c2711p != null && c2711p.t(c2);
    }

    @Override // gq.OU
    public long J2() {
        return -1L;
    }

    @Override // gq.OU
    public void KN(pUk.C c2) {
        if (t(c2)) {
            this.f71594t.remove(c2);
        } else {
            this.f71594t.add(c2);
        }
    }

    @Override // gq.OU
    public void az() {
        this.f71594t = new HashSet();
    }

    @Override // gq.OU
    public void n(pUk.C c2) {
        this.f71594t.remove(c2);
    }

    @Override // gq.OU
    public void nr(pUk.C c2) {
        this.f71594t.add(c2);
    }

    @Override // gq.OU
    public void qie() {
        Md mdKN = this.rl.KN();
        ArrayList arrayList = new ArrayList();
        for (pUk.C c2 : this.f71594t) {
            if (!t(c2)) {
                arrayList.add(c2);
            }
        }
        mdKN.removeAll(arrayList);
        this.f71594t = null;
    }

    @Override // gq.OU
    public void rl(pUk.C c2) {
        this.f71594t.add(c2);
    }

    @Override // gq.OU
    public void ty(C2711p c2711p) {
        this.f71593n = c2711p;
    }

    @Override // gq.OU
    public void xMQ(oJ oJVar) {
        Zs zsXMQ = this.rl.xMQ();
        Iterator it = zsXMQ.J2(oJVar.KN()).iterator();
        while (it.hasNext()) {
            this.f71594t.add((pUk.C) it.next());
        }
        zsXMQ.Ik(oJVar);
    }
}
