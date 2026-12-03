package Vy;

/* JADX INFO: loaded from: classes8.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pl f15188n;

    private j(Pl pl) {
        this.f15188n = pl;
    }

    public static j n(n nVar) {
        Pl pl = (Pl) nVar;
        upM.CN3.nr(nVar, "AdSession is null");
        upM.CN3.qie(pl);
        upM.CN3.Uo(pl);
        j jVar = new j(pl);
        pl.qie().t(jVar);
        return jVar;
    }

    public void nr(p088vv.Ml ml) {
        upM.CN3.nr(ml, "VastProperties is null");
        upM.CN3.t(this.f15188n);
        upM.CN3.mUb(this.f15188n);
        this.f15188n.KN(ml.n());
    }

    public void rl() {
        upM.CN3.Uo(this.f15188n);
        upM.CN3.mUb(this.f15188n);
        if (!this.f15188n.ck()) {
            try {
                this.f15188n.nr();
            } catch (Exception unused) {
            }
        }
        if (this.f15188n.ck()) {
            this.f15188n.XQ();
        }
    }

    public void t() {
        upM.CN3.t(this.f15188n);
        upM.CN3.mUb(this.f15188n);
        this.f15188n.S();
    }
}
