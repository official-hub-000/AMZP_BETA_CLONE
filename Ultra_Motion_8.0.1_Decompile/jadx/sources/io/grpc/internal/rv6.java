package io.grpc.internal;

/* JADX INFO: loaded from: classes9.dex */
abstract class rv6 extends JP.nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.nKK f72525n;

    rv6(JP.nKK nkk) {
        this.f72525n = nkk;
    }

    @Override // JP.n
    public JP.I28 KN(JP.DAz dAz, io.grpc.n nVar) {
        return this.f72525n.KN(dAz, nVar);
    }

    @Override // JP.nKK
    public JP.nKK az() {
        return this.f72525n.az();
    }

    @Override // JP.nKK
    public JP.qz gh(boolean z2) {
        return this.f72525n.gh(z2);
    }

    @Override // JP.nKK
    public void mUb() {
        this.f72525n.mUb();
    }

    @Override // JP.n
    public String n() {
        return this.f72525n.n();
    }

    @Override // JP.nKK
    public void qie(JP.qz qzVar, Runnable runnable) {
        this.f72525n.qie(qzVar, runnable);
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("delegate", this.f72525n).toString();
    }
}
