package TD;

/* JADX INFO: loaded from: classes4.dex */
public class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f14006n;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f14007t;

    public Ml() {
        n();
    }

    public boolean O() {
        return this.f14006n && this.f14007t < this.rl;
    }

    public void n() {
        this.f14006n = false;
        this.rl = 4;
        t();
    }

    public void nr(boolean z2) {
        this.f14006n = z2;
    }

    public void rl() {
        this.f14007t++;
    }

    public void t() {
        this.f14007t = 0;
    }
}
