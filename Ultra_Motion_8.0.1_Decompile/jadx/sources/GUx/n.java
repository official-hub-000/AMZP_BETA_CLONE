package GUx;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f7332n;
    private final double rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f7333t;

    public n(String sessionId, double d2, boolean z2) {
        Intrinsics.checkNotNullParameter(sessionId, "sessionId");
        this.f7332n = sessionId;
        this.rl = d2;
        this.f7333t = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f7332n, nVar.f7332n) && Double.compare(this.rl, nVar.rl) == 0 && this.f7333t == nVar.f7333t;
    }

    public int hashCode() {
        return (((this.f7332n.hashCode() * 31) + Double.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f7333t);
    }

    public final double n() {
        return this.rl;
    }

    public final boolean rl() {
        return this.f7333t;
    }

    public final String t() {
        return this.f7332n;
    }

    public String toString() {
        return "StoredSessionData(sessionId=" + this.f7332n + ", durationInSeconds=" + this.rl + ", hasBeenLogged=" + this.f7333t + ")";
    }
}
