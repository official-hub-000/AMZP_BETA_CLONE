package QJ;

/* JADX INFO: loaded from: classes8.dex */
public class o implements w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f11815O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11816n;
    private final GO.n nr;
    private final GO.Xo rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final GO.Xo f11817t;

    public o(String str, GO.Xo xo, GO.Xo xo2, GO.n nVar, boolean z2) {
        this.f11816n = str;
        this.rl = xo;
        this.f11817t = xo2;
        this.nr = nVar;
        this.f11815O = z2;
    }

    public boolean J2() {
        return this.f11815O;
    }

    public GO.Xo O() {
        return this.f11817t;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        return new ef.Xo(xo, nVar, this);
    }

    public GO.Xo nr() {
        return this.rl;
    }

    public GO.n rl() {
        return this.nr;
    }

    public String t() {
        return this.f11816n;
    }

    public String toString() {
        return "RectangleShape{position=" + this.rl + ", size=" + this.f11817t + '}';
    }
}
