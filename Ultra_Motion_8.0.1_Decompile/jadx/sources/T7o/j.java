package T7o;

/* JADX INFO: loaded from: classes6.dex */
final class j extends Ml {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Ml.n f13988O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f13989n;
    private final Wre nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f13990t;

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends Ml.j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Ml.n f13991O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f13992n;
        private Wre nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f13993t;

        n() {
        }

        @Override // T7o.Ml.j
        public Ml.j J2(String str) {
            this.f13992n = str;
            return this;
        }

        @Override // T7o.Ml.j
        public Ml.j O(Ml.n nVar) {
            this.f13991O = nVar;
            return this;
        }

        @Override // T7o.Ml.j
        public Ml n() {
            return new j(this.f13992n, this.rl, this.f13993t, this.nr, this.f13991O);
        }

        @Override // T7o.Ml.j
        public Ml.j nr(String str) {
            this.f13993t = str;
            return this;
        }

        @Override // T7o.Ml.j
        public Ml.j rl(Wre wre) {
            this.nr = wre;
            return this;
        }

        @Override // T7o.Ml.j
        public Ml.j t(String str) {
            this.rl = str;
            return this;
        }
    }

    private j(String str, String str2, String str3, Wre wre, Ml.n nVar) {
        this.f13989n = str;
        this.rl = str2;
        this.f13990t = str3;
        this.nr = wre;
        this.f13988O = nVar;
    }

    @Override // T7o.Ml
    public String J2() {
        return this.f13989n;
    }

    @Override // T7o.Ml
    public Ml.n O() {
        return this.f13988O;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Ml) {
            Ml ml = (Ml) obj;
            String str = this.f13989n;
            if (str != null ? str.equals(ml.J2()) : ml.J2() == null) {
                String str2 = this.rl;
                if (str2 != null ? str2.equals(ml.t()) : ml.t() == null) {
                    String str3 = this.f13990t;
                    if (str3 != null ? str3.equals(ml.nr()) : ml.nr() == null) {
                        Wre wre = this.nr;
                        if (wre != null ? wre.equals(ml.rl()) : ml.rl() == null) {
                            Ml.n nVar = this.f13988O;
                            if (nVar != null ? nVar.equals(ml.O()) : ml.O() == null) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f13989n;
        int iHashCode = ((str == null ? 0 : str.hashCode()) ^ 1000003) * 1000003;
        String str2 = this.rl;
        int iHashCode2 = (iHashCode ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f13990t;
        int iHashCode3 = (iHashCode2 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        Wre wre = this.nr;
        int iHashCode4 = (iHashCode3 ^ (wre == null ? 0 : wre.hashCode())) * 1000003;
        Ml.n nVar = this.f13988O;
        return iHashCode4 ^ (nVar != null ? nVar.hashCode() : 0);
    }

    @Override // T7o.Ml
    public String nr() {
        return this.f13990t;
    }

    @Override // T7o.Ml
    public Wre rl() {
        return this.nr;
    }

    @Override // T7o.Ml
    public String t() {
        return this.rl;
    }

    public String toString() {
        return "InstallationResponse{uri=" + this.f13989n + ", fid=" + this.rl + ", refreshToken=" + this.f13990t + ", authToken=" + this.nr + ", responseCode=" + this.f13988O + "}";
    }
}
