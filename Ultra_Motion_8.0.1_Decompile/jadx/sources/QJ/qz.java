package QJ;

/* JADX INFO: loaded from: classes5.dex */
public class qz implements w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f11818O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11819n;
    private final GO.Pl nr;
    private final GO.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final GO.n f11820t;

    public qz(String str, GO.n nVar, GO.n nVar2, GO.Pl pl, boolean z2) {
        this.f11819n = str;
        this.rl = nVar;
        this.f11820t = nVar2;
        this.nr = pl;
        this.f11818O = z2;
    }

    public boolean J2() {
        return this.f11818O;
    }

    public GO.Pl O() {
        return this.nr;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        return new ef.eO(xo, nVar, this);
    }

    public GO.n nr() {
        return this.f11820t;
    }

    public GO.n rl() {
        return this.rl;
    }

    public String t() {
        return this.f11819n;
    }
}
