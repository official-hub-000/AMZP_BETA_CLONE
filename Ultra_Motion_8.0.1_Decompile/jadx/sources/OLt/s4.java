package OLt;

import android.graphics.Matrix;
import android.graphics.Rect;

/* JADX INFO: loaded from: classes7.dex */
class s4 extends eO {
    public static final InterfaceC2130z qie = new s4();

    private s4() {
    }

    @Override // OLt.eO
    public void rl(Matrix matrix, Rect rect, int i2, int i3, float f3, float f4, float f5, float f6) {
        float fMin = Math.min(f5, f6);
        float f7 = rect.left;
        float fHeight = rect.top + (rect.height() - (i3 * fMin));
        matrix.setScale(fMin, fMin);
        matrix.postTranslate((int) (f7 + 0.5f), (int) (fHeight + 0.5f));
    }

    public String toString() {
        return "fit_bottom_start";
    }
}
