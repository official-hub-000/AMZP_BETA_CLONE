package GJW;

/* JADX INFO: loaded from: classes8.dex */
final class LEl implements qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final O f7206n;

    public LEl(O o2) {
        this.f7206n = o2;
    }

    @Override // GJW.qz
    public void n(Throwable th) {
        this.f7206n.n();
    }

    public String toString() {
        return "DisposeOnCancel[" + this.f7206n + ']';
    }
}
