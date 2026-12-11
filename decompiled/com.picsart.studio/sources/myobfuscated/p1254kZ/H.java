package myobfuscated.p1254kZ;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.EA.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class H extends J {
    public final n a;
    public final SegmentationType b;

    public H(n nVar, SegmentationType segmentationType) {
        this.a = nVar;
        this.b = segmentationType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h = (H) obj;
        return j.e(this.a, h.a) && this.b == h.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        SegmentationType segmentationType = this.b;
        return iHashCode + (segmentationType == null ? 0 : segmentationType.hashCode());
    }

    public final String toString() {
        return "TextDetectionResultEvent(state=" + this.a + ", previousSegment=" + this.b + ")";
    }
}
