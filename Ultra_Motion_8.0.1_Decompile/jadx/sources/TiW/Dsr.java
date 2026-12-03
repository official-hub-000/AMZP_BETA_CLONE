package TiW;

import GJW.psW;

/* JADX INFO: loaded from: classes3.dex */
final class Dsr extends fuX {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Runnable f14324O;

    public Dsr(Runnable runnable, long j2, boolean z2) {
        super(j2, z2);
        this.f14324O = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f14324O.run();
    }

    public String toString() {
        return "Task[" + psW.n(this.f14324O) + '@' + psW.rl(this.f14324O) + ", " + this.f14333n + ", " + aC.t(this.f14334t) + ']';
    }
}
