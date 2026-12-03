package uOq;

/* JADX INFO: loaded from: classes7.dex */
class SPz implements oSp.n, oSp.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private oSp.j.InterfaceC1085j f78196n;
    private volatile oSp.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final oSp.j.InterfaceC1085j f78195t = new oSp.j.InterfaceC1085j() { // from class: uOq.UGc
        @Override // oSp.j.InterfaceC1085j
        public final void n(oSp.n nVar) {
            SPz.nr(nVar);
        }
    };
    private static final oSp.n nr = new oSp.n() { // from class: uOq.Q
        @Override // oSp.n
        public final Object get() {
            return SPz.rl();
        }
    };

    private SPz(oSp.j.InterfaceC1085j interfaceC1085j, oSp.n nVar) {
        this.f78196n = interfaceC1085j;
        this.rl = nVar;
    }

    static SPz J2(oSp.n nVar) {
        return new SPz(null, nVar);
    }

    static SPz O() {
        return new SPz(f78195t, nr);
    }

    public static /* synthetic */ void nr(oSp.n nVar) {
    }

    public static /* synthetic */ Object rl() {
        return null;
    }

    public static /* synthetic */ void t(oSp.j.InterfaceC1085j interfaceC1085j, oSp.j.InterfaceC1085j interfaceC1085j2, oSp.n nVar) {
        interfaceC1085j.n(nVar);
        interfaceC1085j2.n(nVar);
    }

    void Uo(oSp.n nVar) {
        oSp.j.InterfaceC1085j interfaceC1085j;
        if (this.rl != nr) {
            throw new IllegalStateException("provide() can be called only once.");
        }
        synchronized (this) {
            interfaceC1085j = this.f78196n;
            this.f78196n = null;
            this.rl = nVar;
        }
        interfaceC1085j.n(nVar);
    }

    @Override // oSp.n
    public Object get() {
        return this.rl.get();
    }

    @Override // oSp.j
    public void n(final oSp.j.InterfaceC1085j interfaceC1085j) {
        oSp.n nVar;
        oSp.n nVar2;
        oSp.n nVar3 = this.rl;
        oSp.n nVar4 = nr;
        if (nVar3 != nVar4) {
            interfaceC1085j.n(nVar3);
            return;
        }
        synchronized (this) {
            nVar = this.rl;
            if (nVar != nVar4) {
                nVar2 = nVar;
            } else {
                final oSp.j.InterfaceC1085j interfaceC1085j2 = this.f78196n;
                this.f78196n = new oSp.j.InterfaceC1085j() { // from class: uOq.r
                    @Override // oSp.j.InterfaceC1085j
                    public final void n(oSp.n nVar5) {
                        SPz.t(interfaceC1085j2, interfaceC1085j, nVar5);
                    }
                };
                nVar2 = null;
            }
        }
        if (nVar2 != null) {
            interfaceC1085j.n(nVar);
        }
    }
}
