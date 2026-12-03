package a88;

/* JADX INFO: loaded from: classes9.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pl f16507n;

    private j(Pl pl) {
        this.f16507n = pl;
    }

    public static j n(n nVar) {
        Pl pl = (Pl) nVar;
        K7m.CN3.nr(nVar, "AdSession is null");
        K7m.CN3.qie(pl);
        K7m.CN3.Uo(pl);
        j jVar = new j(pl);
        pl.ty().nr(jVar);
        return jVar;
    }

    public void nr(VI.Ml ml) {
        K7m.CN3.nr(ml, "VastProperties is null");
        K7m.CN3.t(this.f16507n);
        K7m.CN3.mUb(this.f16507n);
        this.f16507n.mUb(ml.n());
    }

    public void rl() {
        K7m.CN3.Uo(this.f16507n);
        K7m.CN3.mUb(this.f16507n);
        if (!this.f16507n.r()) {
            try {
                this.f16507n.J2();
            } catch (Exception unused) {
            }
        }
        if (this.f16507n.r()) {
            this.f16507n.WPU();
        }
    }

    public void t() {
        K7m.CN3.t(this.f16507n);
        K7m.CN3.mUb(this.f16507n);
        this.f16507n.aYN();
    }
}
