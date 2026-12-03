package ePt;

/* JADX INFO: loaded from: classes3.dex */
final class j extends I28 {
    private final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f67447O;
    private final int nr;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f67448t;

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends I28.j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Integer f67449O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Long f67450n;
        private Long nr;
        private Integer rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f67451t;

        n() {
        }

        @Override // ePt.I28.j
        I28.j J2(long j2) {
            this.f67450n = Long.valueOf(j2);
            return this;
        }

        @Override // ePt.I28.j
        I28.j O(int i2) {
            this.f67449O = Integer.valueOf(i2);
            return this;
        }

        @Override // ePt.I28.j
        I28 n() {
            String str = "";
            if (this.f67450n == null) {
                str = " maxStorageSizeInBytes";
            }
            if (this.rl == null) {
                str = str + " loadBatchSize";
            }
            if (this.f67451t == null) {
                str = str + " criticalSectionEnterTimeoutMs";
            }
            if (this.nr == null) {
                str = str + " eventCleanUpAge";
            }
            if (this.f67449O == null) {
                str = str + " maxBlobByteSizePerRow";
            }
            if (str.isEmpty()) {
                return new j(this.f67450n.longValue(), this.rl.intValue(), this.f67451t.intValue(), this.nr.longValue(), this.f67449O.intValue());
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // ePt.I28.j
        I28.j nr(int i2) {
            this.rl = Integer.valueOf(i2);
            return this;
        }

        @Override // ePt.I28.j
        I28.j rl(int i2) {
            this.f67451t = Integer.valueOf(i2);
            return this;
        }

        @Override // ePt.I28.j
        I28.j t(long j2) {
            this.nr = Long.valueOf(j2);
            return this;
        }
    }

    private j(long j2, int i2, int i3, long j3, int i5) {
        this.rl = j2;
        this.f67448t = i2;
        this.nr = i3;
        this.f67447O = j3;
        this.J2 = i5;
    }

    @Override // ePt.I28
    long J2() {
        return this.rl;
    }

    @Override // ePt.I28
    int O() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof I28) {
            I28 i28 = (I28) obj;
            if (this.rl == i28.J2() && this.f67448t == i28.nr() && this.nr == i28.rl() && this.f67447O == i28.t() && this.J2 == i28.O()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.rl;
        int i2 = (((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.f67448t) * 1000003) ^ this.nr) * 1000003;
        long j3 = this.f67447O;
        return ((i2 ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ this.J2;
    }

    @Override // ePt.I28
    int nr() {
        return this.f67448t;
    }

    @Override // ePt.I28
    int rl() {
        return this.nr;
    }

    @Override // ePt.I28
    long t() {
        return this.f67447O;
    }

    public String toString() {
        return "EventStoreConfig{maxStorageSizeInBytes=" + this.rl + ", loadBatchSize=" + this.f67448t + ", criticalSectionEnterTimeoutMs=" + this.nr + ", eventCleanUpAge=" + this.f67447O + ", maxBlobByteSizePerRow=" + this.J2 + "}";
    }
}
