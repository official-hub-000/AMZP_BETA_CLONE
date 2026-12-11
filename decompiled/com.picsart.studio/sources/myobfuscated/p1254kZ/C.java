package myobfuscated.p1254kZ;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.picsart.studio.editor.tool.remove.ui.SegmentationErrorType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class C extends J {
    public final SegmentationType a;
    public final SegmentationErrorType b;

    public /* synthetic */ C(SegmentationType segmentationType) {
        this(segmentationType, SegmentationErrorType.UnKnown);
    }

    public C(SegmentationType segmentationType, SegmentationErrorType segmentationErrorType) {
        j.j(segmentationType, "segmentationType");
        j.j(segmentationErrorType, "segmentationError");
        this.a = segmentationType;
        this.b = segmentationErrorType;
    }
}
