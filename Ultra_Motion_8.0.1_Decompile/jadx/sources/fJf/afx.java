package fJf;

/* JADX INFO: loaded from: classes4.dex */
public class afx {
    private final DAz J2;
    private final DAz KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final nKK f70678O;
    private final nKK Uo;
    private final boolean az;
    private final int gh;
    private final int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final nKK f70679n;
    private final A72.Ml nr;
    private final boolean qie;
    private final DAz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nKK f70680t;
    private final String xMQ;

    public static final class j {
        private DAz J2;
        private DAz KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private nKK f70681O;
        private nKK Uo;
        public boolean az;
        private int gh;
        private int mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private nKK f70682n;
        private A72.Ml nr;
        private boolean qie;
        private DAz rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private nKK f70683t;
        private String xMQ;

        private j() {
        }

        public afx az() {
            return new afx(this);
        }
    }

    private afx(j jVar) {
        if (T5.n.nr()) {
            T5.n.n("PoolConfig()");
        }
        this.f70679n = jVar.f70682n == null ? Pl.n() : jVar.f70682n;
        this.rl = jVar.rl == null ? ci.KN() : jVar.rl;
        this.f70680t = jVar.f70683t == null ? eO.rl() : jVar.f70683t;
        this.nr = jVar.nr == null ? A72.I28.rl() : jVar.nr;
        this.f70678O = jVar.f70681O == null ? C2701z.n() : jVar.f70681O;
        this.J2 = jVar.J2 == null ? ci.KN() : jVar.J2;
        this.Uo = jVar.Uo == null ? Xo.n() : jVar.Uo;
        this.KN = jVar.KN == null ? ci.KN() : jVar.KN;
        this.xMQ = jVar.xMQ == null ? "legacy" : jVar.xMQ;
        this.mUb = jVar.mUb;
        this.gh = jVar.gh > 0 ? jVar.gh : 4194304;
        this.qie = jVar.qie;
        if (T5.n.nr()) {
            T5.n.rl();
        }
        this.az = jVar.az;
    }

    public static j ty() {
        return new j();
    }

    public nKK J2() {
        return this.f70680t;
    }

    public DAz KN() {
        return this.J2;
    }

    public String O() {
        return this.xMQ;
    }

    public nKK Uo() {
        return this.f70678O;
    }

    public boolean az() {
        return this.qie;
    }

    public DAz gh() {
        return this.KN;
    }

    public nKK mUb() {
        return this.Uo;
    }

    public int n() {
        return this.gh;
    }

    public DAz nr() {
        return this.rl;
    }

    public boolean qie() {
        return this.az;
    }

    public int rl() {
        return this.mUb;
    }

    public nKK t() {
        return this.f70679n;
    }

    public A72.Ml xMQ() {
        return this.nr;
    }
}
