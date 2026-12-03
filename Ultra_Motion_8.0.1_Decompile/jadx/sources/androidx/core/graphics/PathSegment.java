package androidx.core.graphics;

import ScC.FuwU.pTYaLzzmJSGAPQ;
import android.graphics.PointF;

/* JADX INFO: loaded from: classes6.dex */
public final class PathSegment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final PointF f40197n;
    private final float nr;
    private final float rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final PointF f40198t;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PathSegment)) {
            return false;
        }
        PathSegment pathSegment = (PathSegment) obj;
        return Float.compare(this.rl, pathSegment.rl) == 0 && Float.compare(this.nr, pathSegment.nr) == 0 && this.f40197n.equals(pathSegment.f40197n) && this.f40198t.equals(pathSegment.f40198t);
    }

    public int hashCode() {
        int iHashCode = this.f40197n.hashCode() * 31;
        float f3 = this.rl;
        int iFloatToIntBits = (((iHashCode + (f3 != 0.0f ? Float.floatToIntBits(f3) : 0)) * 31) + this.f40198t.hashCode()) * 31;
        float f4 = this.nr;
        return iFloatToIntBits + (f4 != 0.0f ? Float.floatToIntBits(f4) : 0);
    }

    public String toString() {
        return "PathSegment{start=" + this.f40197n + ", startFraction=" + this.rl + ", end=" + this.f40198t + pTYaLzzmJSGAPQ.MpmtF + this.nr + '}';
    }
}
