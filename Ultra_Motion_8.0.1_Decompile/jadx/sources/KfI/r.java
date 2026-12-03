package KfI;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class r {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9521n;
    private final long nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f9522t;

    public r(String sessionId, String firstSessionId, int i2, long j2) {
        Intrinsics.checkNotNullParameter(sessionId, "sessionId");
        Intrinsics.checkNotNullParameter(firstSessionId, "firstSessionId");
        this.f9521n = sessionId;
        this.rl = firstSessionId;
        this.f9522t = i2;
        this.nr = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Intrinsics.areEqual(this.f9521n, rVar.f9521n) && Intrinsics.areEqual(this.rl, rVar.rl) && this.f9522t == rVar.f9522t && this.nr == rVar.nr;
    }

    public int hashCode() {
        return (((((this.f9521n.hashCode() * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f9522t)) * 31) + Long.hashCode(this.nr);
    }

    public final String n() {
        return this.rl;
    }

    public final long nr() {
        return this.nr;
    }

    public final String rl() {
        return this.f9521n;
    }

    public final int t() {
        return this.f9522t;
    }

    public String toString() {
        return "SessionDetails(sessionId=" + this.f9521n + ", firstSessionId=" + this.rl + ", sessionIndex=" + this.f9522t + ", sessionStartTimestampUs=" + this.nr + ')';
    }
}
