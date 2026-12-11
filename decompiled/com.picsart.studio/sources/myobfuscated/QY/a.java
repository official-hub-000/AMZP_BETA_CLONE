package myobfuscated.QY;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.picsart.studio.editor.tool.remove.ui.SegmentationErrorType;
import myobfuscated.SY.C3859l;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ SegmentationErrorType b;

    public /* synthetic */ a(SegmentationErrorType segmentationErrorType, int i) {
        this.a = i;
        this.b = segmentationErrorType;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return new C3859l(SegmentationType.TAP, this.b);
    }
}
