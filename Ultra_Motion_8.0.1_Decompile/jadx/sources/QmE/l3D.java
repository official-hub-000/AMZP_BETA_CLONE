package QmE;

/* JADX INFO: loaded from: classes8.dex */
public final class l3D implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f12389n;

    public l3D(int i2) {
        this.f12389n = i2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l3D) && this.f12389n == ((l3D) obj).f12389n;
    }

    public int hashCode() {
        return Integer.hashCode(this.f12389n);
    }

    public final int n() {
        return this.f12389n;
    }

    public String toString() {
        return "LoadMoreTapped(page=" + this.f12389n + ")";
    }
}
