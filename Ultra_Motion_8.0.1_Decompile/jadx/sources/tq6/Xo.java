package tq6;

/* JADX INFO: loaded from: classes9.dex */
final class Xo extends DAz.I28.Ml.j.n.AbstractC1917j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f77545n;
    private final String nr;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77546t;

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private byte f77547O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f77548n;
        private String nr;
        private long rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f77549t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j
        public DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j O(String str) {
            this.nr = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j
        public DAz.I28.Ml.j.n.AbstractC1917j n() {
            String str;
            if (this.f77547O == 3 && (str = this.f77549t) != null) {
                return new Xo(this.f77548n, this.rl, str, this.nr);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.f77547O & 1) == 0) {
                sb.append(" baseAddress");
            }
            if ((this.f77547O & 2) == 0) {
                sb.append(" size");
            }
            if (this.f77549t == null) {
                sb.append(" name");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j
        public DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j nr(long j2) {
            this.rl = j2;
            this.f77547O = (byte) (this.f77547O | 2);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j
        public DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j rl(long j2) {
            this.f77548n = j2;
            this.f77547O = (byte) (this.f77547O | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j
        public DAz.I28.Ml.j.n.AbstractC1917j.AbstractC1918j t(String str) {
            if (str == null) {
                throw new NullPointerException("Null name");
            }
            this.f77549t = str;
            return this;
        }
    }

    private Xo(long j2, long j3, String str, String str2) {
        this.f77545n = j2;
        this.rl = j3;
        this.f77546t = str;
        this.nr = str2;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j
    public String O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j.n.AbstractC1917j) {
            DAz.I28.Ml.j.n.AbstractC1917j abstractC1917j = (DAz.I28.Ml.j.n.AbstractC1917j) obj;
            if (this.f77545n == abstractC1917j.rl() && this.rl == abstractC1917j.nr() && this.f77546t.equals(abstractC1917j.t()) && ((str = this.nr) != null ? str.equals(abstractC1917j.O()) : abstractC1917j.O() == null)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.f77545n;
        long j3 = this.rl;
        int iHashCode = (((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ this.f77546t.hashCode()) * 1000003;
        String str = this.nr;
        return iHashCode ^ (str == null ? 0 : str.hashCode());
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j
    public long nr() {
        return this.rl;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j
    public long rl() {
        return this.f77545n;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1917j
    public String t() {
        return this.f77546t;
    }

    public String toString() {
        return "BinaryImage{baseAddress=" + this.f77545n + ", size=" + this.rl + ", name=" + this.f77546t + ", uuid=" + this.nr + "}";
    }
}
