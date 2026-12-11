package myobfuscated.PB;

import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.editor.strokedetection.StrokeDetectionBorderToolImpl;
import com.picsart.editor.strokedetection.StrokeDetectionVectorizerImpl;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public static b b() {
        return new a(2);
    }

    @Override // myobfuscated.PB.b
    public StrokeDetection a() {
        switch (this.a) {
            case 1:
                return new StrokeDetectionBorderToolImpl();
            default:
                return new StrokeDetectionVectorizerImpl();
        }
    }
}
