package myobfuscated.p980gZ;

import com.picsart.studio.editor.tool.remove.segmentation.SegmentationReadyError;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends g {
    public final SegmentationReadyError a;

    public e(SegmentationReadyError segmentationReadyError) {
        j.j(segmentationReadyError, "reason");
        this.a = segmentationReadyError;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && this.a == ((e) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(reason=" + this.a + ")";
    }
}
