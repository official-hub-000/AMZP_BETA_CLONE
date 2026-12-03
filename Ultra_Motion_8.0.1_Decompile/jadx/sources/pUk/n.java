package pUk;

/* JADX INFO: loaded from: classes10.dex */
final class n extends eO.j {
    private final C J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final UGc f75839O;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final int f75840r;

    n(UGc uGc, C c2, int i2) {
        if (uGc == null) {
            throw new NullPointerException("Null readTime");
        }
        this.f75839O = uGc;
        if (c2 == null) {
            throw new NullPointerException("Null documentKey");
        }
        this.J2 = c2;
        this.f75840r = i2;
    }

    @Override // pUk.eO.j
    public int KN() {
        return this.f75840r;
    }

    @Override // pUk.eO.j
    public C Uo() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eO.j) {
            eO.j jVar = (eO.j) obj;
            if (this.f75839O.equals(jVar.xMQ()) && this.J2.equals(jVar.Uo()) && this.f75840r == jVar.KN()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((this.f75839O.hashCode() ^ 1000003) * 1000003) ^ this.J2.hashCode()) * 1000003) ^ this.f75840r;
    }

    public String toString() {
        return "IndexOffset{readTime=" + this.f75839O + ", documentKey=" + this.J2 + ", largestBatchId=" + this.f75840r + "}";
    }

    @Override // pUk.eO.j
    public UGc xMQ() {
        return this.f75839O;
    }
}
