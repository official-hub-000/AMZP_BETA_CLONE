package ICC;

/* JADX INFO: loaded from: classes10.dex */
public final class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f7879n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f7880t;

    public qz(int i2, int i3, int i5, int i7) {
        this.f7879n = i2;
        this.rl = i3;
        this.f7880t = i5;
        this.nr = i7;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qz)) {
            return false;
        }
        qz qzVar = (qz) obj;
        return this.f7879n == qzVar.f7879n && this.rl == qzVar.rl && this.f7880t == qzVar.f7880t && this.nr == qzVar.nr;
    }

    public int hashCode() {
        return (((((Integer.hashCode(this.f7879n) * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f7880t)) * 31) + Integer.hashCode(this.nr);
    }

    public final int n() {
        return this.rl;
    }

    public final int rl() {
        return this.nr;
    }

    public String toString() {
        return "PeakMediaCompUsage(audioCount=" + this.f7879n + ", maxAudioUsage=" + this.rl + ", videoCount=" + this.f7880t + ", maxVideoCount=" + this.nr + ")";
    }
}
