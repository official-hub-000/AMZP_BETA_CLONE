package veW;

/* JADX INFO: loaded from: classes4.dex */
final class l3D implements bF.fuX {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final InterfaceC2831c f78557O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final eO f78558n;
    private final bF.CN3 nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final bF.n f78559t;

    l3D(eO eOVar, String str, bF.n nVar, bF.CN3 cn3, InterfaceC2831c interfaceC2831c) {
        this.f78558n = eOVar;
        this.rl = str;
        this.f78559t = nVar;
        this.nr = cn3;
        this.f78557O = interfaceC2831c;
    }

    public static /* synthetic */ void t(Exception exc) {
    }

    @Override // bF.fuX
    public void n(bF.w6 w6Var) {
        rl(w6Var, new bF.aC() { // from class: veW.QJ
            @Override // bF.aC
            public final void n(Exception exc) {
                l3D.t(exc);
            }
        });
    }

    eO nr() {
        return this.f78558n;
    }

    @Override // bF.fuX
    public void rl(bF.w6 w6Var, bF.aC aCVar) {
        this.f78557O.n(Xo.n().O(this.f78558n).t(w6Var).J2(this.rl).nr(this.nr).rl(this.f78559t).n(), aCVar);
    }
}
