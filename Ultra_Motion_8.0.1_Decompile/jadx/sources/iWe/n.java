package iWe;

import oK9.CN3;

/* JADX INFO: loaded from: classes3.dex */
final class n extends I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f71929n;

    n(CN3 cn3) {
        this.f71929n = cn3;
    }

    @Override // iWe.I28
    public boolean t() {
        if (!this.f71929n.S()) {
            return false;
        }
        if (this.f71929n.r() > 0 || this.f71929n.Ik() > 0) {
            return true;
        }
        return this.f71929n.XQ() && this.f71929n.Z().az();
    }
}
