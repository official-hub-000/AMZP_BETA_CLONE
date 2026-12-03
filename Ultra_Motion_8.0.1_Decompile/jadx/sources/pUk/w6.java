package pUk;

/* JADX INFO: loaded from: classes8.dex */
final class w6 extends eO.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f75846n;
    private final eO.j rl;

    w6(long j2, eO.j jVar) {
        this.f75846n = j2;
        if (jVar == null) {
            throw new NullPointerException("Null offset");
        }
        this.rl = jVar;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eO.n) {
            eO.n nVar = (eO.n) obj;
            if (this.f75846n == nVar.nr() && this.rl.equals(nVar.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.f75846n;
        return ((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.rl.hashCode();
    }

    @Override // pUk.eO.n
    public long nr() {
        return this.f75846n;
    }

    @Override // pUk.eO.n
    public eO.j t() {
        return this.rl;
    }

    public String toString() {
        return "IndexState{sequenceNumber=" + this.f75846n + ", offset=" + this.rl + "}";
    }
}
