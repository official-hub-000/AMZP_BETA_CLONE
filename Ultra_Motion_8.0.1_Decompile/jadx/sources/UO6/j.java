package UO6;

/* JADX INFO: loaded from: classes3.dex */
final class j {
    private final double J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final double f14468O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f14469n;
    private final double nr;
    private final double rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final double f14470t;

    public j(int i2, double d2, double d4, double d5, double d6, double d7) {
        this.f14469n = i2;
        this.rl = d2;
        this.f14470t = d4;
        this.nr = d5;
        this.f14468O = d6;
        this.J2 = d7;
    }

    public final int J2() {
        return this.f14469n;
    }

    public final double O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f14469n == jVar.f14469n && Double.compare(this.rl, jVar.rl) == 0 && Double.compare(this.f14470t, jVar.f14470t) == 0 && Double.compare(this.nr, jVar.nr) == 0 && Double.compare(this.f14468O, jVar.f14468O) == 0 && Double.compare(this.J2, jVar.J2) == 0;
    }

    public int hashCode() {
        return (((((((((Integer.hashCode(this.f14469n) * 31) + Double.hashCode(this.rl)) * 31) + Double.hashCode(this.f14470t)) * 31) + Double.hashCode(this.nr)) * 31) + Double.hashCode(this.f14468O)) * 31) + Double.hashCode(this.J2);
    }

    public final double n() {
        return this.f14468O;
    }

    public final double nr() {
        return this.rl;
    }

    public final double rl() {
        return this.f14470t;
    }

    public final double t() {
        return this.J2;
    }

    public String toString() {
        return "BitrateTable(resolution=" + this.f14469n + ", min=" + this.rl + ", low=" + this.f14470t + ", recommended=" + this.nr + ", high=" + this.f14468O + ", max=" + this.J2 + ")";
    }
}
