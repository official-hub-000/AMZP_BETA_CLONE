package T;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f13906n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f13907t;

    public j(int i2, int i3, int i5) {
        this.f13906n = i2;
        this.rl = i3;
        this.f13907t = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f13906n == jVar.f13906n && this.rl == jVar.rl && this.f13907t == jVar.f13907t;
    }

    public int hashCode() {
        return (((Integer.hashCode(this.f13906n) * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f13907t);
    }

    public final int n() {
        return this.f13907t;
    }

    public final int rl() {
        return this.rl;
    }

    public final int t() {
        return this.f13906n;
    }

    public String toString() {
        return "OnboardingCard(video=" + this.f13906n + ", title=" + this.rl + ", text=" + this.f13907t + ")";
    }
}
