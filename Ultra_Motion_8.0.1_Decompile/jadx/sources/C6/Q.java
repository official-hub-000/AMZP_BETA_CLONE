package C6;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Q {
    private final List J2;
    private final List KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f4507O;
    private final List Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f4508n;
    private final List nr;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f4509t;

    public Q(long j2, long j3, int i2, List totalFramesByLayer, List averageFrameTimeByLayer, List totalFramesByLayerSegment, List totalFramesByLayerBySegment, List averageFrameTimeByLayerBySegment) {
        Intrinsics.checkNotNullParameter(totalFramesByLayer, "totalFramesByLayer");
        Intrinsics.checkNotNullParameter(averageFrameTimeByLayer, "averageFrameTimeByLayer");
        Intrinsics.checkNotNullParameter(totalFramesByLayerSegment, "totalFramesByLayerSegment");
        Intrinsics.checkNotNullParameter(totalFramesByLayerBySegment, "totalFramesByLayerBySegment");
        Intrinsics.checkNotNullParameter(averageFrameTimeByLayerBySegment, "averageFrameTimeByLayerBySegment");
        this.f4508n = j2;
        this.rl = j3;
        this.f4509t = i2;
        this.nr = totalFramesByLayer;
        this.f4507O = averageFrameTimeByLayer;
        this.J2 = totalFramesByLayerSegment;
        this.Uo = totalFramesByLayerBySegment;
        this.KN = averageFrameTimeByLayerBySegment;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return this.f4508n == q2.f4508n && this.rl == q2.rl && this.f4509t == q2.f4509t && Intrinsics.areEqual(this.nr, q2.nr) && Intrinsics.areEqual(this.f4507O, q2.f4507O) && Intrinsics.areEqual(this.J2, q2.J2) && Intrinsics.areEqual(this.Uo, q2.Uo) && Intrinsics.areEqual(this.KN, q2.KN);
    }

    public int hashCode() {
        return (((((((((((((Long.hashCode(this.f4508n) * 31) + Long.hashCode(this.rl)) * 31) + Integer.hashCode(this.f4509t)) * 31) + this.nr.hashCode()) * 31) + this.f4507O.hashCode()) * 31) + this.J2.hashCode()) * 31) + this.Uo.hashCode()) * 31) + this.KN.hashCode();
    }

    public String toString() {
        return "CodecTestReport(earliestTime=" + this.f4508n + ", latestTime=" + this.rl + ", totalFrames=" + this.f4509t + ", totalFramesByLayer=" + this.nr + ", averageFrameTimeByLayer=" + this.f4507O + ", totalFramesByLayerSegment=" + this.J2 + ", totalFramesByLayerBySegment=" + this.Uo + ", averageFrameTimeByLayerBySegment=" + this.KN + ")";
    }
}
