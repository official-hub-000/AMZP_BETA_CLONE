package GJW;

/* JADX INFO: loaded from: classes6.dex */
final class UGc extends g9 implements s4 {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Q f7236r;

    public UGc(Q q2) {
        this.f7236r = q2;
    }

    @Override // GJW.g9
    public boolean S() {
        return true;
    }

    @Override // GJW.g9
    public void WPU(Throwable th) {
        this.f7236r.Z(XQ());
    }

    @Override // GJW.s4
    public xuv getParent() {
        return XQ();
    }

    @Override // GJW.s4
    public boolean t(Throwable th) {
        return XQ().N(th);
    }
}
