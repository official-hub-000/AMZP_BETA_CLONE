package myobfuscated.p670c4;

import android.graphics.Matrix;
import android.view.View;

/* JADX INFO: loaded from: classes3.dex */
public final class x0 extends w0 {
    @Override // myobfuscated.p670c4.W
    public final float j(View view) {
        return view.getTransitionAlpha();
    }

    @Override // myobfuscated.p670c4.W
    public final void o(View view, float f) {
        view.setTransitionAlpha(f);
    }

    @Override // myobfuscated.p670c4.w0, myobfuscated.p670c4.W
    public final void p(View view, int i) {
        view.setTransitionVisibility(i);
    }

    @Override // myobfuscated.p670c4.w0
    public final void r(View view, Matrix matrix) {
        view.setAnimationMatrix(matrix);
    }

    @Override // myobfuscated.p670c4.w0
    public final void s(View view, int i, int i2, int i3, int i4) {
        view.setLeftTopRightBottom(i, i2, i3, i4);
    }

    @Override // myobfuscated.p670c4.w0
    public final void t(View view, Matrix matrix) {
        view.transformMatrixToGlobal(matrix);
    }

    @Override // myobfuscated.p670c4.w0
    public final void u(View view, Matrix matrix) {
        view.transformMatrixToLocal(matrix);
    }
}
