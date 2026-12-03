package io.grpc.internal;

/* JADX INFO: loaded from: classes9.dex */
public final class Pp {
    private static final n qie = new n(Pmq.f72160n);
    private long J2;
    private long KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f72161O;
    private w6 Uo;
    private volatile long gh;
    private final O mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pmq f72162n;
    private long nr;
    private long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f72163t;
    private long xMQ;

    public static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Pmq f72164n;

        public n(Pmq pmq) {
            this.f72164n = pmq;
        }

        public Pp n() {
            return new Pp(this.f72164n);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public interface w6 {
    }

    private Pp(Pmq pmq) {
        this.mUb = LEl.n();
        this.f72162n = pmq;
    }

    public static n n() {
        return qie;
    }

    public void J2(boolean z2) {
        if (z2) {
            this.nr++;
        } else {
            this.f72161O++;
        }
    }

    public void O(int i2) {
        if (i2 == 0) {
            return;
        }
        this.KN += (long) i2;
        this.xMQ = this.f72162n.n();
    }

    public void Uo(w6 w6Var) {
        this.Uo = (w6) p083t1.Xo.HI(w6Var);
    }

    public void nr() {
        this.mUb.n(1L);
        this.gh = this.f72162n.n();
    }

    public void rl() {
        this.J2++;
    }

    public void t() {
        this.rl++;
        this.f72163t = this.f72162n.n();
    }
}
