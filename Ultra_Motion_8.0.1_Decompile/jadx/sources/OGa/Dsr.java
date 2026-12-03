package OGa;

import com.google.firebase.encoders.EncodingException;

/* JADX INFO: loaded from: classes5.dex */
class Dsr implements WkR.Wre {
    private final Wre nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private WkR.n f11070t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f11069n = false;
    private boolean rl = false;

    Dsr(Wre wre) {
        this.nr = wre;
    }

    private void n() {
        if (this.f11069n) {
            throw new EncodingException("Cannot encode a second value in the ValueEncoderContext");
        }
        this.f11069n = true;
    }

    @Override // WkR.Wre
    public WkR.Wre J2(boolean z2) {
        n();
        this.nr.qie(this.f11070t, z2, this.rl);
        return this;
    }

    @Override // WkR.Wre
    public WkR.Wre nr(String str) {
        n();
        this.nr.HI(this.f11070t, str, this.rl);
        return this;
    }

    void rl(WkR.n nVar, boolean z2) {
        this.f11069n = false;
        this.f11070t = nVar;
        this.rl = z2;
    }
}
