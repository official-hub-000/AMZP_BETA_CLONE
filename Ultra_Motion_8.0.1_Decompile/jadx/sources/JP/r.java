package JP;

/* JADX INFO: loaded from: classes4.dex */
public final class r {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Z f8336O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f8337n;
    public final Z nr;
    public final n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long f8338t;

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Z f8339O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f8340n;
        private Z nr;
        private n rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Long f8341t;

        public j O(long j2) {
            this.f8341t = Long.valueOf(j2);
            return this;
        }

        public r n() {
            p083t1.Xo.ck(this.f8340n, "description");
            p083t1.Xo.ck(this.rl, "severity");
            p083t1.Xo.ck(this.f8341t, "timestampNanos");
            p083t1.Xo.S(this.nr == null || this.f8339O == null, "at least one of channelRef and subchannelRef must be null");
            return new r(this.f8340n, this.rl, this.f8341t.longValue(), this.nr, this.f8339O);
        }

        public j nr(Z z2) {
            this.f8339O = z2;
            return this;
        }

        public j rl(String str) {
            this.f8340n = str;
            return this;
        }

        public j t(n nVar) {
            this.rl = nVar;
            return this;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public enum n {
        CT_UNKNOWN,
        CT_INFO,
        CT_WARNING,
        CT_ERROR
    }

    private r(String str, n nVar, long j2, Z z2, Z z3) {
        this.f8337n = str;
        this.rl = (n) p083t1.Xo.ck(nVar, "severity");
        this.f8338t = j2;
        this.nr = z2;
        this.f8336O = z3;
    }

    public boolean equals(Object obj) {
        if (obj instanceof r) {
            r rVar = (r) obj;
            if (p083t1.C.n(this.f8337n, rVar.f8337n) && p083t1.C.n(this.rl, rVar.rl) && this.f8338t == rVar.f8338t && p083t1.C.n(this.nr, rVar.nr) && p083t1.C.n(this.f8336O, rVar.f8336O)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return p083t1.C.rl(this.f8337n, this.rl, Long.valueOf(this.f8338t), this.nr, this.f8336O);
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("description", this.f8337n).nr("severity", this.rl).t("timestampNanos", this.f8338t).nr("channelRef", this.nr).nr("subchannelRef", this.f8336O).toString();
    }
}
