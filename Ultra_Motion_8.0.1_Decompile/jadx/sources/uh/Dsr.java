package uh;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Dsr {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f78263n;
    private final List rl;

    public Dsr(List list, boolean z2) {
        this.rl = list;
        this.f78263n = z2;
    }

    private int n(List list, pUk.fuX fux) {
        int iXMQ;
        wqP.n.t(this.rl.size() <= list.size(), "Bound has more components than query's orderBy", new Object[0]);
        int i2 = 0;
        for (int i3 = 0; i3 < this.rl.size(); i3++) {
            qf qfVar = (qf) list.get(i3);
            p086uB.s4 s4Var = (p086uB.s4) this.rl.get(i3);
            if (qfVar.rl.equals(pUk.z.f75848t)) {
                wqP.n.t(pUk.SPz.iF(s4Var), "Bound has a non-key value where the key path is being used %s", s4Var);
                iXMQ = pUk.C.J2(s4Var.te()).compareTo(fux.getKey());
            } else {
                p086uB.s4 s4VarNr = fux.nr(qfVar.t());
                wqP.n.t(s4VarNr != null, "Field should exist since document matched the orderBy already.", new Object[0]);
                iXMQ = pUk.SPz.xMQ(s4Var, s4VarNr);
            }
            if (qfVar.rl().equals(qf.j.DESCENDING)) {
                iXMQ *= -1;
            }
            i2 = iXMQ;
            if (i2 != 0) {
                return i2;
            }
        }
        return i2;
    }

    public boolean J2(List list, pUk.fuX fux) {
        int iN = n(list, fux);
        if (this.f78263n) {
            return iN <= 0;
        }
        return iN < 0;
    }

    public boolean O(List list, pUk.fuX fux) {
        int iN = n(list, fux);
        if (this.f78263n) {
            return iN >= 0;
        }
        return iN > 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Dsr.class == obj.getClass()) {
            Dsr dsr = (Dsr) obj;
            if (this.f78263n == dsr.f78263n && this.rl.equals(dsr.rl)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f78263n ? 1 : 0) * 31) + this.rl.hashCode();
    }

    public String nr() {
        StringBuilder sb = new StringBuilder();
        boolean z2 = true;
        for (p086uB.s4 s4Var : this.rl) {
            if (!z2) {
                sb.append(",");
            }
            sb.append(pUk.SPz.rl(s4Var));
            z2 = false;
        }
        return sb.toString();
    }

    public List rl() {
        return this.rl;
    }

    public boolean t() {
        return this.f78263n;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Bound(inclusive=");
        sb.append(this.f78263n);
        sb.append(", position=");
        for (int i2 = 0; i2 < this.rl.size(); i2++) {
            if (i2 > 0) {
                sb.append(" and ");
            }
            sb.append(pUk.SPz.rl((p086uB.s4) this.rl.get(i2)));
        }
        sb.append(")");
        return sb.toString();
    }
}
