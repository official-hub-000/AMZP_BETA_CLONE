package BC;

import pUk.QJ;
import pUk.UGc;

/* JADX INFO: loaded from: classes.dex */
public final class qz {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final qz f4188t = new qz(null, null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final UGc f4189n;
    private final Boolean rl;

    private qz(UGc uGc, Boolean bool) {
        wqP.n.t(uGc == null || bool == null, "Precondition can specify \"exists\" or \"updateTime\" but not both", new Object[0]);
        this.f4189n = uGc;
        this.rl = bool;
    }

    public static qz J2(UGc uGc) {
        return new qz(uGc, null);
    }

    public static qz n(boolean z2) {
        return new qz(null, Boolean.valueOf(z2));
    }

    public boolean O(QJ qj) {
        if (this.f4189n != null) {
            return qj.KN() && qj.getVersion().equals(this.f4189n);
        }
        Boolean bool = this.rl;
        if (bool != null) {
            return bool.booleanValue() == qj.KN();
        }
        wqP.n.t(nr(), "Precondition should be empty", new Object[0]);
        return true;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qz.class == obj.getClass()) {
            qz qzVar = (qz) obj;
            UGc uGc = this.f4189n;
            if (uGc == null ? qzVar.f4189n != null : !uGc.equals(qzVar.f4189n)) {
                return false;
            }
            Boolean bool = this.rl;
            Boolean bool2 = qzVar.rl;
            if (bool != null) {
                return bool.equals(bool2);
            }
            if (bool2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        UGc uGc = this.f4189n;
        int iHashCode = (uGc != null ? uGc.hashCode() : 0) * 31;
        Boolean bool = this.rl;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public boolean nr() {
        return this.f4189n == null && this.rl == null;
    }

    public Boolean rl() {
        return this.rl;
    }

    public UGc t() {
        return this.f4189n;
    }

    public String toString() {
        if (nr()) {
            return "Precondition{<none>}";
        }
        if (this.f4189n != null) {
            return "Precondition{updateTime=" + this.f4189n + "}";
        }
        if (this.rl == null) {
            throw wqP.n.n("Invalid Precondition", new Object[0]);
        }
        return "Precondition{exists=" + this.rl + "}";
    }
}
