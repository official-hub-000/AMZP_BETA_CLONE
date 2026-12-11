package myobfuscated.b6;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import com.beautify.studio.impl.common.entity.MatrixData;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class D {
    public final ArrayList a = new ArrayList();
    public final MatrixData b = new MatrixData();
    public final Matrix c = new Matrix();
    public ValueAnimator d;

    public final void a() {
        Matrix matrix = this.c;
        matrix.reset();
        MatrixData matrixData = this.b;
        matrix.setScale(matrixData.getA(), matrixData.getA());
        matrix.postTranslate(matrixData.getB(), matrixData.getC());
    }
}
