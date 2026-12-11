package myobfuscated.p1028hC;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import com.picsart.editor.tools.ui.crop.CropView;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CropView b;

    public /* synthetic */ g(CropView cropView, int i) {
        this.a = i;
        this.b = cropView;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        CropView cropView = this.b;
        switch (i) {
            case 0:
                int i2 = CropView.A;
                j.j(valueAnimator, "animation");
                Object animatedValue = valueAnimator.getAnimatedValue();
                Matrix matrix = animatedValue instanceof Matrix ? (Matrix) animatedValue : null;
                if (matrix != null) {
                    cropView.i.set(matrix);
                }
                cropView.invalidate();
                break;
            case 1:
                int i3 = CropView.A;
                j.j(valueAnimator, "it");
                cropView.invalidate();
                break;
            case 2:
                int i4 = CropView.A;
                j.j(valueAnimator, "animation");
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Float f = animatedValue2 instanceof Float ? (Float) animatedValue2 : null;
                if (f != null) {
                    cropView.s = f.floatValue();
                }
                cropView.invalidate();
                break;
            default:
                int i5 = CropView.A;
                j.j(valueAnimator, "animation");
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                Float f2 = animatedValue3 instanceof Float ? (Float) animatedValue3 : null;
                if (f2 != null) {
                    cropView.t = f2.floatValue();
                }
                cropView.invalidate();
                break;
        }
    }
}
