package yc;

import com.alightcreative.app.motion.scene.SolidColor;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class M {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SolidColor f79628n;
    private final SolidColor rl;

    public M(SolidColor start, SolidColor end) {
        Intrinsics.checkNotNullParameter(start, "start");
        Intrinsics.checkNotNullParameter(end, "end");
        this.f79628n = start;
        this.rl = end;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m2 = (M) obj;
        return Intrinsics.areEqual(this.f79628n, m2.f79628n) && Intrinsics.areEqual(this.rl, m2.rl);
    }

    public int hashCode() {
        return (this.f79628n.hashCode() * 31) + this.rl.hashCode();
    }

    public final SolidColor n() {
        return this.rl;
    }

    public final SolidColor rl() {
        return this.f79628n;
    }

    public String toString() {
        return "ColorRange(start=" + this.f79628n + ", end=" + this.rl + ")";
    }
}
