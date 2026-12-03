package p054j;

/* JADX INFO: loaded from: classes10.dex */
final class qz {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f73081O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f73082n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f73083t;

    public qz(int i2, int i3, int i5, int i7, int i8) {
        this.f73082n = i2;
        this.rl = i3;
        this.f73083t = i5;
        this.nr = i7;
        this.f73081O = i8;
    }

    public final int J2() {
        if (this.nr > 0) {
            return 2160;
        }
        if (this.f73083t > 0) {
            return 1440;
        }
        if (this.rl > 0) {
            return 1080;
        }
        return this.f73082n > 0 ? 720 : 540;
    }

    public final int O() {
        return this.f73081O;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return this.f73082n == qzVar.f73082n && this.rl == qzVar.rl && this.f73083t == qzVar.f73083t && this.nr == qzVar.nr && this.f73081O == qzVar.f73081O;
    }

    public int hashCode() {
        return (((((((Integer.hashCode(this.f73082n) * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f73083t)) * 31) + Integer.hashCode(this.nr)) * 31) + Integer.hashCode(this.f73081O);
    }

    public final int n() {
        return this.rl;
    }

    public final int nr() {
        return this.f73082n;
    }

    public final int rl() {
        return this.f73083t;
    }

    public final int t() {
        return this.nr;
    }

    public String toString() {
        return "DeviceCapabilities(maxLayers720=" + this.f73082n + ", maxLayers1080=" + this.rl + ", maxLayers1440=" + this.f73083t + ", maxLayers2160=" + this.nr + ", maxRes=" + this.f73081O + ")";
    }
}
