package myobfuscated.SY;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.picsart.studio.editor.tool.remove.ui.SegmentationErrorType;

/* JADX INFO: renamed from: myobfuscated.SY.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3859l implements InterfaceC3867u {
    public final SegmentationType a;
    public final SegmentationErrorType b;

    public C3859l(SegmentationType segmentationType, SegmentationErrorType segmentationErrorType) {
        myobfuscated.Rk0.j.j(segmentationType, "segmentationType");
        myobfuscated.Rk0.j.j(segmentationErrorType, "errorType");
        this.a = segmentationType;
        this.b = segmentationErrorType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3859l)) {
            return false;
        }
        C3859l c3859l = (C3859l) obj;
        return this.a == c3859l.a && this.b == c3859l.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SegmentationError(segmentationType=" + this.a + ", errorType=" + this.b + ")";
    }
}
