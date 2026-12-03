package Hr;

/* JADX INFO: loaded from: classes9.dex */
public final class C extends o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f7731n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f7732t;

    public C(long j2, int i2, int i3) {
        super(null);
        this.f7731n = j2;
        this.rl = i2;
        this.f7732t = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return this.f7731n == c2.f7731n && this.rl == c2.rl && this.f7732t == c2.f7732t;
    }

    public int hashCode() {
        return (((Long.hashCode(this.f7731n) * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f7732t);
    }

    public final long n() {
        return this.f7731n;
    }

    public final int rl() {
        return this.rl;
    }

    public String toString() {
        return "SampleData(pts=" + this.f7731n + ", size=" + this.rl + ", flags=" + this.f7732t + ")";
    }
}
