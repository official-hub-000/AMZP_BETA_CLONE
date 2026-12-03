package QJ;

/* JADX INFO: loaded from: classes.dex */
public class n implements w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f11812O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11813n;
    private final boolean nr;
    private final GO.Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final GO.Wre f11814t;

    public n(String str, GO.Xo xo, GO.Wre wre, boolean z2, boolean z3) {
        this.f11813n = str;
        this.rl = xo;
        this.f11814t = wre;
        this.nr = z2;
        this.f11812O = z3;
    }

    public boolean J2() {
        return this.nr;
    }

    public boolean O() {
        return this.f11812O;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        return new ef.Wre(xo, nVar, this);
    }

    public GO.Wre nr() {
        return this.f11814t;
    }

    public String rl() {
        return this.f11813n;
    }

    public GO.Xo t() {
        return this.rl;
    }
}
