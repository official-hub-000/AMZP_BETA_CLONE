package Z8;

/* JADX INFO: loaded from: classes10.dex */
final class Wre extends eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final l3D f16112n;
    private final eO.n rl;

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends eO.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private l3D f16113n;
        private eO.n rl;

        n() {
        }

        @Override // Z8.eO.j
        public eO n() {
            return new Wre(this.f16113n, this.rl);
        }

        @Override // Z8.eO.j
        public eO.j rl(l3D l3d) {
            this.f16113n = l3d;
            return this;
        }

        @Override // Z8.eO.j
        public eO.j t(eO.n nVar) {
            this.rl = nVar;
            return this;
        }
    }

    private Wre(l3D l3d, eO.n nVar) {
        this.f16112n = l3d;
        this.rl = nVar;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eO) {
            eO eOVar = (eO) obj;
            l3D l3d = this.f16112n;
            if (l3d != null ? l3d.equals(eOVar.rl()) : eOVar.rl() == null) {
                eO.n nVar = this.rl;
                if (nVar != null ? nVar.equals(eOVar.t()) : eOVar.t() == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        l3D l3d = this.f16112n;
        int iHashCode = ((l3d == null ? 0 : l3d.hashCode()) ^ 1000003) * 1000003;
        eO.n nVar = this.rl;
        return iHashCode ^ (nVar != null ? nVar.hashCode() : 0);
    }

    @Override // Z8.eO
    public l3D rl() {
        return this.f16112n;
    }

    @Override // Z8.eO
    public eO.n t() {
        return this.rl;
    }

    public String toString() {
        return "ComplianceData{privacyContext=" + this.f16112n + ", productIdOrigin=" + this.rl + "}";
    }
}
