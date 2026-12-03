package tq6;

/* JADX INFO: loaded from: classes5.dex */
final class l3D extends DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f77643O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f77644n;
    private final long nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77645t;

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j {
        private byte J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f77646O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f77647n;
        private long nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f77648t;

        n() {
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j J2(String str) {
            if (str == null) {
                throw new NullPointerException("Null symbol");
            }
            this.rl = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j O(long j2) {
            this.f77647n = j2;
            this.J2 = (byte) (this.J2 | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n n() {
            String str;
            if (this.J2 == 7 && (str = this.rl) != null) {
                return new l3D(this.f77647n, str, this.f77648t, this.nr, this.f77646O);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.J2 & 1) == 0) {
                sb.append(" pc");
            }
            if (this.rl == null) {
                sb.append(" symbol");
            }
            if ((this.J2 & 2) == 0) {
                sb.append(" offset");
            }
            if ((this.J2 & 4) == 0) {
                sb.append(" importance");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j nr(long j2) {
            this.nr = j2;
            this.J2 = (byte) (this.J2 | 2);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j rl(String str) {
            this.f77648t = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j
        public DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n.AbstractC1914j t(int i2) {
            this.f77646O = i2;
            this.J2 = (byte) (this.J2 | 4);
            return this;
        }
    }

    private l3D(long j2, String str, String str2, long j3, int i2) {
        this.f77644n = j2;
        this.rl = str;
        this.f77645t = str2;
        this.nr = j3;
        this.f77643O = i2;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n
    public String J2() {
        return this.rl;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n
    public long O() {
        return this.f77644n;
    }

    public boolean equals(Object obj) {
        String str;
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n) {
            DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n abstractC1913n = (DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n) obj;
            if (this.f77644n == abstractC1913n.O() && this.rl.equals(abstractC1913n.J2()) && ((str = this.f77645t) != null ? str.equals(abstractC1913n.rl()) : abstractC1913n.rl() == null) && this.nr == abstractC1913n.nr() && this.f77643O == abstractC1913n.t()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.f77644n;
        int iHashCode = (((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003;
        String str = this.f77645t;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j3 = this.nr;
        return ((iHashCode2 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ this.f77643O;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n
    public long nr() {
        return this.nr;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n
    public String rl() {
        return this.f77645t;
    }

    @Override // tq6.DAz.I28.Ml.j.n.AbstractC1911I28.AbstractC1913n
    public int t() {
        return this.f77643O;
    }

    public String toString() {
        return "Frame{pc=" + this.f77644n + ", symbol=" + this.rl + ", file=" + this.f77645t + ", offset=" + this.nr + ", importance=" + this.f77643O + "}";
    }
}
