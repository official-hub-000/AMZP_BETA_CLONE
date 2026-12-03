package uh;

import com.google.firebase.firestore.EnumC2536c;
import com.google.firebase.firestore.FirebaseFirestoreException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes10.dex */
public class lej {
    private Md J2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ln f78344n;
    private final Xo.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final com.google.firebase.firestore.Dsr f78345t;
    private boolean nr = false;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private u f78343O = u.UNKNOWN;

    public lej(Ln ln2, Xo.n nVar, com.google.firebase.firestore.Dsr dsr) {
        this.f78344n = ln2;
        this.f78345t = dsr;
        this.rl = nVar;
    }

    private void J2(Md md) {
        wqP.n.t(!this.nr, "Trying to raise initial event for second time", new Object[0]);
        Md mdT = Md.t(md.KN(), md.O(), md.J2(), md.gh(), md.rl(), md.xMQ());
        this.nr = true;
        this.f78345t.n(mdT, null);
    }

    private boolean KN(Md md, u uVar) {
        wqP.n.t(!this.nr, "Determining whether to raise first event but already had first event.", new Object[0]);
        if (!md.gh() || !rl()) {
            return true;
        }
        u uVar2 = u.OFFLINE;
        boolean zEquals = uVar.equals(uVar2);
        if (!this.rl.f78307t || zEquals) {
            return !md.O().isEmpty() || md.xMQ() || uVar.equals(uVar2);
        }
        wqP.n.t(md.gh(), "Waiting for sync, but snapshot is not from cache", new Object[0]);
        return false;
    }

    private boolean Uo(Md md) {
        if (!md.nr().isEmpty()) {
            return true;
        }
        Md md2 = this.J2;
        boolean z2 = (md2 == null || md2.mUb() == md.mUb()) ? false : true;
        if (md.n() || z2) {
            return this.rl.rl;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    public boolean O(Md md) {
        boolean z2 = true;
        wqP.n.t(!md.nr().isEmpty() || md.n(), "We got a new snapshot with no changes?", new Object[0]);
        if (!this.rl.f78306n) {
            ArrayList arrayList = new ArrayList();
            for (qz qzVar : md.nr()) {
                if (qzVar.t() != qz.j.METADATA) {
                    arrayList.add(qzVar);
                }
            }
            md = new Md(md.KN(), md.O(), md.Uo(), arrayList, md.gh(), md.J2(), md.n(), true, md.xMQ());
        }
        if (this.nr) {
            if (Uo(md)) {
                this.f78345t.n(md, null);
            } else {
                z2 = false;
            }
        } else if (KN(md, this.f78343O)) {
            J2(md);
        } else {
            z2 = false;
        }
        this.J2 = md;
        return z2;
    }

    public Ln n() {
        return this.f78344n;
    }

    public boolean nr(u uVar) {
        this.f78343O = uVar;
        Md md = this.J2;
        if (md == null || this.nr || !KN(md, uVar)) {
            return false;
        }
        J2(this.J2);
        return true;
    }

    public boolean rl() {
        Xo.n nVar = this.rl;
        if (nVar != null) {
            return !nVar.nr.equals(EnumC2536c.CACHE);
        }
        return true;
    }

    public void t(FirebaseFirestoreException firebaseFirestoreException) {
        this.f78345t.n(null, firebaseFirestoreException);
    }
}
