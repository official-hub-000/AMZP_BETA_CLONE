package QNA;

/* JADX INFO: loaded from: classes9.dex */
public class qz implements XE.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DAz f11926n;
    private final o rl;

    public qz(DAz dAz, E8K.CN3 cn3) {
        this.f11926n = dAz;
        this.rl = new o(cn3);
    }

    public void O(String str) {
        this.rl.Uo(str);
    }

    @Override // XE.n
    public boolean n() {
        return this.f11926n.nr();
    }

    public String nr(String str) {
        return this.rl.t(str);
    }

    @Override // XE.n
    public XE.n.j rl() {
        return XE.n.j.CRASHLYTICS;
    }

    @Override // XE.n
    public void t(XE.n.C0427n c0427n) {
        h1M.CN3.J2().rl("App Quality Sessions session changed: " + c0427n);
        this.rl.J2(c0427n.n());
    }
}
