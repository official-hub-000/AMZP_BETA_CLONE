package BC;

/* JADX INFO: loaded from: classes8.dex */
final class n extends C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f4186n;
    private final Wre rl;

    n(int i2, Wre wre) {
        this.f4186n = i2;
        if (wre == null) {
            throw new NullPointerException("Null mutation");
        }
        this.rl = wre;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C) {
            C c2 = (C) obj;
            if (this.f4186n == c2.t() && this.rl.equals(c2.nr())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f4186n ^ 1000003) * 1000003) ^ this.rl.hashCode();
    }

    @Override // BC.C
    public Wre nr() {
        return this.rl;
    }

    @Override // BC.C
    public int t() {
        return this.f4186n;
    }

    public String toString() {
        return "Overlay{largestBatchId=" + this.f4186n + ", mutation=" + this.rl + "}";
    }
}
