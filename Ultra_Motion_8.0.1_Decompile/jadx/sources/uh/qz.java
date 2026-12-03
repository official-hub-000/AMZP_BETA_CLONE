package uh;

/* JADX INFO: loaded from: classes10.dex */
public class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f78356n;
    private final pUk.fuX rl;

    /* JADX INFO: loaded from: classes2.dex */
    public enum j {
        REMOVED,
        ADDED,
        MODIFIED,
        METADATA
    }

    private qz(j jVar, pUk.fuX fux) {
        this.f78356n = jVar;
        this.rl = fux;
    }

    public static qz n(j jVar, pUk.fuX fux) {
        return new qz(jVar, fux);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return this.f78356n.equals(qzVar.f78356n) && this.rl.equals(qzVar.rl);
    }

    public int hashCode() {
        return ((((1891 + this.f78356n.hashCode()) * 31) + this.rl.getKey().hashCode()) * 31) + this.rl.getData().hashCode();
    }

    public pUk.fuX rl() {
        return this.rl;
    }

    public j t() {
        return this.f78356n;
    }

    public String toString() {
        return "DocumentViewChange(" + this.rl + "," + this.f78356n + ")";
    }
}
