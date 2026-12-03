package androidx.work.impl.constraints;

/* JADX INFO: loaded from: classes3.dex */
public class NetworkState {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f46669n;
    private boolean nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f46670t;

    public NetworkState(boolean z2, boolean z3, boolean z4, boolean z5) {
        this.f46669n = z2;
        this.rl = z3;
        this.f46670t = z4;
        this.nr = z5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NetworkState)) {
            return false;
        }
        NetworkState networkState = (NetworkState) obj;
        return this.f46669n == networkState.f46669n && this.rl == networkState.rl && this.f46670t == networkState.f46670t && this.nr == networkState.nr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean, int] */
    public int hashCode() {
        ?? r2 = this.f46669n;
        int i2 = r2;
        if (this.rl) {
            i2 = r2 + 16;
        }
        int i3 = i2;
        if (this.f46670t) {
            i3 = i2 + 256;
        }
        return this.nr ? i3 + 4096 : i3;
    }

    public boolean n() {
        return this.f46669n;
    }

    public boolean nr() {
        return this.rl;
    }

    public boolean rl() {
        return this.f46670t;
    }

    public boolean t() {
        return this.nr;
    }

    public String toString() {
        return String.format("[ Connected=%b Validated=%b Metered=%b NotRoaming=%b ]", Boolean.valueOf(this.f46669n), Boolean.valueOf(this.rl), Boolean.valueOf(this.f46670t), Boolean.valueOf(this.nr));
    }
}
