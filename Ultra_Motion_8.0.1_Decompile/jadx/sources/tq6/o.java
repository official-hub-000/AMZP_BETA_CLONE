package tq6;

/* JADX INFO: loaded from: classes10.dex */
final class o extends DAz.I28.Ml {
    private final DAz.I28.Ml.Wre J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final DAz.I28.Ml.AbstractC1909Ml f77656O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f77657n;
    private final DAz.I28.Ml.w6 nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final DAz.I28.Ml.j f77658t;

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends DAz.I28.Ml.n {
        private DAz.I28.Ml.Wre J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private DAz.I28.Ml.AbstractC1909Ml f77659O;
        private byte Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private long f77660n;
        private DAz.I28.Ml.w6 nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private DAz.I28.Ml.j f77661t;

        n() {
        }

        private n(DAz.I28.Ml ml) {
            this.f77660n = ml.J2();
            this.rl = ml.Uo();
            this.f77661t = ml.rl();
            this.nr = ml.t();
            this.f77659O = ml.nr();
            this.J2 = ml.O();
            this.Uo = (byte) 1;
        }

        @Override // tq6.DAz.I28.Ml.n
        public DAz.I28.Ml.n J2(long j2) {
            this.f77660n = j2;
            this.Uo = (byte) (this.Uo | 1);
            return this;
        }

        @Override // tq6.DAz.I28.Ml.n
        public DAz.I28.Ml.n O(DAz.I28.Ml.Wre wre) {
            this.J2 = wre;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.n
        public DAz.I28.Ml.n Uo(String str) {
            if (str == null) {
                throw new NullPointerException("Null type");
            }
            this.rl = str;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.n
        public DAz.I28.Ml n() {
            String str;
            DAz.I28.Ml.j jVar;
            DAz.I28.Ml.w6 w6Var;
            if (this.Uo == 1 && (str = this.rl) != null && (jVar = this.f77661t) != null && (w6Var = this.nr) != null) {
                return new o(this.f77660n, str, jVar, w6Var, this.f77659O, this.J2);
            }
            StringBuilder sb = new StringBuilder();
            if ((1 & this.Uo) == 0) {
                sb.append(" timestamp");
            }
            if (this.rl == null) {
                sb.append(" type");
            }
            if (this.f77661t == null) {
                sb.append(" app");
            }
            if (this.nr == null) {
                sb.append(" device");
            }
            throw new IllegalStateException("Missing required properties:" + ((Object) sb));
        }

        @Override // tq6.DAz.I28.Ml.n
        public DAz.I28.Ml.n nr(DAz.I28.Ml.AbstractC1909Ml abstractC1909Ml) {
            this.f77659O = abstractC1909Ml;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.n
        public DAz.I28.Ml.n rl(DAz.I28.Ml.j jVar) {
            if (jVar == null) {
                throw new NullPointerException("Null app");
            }
            this.f77661t = jVar;
            return this;
        }

        @Override // tq6.DAz.I28.Ml.n
        public DAz.I28.Ml.n t(DAz.I28.Ml.w6 w6Var) {
            if (w6Var == null) {
                throw new NullPointerException("Null device");
            }
            this.nr = w6Var;
            return this;
        }
    }

    private o(long j2, String str, DAz.I28.Ml.j jVar, DAz.I28.Ml.w6 w6Var, DAz.I28.Ml.AbstractC1909Ml abstractC1909Ml, DAz.I28.Ml.Wre wre) {
        this.f77657n = j2;
        this.rl = str;
        this.f77658t = jVar;
        this.nr = w6Var;
        this.f77656O = abstractC1909Ml;
        this.J2 = wre;
    }

    @Override // tq6.DAz.I28.Ml
    public long J2() {
        return this.f77657n;
    }

    @Override // tq6.DAz.I28.Ml
    public DAz.I28.Ml.n KN() {
        return new n(this);
    }

    @Override // tq6.DAz.I28.Ml
    public DAz.I28.Ml.Wre O() {
        return this.J2;
    }

    @Override // tq6.DAz.I28.Ml
    public String Uo() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        DAz.I28.Ml.AbstractC1909Ml abstractC1909Ml;
        DAz.I28.Ml.Wre wre;
        if (obj == this) {
            return true;
        }
        if (obj instanceof DAz.I28.Ml) {
            DAz.I28.Ml ml = (DAz.I28.Ml) obj;
            if (this.f77657n == ml.J2() && this.rl.equals(ml.Uo()) && this.f77658t.equals(ml.rl()) && this.nr.equals(ml.t()) && ((abstractC1909Ml = this.f77656O) != null ? abstractC1909Ml.equals(ml.nr()) : ml.nr() == null) && ((wre = this.J2) != null ? wre.equals(ml.O()) : ml.O() == null)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        long j2 = this.f77657n;
        int iHashCode = (((((((((int) (j2 ^ (j2 >>> 32))) ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f77658t.hashCode()) * 1000003) ^ this.nr.hashCode()) * 1000003;
        DAz.I28.Ml.AbstractC1909Ml abstractC1909Ml = this.f77656O;
        int iHashCode2 = (iHashCode ^ (abstractC1909Ml == null ? 0 : abstractC1909Ml.hashCode())) * 1000003;
        DAz.I28.Ml.Wre wre = this.J2;
        return iHashCode2 ^ (wre != null ? wre.hashCode() : 0);
    }

    @Override // tq6.DAz.I28.Ml
    public DAz.I28.Ml.AbstractC1909Ml nr() {
        return this.f77656O;
    }

    @Override // tq6.DAz.I28.Ml
    public DAz.I28.Ml.j rl() {
        return this.f77658t;
    }

    @Override // tq6.DAz.I28.Ml
    public DAz.I28.Ml.w6 t() {
        return this.nr;
    }

    public String toString() {
        return "Event{timestamp=" + this.f77657n + ", type=" + this.rl + ", app=" + this.f77658t + ", device=" + this.nr + ", log=" + this.f77656O + ", rollouts=" + this.J2 + "}";
    }
}
