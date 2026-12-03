package veW;

/* JADX INFO: loaded from: classes5.dex */
final class w6 extends Xo {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final bF.n f78570O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final eO f78571n;
    private final bF.CN3 nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final bF.w6 f78572t;

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends Xo.j {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private bF.n f78573O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private eO f78574n;
        private bF.CN3 nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private bF.w6 f78575t;

        n() {
        }

        @Override // veW.Xo.j
        public Xo.j J2(String str) {
            if (str == null) {
                throw new NullPointerException("Null transportName");
            }
            this.rl = str;
            return this;
        }

        @Override // veW.Xo.j
        public Xo.j O(eO eOVar) {
            if (eOVar == null) {
                throw new NullPointerException("Null transportContext");
            }
            this.f78574n = eOVar;
            return this;
        }

        @Override // veW.Xo.j
        public Xo n() {
            String str = "";
            if (this.f78574n == null) {
                str = " transportContext";
            }
            if (this.rl == null) {
                str = str + " transportName";
            }
            if (this.f78575t == null) {
                str = str + " event";
            }
            if (this.nr == null) {
                str = str + " transformer";
            }
            if (this.f78573O == null) {
                str = str + " encoding";
            }
            if (str.isEmpty()) {
                return new w6(this.f78574n, this.rl, this.f78575t, this.nr, this.f78573O);
            }
            throw new IllegalStateException("Missing required properties:" + str);
        }

        @Override // veW.Xo.j
        Xo.j nr(bF.CN3 cn3) {
            if (cn3 == null) {
                throw new NullPointerException("Null transformer");
            }
            this.nr = cn3;
            return this;
        }

        @Override // veW.Xo.j
        Xo.j rl(bF.n nVar) {
            if (nVar == null) {
                throw new NullPointerException("Null encoding");
            }
            this.f78573O = nVar;
            return this;
        }

        @Override // veW.Xo.j
        Xo.j t(bF.w6 w6Var) {
            if (w6Var == null) {
                throw new NullPointerException("Null event");
            }
            this.f78575t = w6Var;
            return this;
        }
    }

    private w6(eO eOVar, String str, bF.w6 w6Var, bF.CN3 cn3, bF.n nVar) {
        this.f78571n = eOVar;
        this.rl = str;
        this.f78572t = w6Var;
        this.nr = cn3;
        this.f78570O = nVar;
    }

    @Override // veW.Xo
    public eO J2() {
        return this.f78571n;
    }

    @Override // veW.Xo
    bF.CN3 O() {
        return this.nr;
    }

    @Override // veW.Xo
    public String Uo() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Xo) {
            Xo xo = (Xo) obj;
            if (this.f78571n.equals(xo.J2()) && this.rl.equals(xo.Uo()) && this.f78572t.equals(xo.t()) && this.nr.equals(xo.O()) && this.f78570O.equals(xo.rl())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((((this.f78571n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode()) * 1000003) ^ this.f78572t.hashCode()) * 1000003) ^ this.nr.hashCode()) * 1000003) ^ this.f78570O.hashCode();
    }

    @Override // veW.Xo
    public bF.n rl() {
        return this.f78570O;
    }

    @Override // veW.Xo
    bF.w6 t() {
        return this.f78572t;
    }

    public String toString() {
        return "SendRequest{transportContext=" + this.f78571n + ", transportName=" + this.rl + ", event=" + this.f78572t + ", transformer=" + this.nr + ", encoding=" + this.f78570O + "}";
    }
}
