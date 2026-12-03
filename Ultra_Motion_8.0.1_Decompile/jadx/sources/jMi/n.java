package jMi;

/* JADX INFO: loaded from: classes8.dex */
final class n {
    private static final yMa.j nr = yMa.j.O();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73205n;
    private final oSp.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private bF.fuX f73206t;

    n(oSp.n nVar, String str) {
        this.f73205n = str;
        this.rl = nVar;
    }

    private boolean n() {
        if (this.f73206t == null) {
            bF.Dsr dsr = (bF.Dsr) this.rl.get();
            if (dsr != null) {
                this.f73206t = dsr.n(this.f73205n, oK9.Dsr.class, bF.n.rl("proto"), new bF.CN3() { // from class: jMi.j
                    @Override // bF.CN3
                    public final Object apply(Object obj) {
                        return ((oK9.Dsr) obj).toByteArray();
                    }
                });
            } else {
                nr.mUb("Flg TransportFactory is not available at the moment");
            }
        }
        return this.f73206t != null;
    }

    public void rl(oK9.Dsr dsr) {
        if (n()) {
            this.f73206t.n(bF.w6.J2(dsr));
        } else {
            nr.mUb("Unable to dispatch event because Flg Transport is not available");
        }
    }
}
