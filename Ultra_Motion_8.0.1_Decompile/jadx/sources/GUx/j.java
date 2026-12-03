package GUx;

import java.util.Date;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f7331n;
    private final Date rl;

    public j(String sessionId, Date startDate) {
        Intrinsics.checkNotNullParameter(sessionId, "sessionId");
        Intrinsics.checkNotNullParameter(startDate, "startDate");
        this.f7331n = sessionId;
        this.rl = startDate;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f7331n, jVar.f7331n) && Intrinsics.areEqual(this.rl, jVar.rl);
    }

    public int hashCode() {
        return (this.f7331n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.f7331n;
    }

    public final Date rl() {
        return this.rl;
    }

    public String toString() {
        return "RunningSessionData(sessionId=" + this.f7331n + ", startDate=" + this.rl + ")";
    }
}
