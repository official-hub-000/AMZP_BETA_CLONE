package tq6;

import c8G.Fsz.qwlyMfUJj;

/* JADX INFO: renamed from: tq6.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
final class C2820z extends DAz.I28.Ml.j.n.AbstractC1915Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77682n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f77683t;

    /* JADX INFO: renamed from: tq6.z$n */
    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f77684n;
        private byte nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private long f77685t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j
        public DAz.I28.Ml.j.n.AbstractC1915Ml n() {
            String str;
            String str2;
            if (this.nr == 1 && (str = this.f77684n) != null && (str2 = this.rl) != null) {
                return new C2820z(str, str2, this.f77685t);
            }
            StringBuilder sb = new StringBuilder();
            if (this.f77684n == null) {
                sb.append(" name");
            }
            if (this.rl == null) {
                sb.append(" code");
            }
            if ((1 & this.nr) == 0) {
                sb.append(qwlyMfUJj.KFGGcUBPuOpXIg);
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j
        public DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j nr(String str) {
            if (str == null) {
                throw new NullPointerException("Null name");
            }
            this.f77684n = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j
        public DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j rl(long j2) {
            this.f77685t = j2;
            this.nr = (byte) (this.nr | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j
        public DAz.I28.Ml.j.n.AbstractC1915Ml.AbstractC1916j t(String str) {
            if (str == null) {
                throw new NullPointerException("Null code");
            }
            this.rl = str;
            return this;
        }
    }

    private C2820z(String str, String str2, long j2) {
        this.f77682n = str;
        this.rl = str2;
        this.f77683t = j2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j.n.AbstractC1915Ml) {
            DAz.I28.Ml.j.n.AbstractC1915Ml abstractC1915Ml = (DAz.I28.Ml.j.n.AbstractC1915Ml) obj;
            if (this.f77682n.equals(abstractC1915Ml.nr()) && this.rl.equals(abstractC1915Ml.t()) && this.f77683t == abstractC1915Ml.rl()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (((this.f77682n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003;
        long j2 = this.f77683t;
        return iHashCode ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1915Ml
    public String nr() {
        return this.f77682n;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1915Ml
    public long rl() {
        return this.f77683t;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1915Ml
    public String t() {
        return this.rl;
    }

    public String toString() {
        return "Signal{name=" + this.f77682n + ", code=" + this.rl + ", address=" + this.f77683t + "}";
    }
}
