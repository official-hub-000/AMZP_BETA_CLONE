package hay;

/* JADX INFO: loaded from: classes6.dex */
final class n extends CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3.j f71775n;
    private final long rl;

    n(CN3.j jVar, long j2) {
        if (jVar == null) {
            throw new NullPointerException("Null status");
        }
        this.f71775n = jVar;
        this.rl = j2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof CN3) {
            CN3 cn3 = (CN3) obj;
            if (this.f71775n.equals(cn3.t()) && this.rl == cn3.rl()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.f71775n.hashCode() ^ 1000003) * 1000003;
        long j2 = this.rl;
        return iHashCode ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    @Override // hay.CN3
    public long rl() {
        return this.rl;
    }

    @Override // hay.CN3
    public CN3.j t() {
        return this.f71775n;
    }

    public String toString() {
        return "BackendResponse{status=" + this.f71775n + ", nextRequestWaitMillis=" + this.rl + "}";
    }
}
