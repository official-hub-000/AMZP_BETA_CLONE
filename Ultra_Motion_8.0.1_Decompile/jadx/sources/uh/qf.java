package uh;

/* JADX INFO: loaded from: classes4.dex */
public class qf {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f78352n;
    final pUk.z rl;

    /* JADX INFO: loaded from: classes5.dex */
    public enum j {
        ASCENDING(1),
        DESCENDING(-1);


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f78355n;

        j(int i2) {
            this.f78355n = i2;
        }

        int rl() {
            return this.f78355n;
        }
    }

    private qf(j jVar, pUk.z zVar) {
        this.f78352n = jVar;
        this.rl = zVar;
    }

    public static qf nr(j jVar, pUk.z zVar) {
        return new qf(jVar, zVar);
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof qf)) {
            qf qfVar = (qf) obj;
            if (this.f78352n == qfVar.f78352n && this.rl.equals(qfVar.rl)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((899 + this.f78352n.hashCode()) * 31) + this.rl.hashCode();
    }

    int n(pUk.fuX fux, pUk.fuX fux2) {
        int iRl;
        int iXMQ;
        if (this.rl.equals(pUk.z.f75848t)) {
            iRl = this.f78352n.rl();
            iXMQ = fux.getKey().compareTo(fux2.getKey());
        } else {
            p086uB.s4 s4VarNr = fux.nr(this.rl);
            p086uB.s4 s4VarNr2 = fux2.nr(this.rl);
            wqP.n.t((s4VarNr == null || s4VarNr2 == null) ? false : true, "Trying to compare documents on fields that don't exist.", new Object[0]);
            iRl = this.f78352n.rl();
            iXMQ = pUk.SPz.xMQ(s4VarNr, s4VarNr2);
        }
        return iRl * iXMQ;
    }

    public j rl() {
        return this.f78352n;
    }

    public pUk.z t() {
        return this.rl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f78352n == j.ASCENDING ? "" : "-");
        sb.append(this.rl.t());
        return sb.toString();
    }
}
