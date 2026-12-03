package DTN;

/* JADX INFO: loaded from: classes6.dex */
final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f5271n;
    private final boolean rl;

    public j(int i2, boolean z2) {
        this.f5271n = i2;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f5271n == jVar.f5271n && this.rl == jVar.rl;
    }

    public int hashCode() {
        return (Integer.hashCode(this.f5271n) * 31) + Boolean.hashCode(this.rl);
    }

    public final boolean n() {
        return this.rl;
    }

    public String toString() {
        return "ProviderInstallError(code=" + this.f5271n + ", isUserResolvable=" + this.rl + ")";
    }
}
