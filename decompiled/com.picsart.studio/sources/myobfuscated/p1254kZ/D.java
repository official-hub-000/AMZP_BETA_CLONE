package myobfuscated.p1254kZ;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class D extends J {
    public final SegmentationType a;

    public D(SegmentationType segmentationType) {
        j.j(segmentationType, "segmentationType");
        this.a = segmentationType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof D) && this.a == ((D) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SegmentationFailEvent(segmentationType=" + this.a + ")";
    }
}
