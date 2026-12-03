package BC;

import com.google.firebase.Timestamp;
import pUk.QJ;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 extends Wre {
    public w6(pUk.C c2, qz qzVar) {
        super(c2, qzVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w6.class != obj.getClass()) {
            return false;
        }
        return KN((w6) obj);
    }

    public int hashCode() {
        return xMQ();
    }

    @Override // BC.Wre
    public Ml n(QJ qj, Ml ml, Timestamp timestamp) {
        az(qj);
        if (!Uo().O(qj)) {
            return ml;
        }
        qj.qie(qj.getVersion()).Z();
        return null;
    }

    @Override // BC.Wre
    public Ml nr() {
        return null;
    }

    @Override // BC.Wre
    public void rl(QJ qj, Dsr dsr) {
        az(qj);
        wqP.n.t(dsr.n().isEmpty(), "Transform results received by DeleteMutation.", new Object[0]);
        qj.qie(dsr.rl()).o();
    }

    public String toString() {
        return "DeleteMutation{" + mUb() + "}";
    }
}
