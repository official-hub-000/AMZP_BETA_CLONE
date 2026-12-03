package tq6;

/* JADX INFO: loaded from: classes10.dex */
final class Q extends DAz.I28.Ml.AbstractC1908I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DAz.I28.Ml.AbstractC1908I28.n f77530n;
    private final long nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77531t;

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends DAz.I28.Ml.AbstractC1908I28.j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private byte f77532O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private DAz.I28.Ml.AbstractC1908I28.n f77533n;
        private long nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f77534t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.AbstractC1908I28.j
        public DAz.I28.Ml.AbstractC1908I28.j O(long j2) {
            this.nr = j2;
            this.f77532O = (byte) (this.f77532O | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.AbstractC1908I28.j
        public DAz.I28.Ml.AbstractC1908I28 n() {
            DAz.I28.Ml.AbstractC1908I28.n nVar;
            String str;
            String str2;
            if (this.f77532O == 1 && (nVar = this.f77533n) != null && (str = this.rl) != null && (str2 = this.f77534t) != null) {
                return new Q(nVar, str, str2, this.nr);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77533n == null) {
                sb.append(" rolloutVariant");
            }
            if (this.rl == null) {
                sb.append(" parameterKey");
            }
            if (this.f77534t == null) {
                sb.append(" parameterValue");
            }
            if ((1 & this.f77532O) == 0) {
                sb.append(" templateVersion");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.AbstractC1908I28.j
        public DAz.I28.Ml.AbstractC1908I28.j nr(DAz.I28.Ml.AbstractC1908I28.n nVar) {
            if (nVar == null) {
                throw new NullPointerException("Null rolloutVariant");
            }
            this.f77533n = nVar;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.AbstractC1908I28.j
        public DAz.I28.Ml.AbstractC1908I28.j rl(String str) {
            if (str == null) {
                throw new NullPointerException("Null parameterKey");
            }
            this.rl = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.AbstractC1908I28.j
        public DAz.I28.Ml.AbstractC1908I28.j t(String str) {
            if (str == null) {
                throw new NullPointerException("Null parameterValue");
            }
            this.f77534t = str;
            return this;
        }
    }

    private Q(DAz.I28.Ml.AbstractC1908I28.n nVar, String str, String str2, long j2) {
        this.f77530n = nVar;
        this.rl = str;
        this.f77531t = str2;
        this.nr = j2;
    }

    @Override // tq6.DAz.I28.Ml.AbstractC1908I28
    public long O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.AbstractC1908I28) {
            DAz.I28.Ml.AbstractC1908I28 abstractC1908I28 = (DAz.I28.Ml.AbstractC1908I28) obj;
            if (this.f77530n.equals(abstractC1908I28.nr()) && this.rl.equals(abstractC1908I28.rl()) && this.f77531t.equals(abstractC1908I28.t()) && this.nr == abstractC1908I28.O()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (((((this.f77530n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f77531t.hashCode()) * 1000003;
        long j2 = this.nr;
        return iHashCode ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    @Override // tq6.DAz.I28.Ml.AbstractC1908I28
    public DAz.I28.Ml.AbstractC1908I28.n nr() {
        return this.f77530n;
    }

    @Override // tq6.DAz.I28.Ml.AbstractC1908I28
    public String rl() {
        return this.rl;
    }

    @Override // tq6.DAz.I28.Ml.AbstractC1908I28
    public String t() {
        return this.f77531t;
    }

    public String toString() {
        return "RolloutAssignment{rolloutVariant=" + this.f77530n + ", parameterKey=" + this.rl + ", parameterValue=" + this.f77531t + ", templateVersion=" + this.nr + "}";
    }
}
