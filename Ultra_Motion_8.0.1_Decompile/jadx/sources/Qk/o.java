package Qk;

import com.alightcreative.app.motion.scene.ExportOutcome;
import com.alightcreative.app.motion.scene.ExportProgress;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
final class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ExportOutcome f12100n;
    private final ExportProgress rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f12101t;

    public o(ExportOutcome outcome, ExportProgress completedProgress, long j2) {
        Intrinsics.checkNotNullParameter(outcome, "outcome");
        Intrinsics.checkNotNullParameter(completedProgress, "completedProgress");
        this.f12100n = outcome;
        this.rl = completedProgress;
        this.f12101t = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Intrinsics.areEqual(this.f12100n, oVar.f12100n) && Intrinsics.areEqual(this.rl, oVar.rl) && this.f12101t == oVar.f12101t;
    }

    public int hashCode() {
        return (((this.f12100n.hashCode() * 31) + this.rl.hashCode()) * 31) + Long.hashCode(this.f12101t);
    }

    public final ExportProgress n() {
        return this.rl;
    }

    public final long rl() {
        return this.f12101t;
    }

    public final ExportOutcome t() {
        return this.f12100n;
    }

    public String toString() {
        return "ExportResult(outcome=" + this.f12100n + ", completedProgress=" + this.rl + ", elapsedTimeMillis=" + this.f12101t + ")";
    }
}
