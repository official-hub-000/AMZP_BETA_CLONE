package QJ;

/* JADX INFO: loaded from: classes9.dex */
public class Pl implements w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11764n;
    private final GO.Xo rl;

    public Pl(String str, GO.Xo xo) {
        this.f11764n = str;
        this.rl = xo;
    }

    @Override // QJ.w6
    public ef.w6 n(com.airbnb.lottie.Xo xo, FQq.Dsr dsr, gL.n nVar) {
        return new ef.z(xo, nVar, this);
    }

    public GO.Xo rl() {
        return this.rl;
    }

    public String t() {
        return this.f11764n;
    }
}
