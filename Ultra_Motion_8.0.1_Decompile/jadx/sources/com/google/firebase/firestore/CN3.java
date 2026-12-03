package com.google.firebase.firestore;

import android.app.Activity;
import java.util.concurrent.Executor;
import pUk.C2803c;
import uh.Md;
import wqP.AbstractC2832c;

/* JADX INFO: loaded from: classes4.dex */
public class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final pUk.C f64103n;
    private final FirebaseFirestore rl;

    CN3(pUk.C c2, FirebaseFirestore firebaseFirestore) {
        this.f64103n = (pUk.C) AbstractC2832c.rl(c2);
        this.rl = firebaseFirestore;
    }

    private uh.Ln KN() {
        return uh.Ln.rl(this.f64103n.qie());
    }

    private s4 Uo(Executor executor, final uh.Xo.n nVar, final Activity activity, final Dsr dsr) {
        final uh.fuX fux = new uh.fuX(executor, new Dsr() { // from class: com.google.firebase.firestore.Ml
            @Override // com.google.firebase.firestore.Dsr
            public final void n(Object obj, FirebaseFirestoreException firebaseFirestoreException) {
                CN3.t(this.f64132n, dsr, (Md) obj, firebaseFirestoreException);
            }
        });
        final uh.Ln lnKN = KN();
        return (s4) this.rl.rl(new wqP.eO() { // from class: com.google.firebase.firestore.I28
            @Override // wqP.eO
            public final Object apply(Object obj) {
                return CN3.rl(lnKN, nVar, fux, activity, (uh.r) obj);
            }
        });
    }

    private static uh.Xo.n az(Q q2, EnumC2536c enumC2536c) {
        uh.Xo.n nVar = new uh.Xo.n();
        Q q3 = Q.INCLUDE;
        nVar.f78306n = q2 == q3;
        nVar.rl = q2 == q3;
        nVar.f78307t = false;
        nVar.nr = enumC2536c;
        return nVar;
    }

    public static /* synthetic */ void n(uh.fuX fux, uh.r rVar, uh.lej lejVar) {
        fux.t();
        rVar.mUb(lejVar);
    }

    private static uh.Xo.n qie(Q q2) {
        return az(q2, EnumC2536c.DEFAULT);
    }

    public static /* synthetic */ s4 rl(uh.Ln ln2, uh.Xo.n nVar, final uh.fuX fux, Activity activity, final uh.r rVar) {
        final uh.lej lejVarXMQ = rVar.xMQ(ln2, nVar, fux);
        return uh.Ml.t(activity, new s4() { // from class: com.google.firebase.firestore.Wre
            @Override // com.google.firebase.firestore.s4
            public final void remove() {
                CN3.n(fux, rVar, lejVarXMQ);
            }
        });
    }

    public static /* synthetic */ void t(CN3 cn3, Dsr dsr, Md md, FirebaseFirestoreException firebaseFirestoreException) {
        cn3.getClass();
        if (firebaseFirestoreException != null) {
            dsr.n(null, firebaseFirestoreException);
            return;
        }
        wqP.n.t(md != null, "Got event without value or error set", new Object[0]);
        wqP.n.t(md.O().size() <= 1, "Too many documents returned on a document query", new Object[0]);
        pUk.fuX fuxO = md.O().O(cn3.f64103n);
        dsr.n(fuxO != null ? fuX.nr(cn3.rl, fuxO, md.gh(), md.J2().contains(fuxO.getKey())) : fuX.O(cn3.rl, cn3.f64103n, md.gh()), null);
    }

    static CN3 xMQ(C2803c c2803c, FirebaseFirestore firebaseFirestore) {
        if (c2803c.ty() % 2 == 0) {
            return new CN3(pUk.C.Uo(c2803c), firebaseFirestore);
        }
        throw new IllegalArgumentException("Invalid document reference. Document references must have an even number of segments, but " + c2803c.t() + " has " + c2803c.ty());
    }

    public s4 J2(Executor executor, Q q2, Dsr dsr) {
        AbstractC2832c.t(executor, "Provided executor must not be null.");
        AbstractC2832c.t(q2, "Provided MetadataChanges value must not be null.");
        AbstractC2832c.t(dsr, "Provided EventListener must not be null.");
        return Uo(executor, qie(q2), null, dsr);
    }

    public s4 O(Q q2, Dsr dsr) {
        return J2(wqP.qz.f78961n, q2, dsr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return this.f64103n.equals(cn3.f64103n) && this.rl.equals(cn3.rl);
    }

    public String gh() {
        return this.f64103n.qie().t();
    }

    public int hashCode() {
        return (this.f64103n.hashCode() * 31) + this.rl.hashCode();
    }

    public String mUb() {
        return this.f64103n.gh();
    }

    public s4 nr(Dsr dsr) {
        return O(Q.EXCLUDE, dsr);
    }
}
