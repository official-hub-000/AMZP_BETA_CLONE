package myobfuscated.p094Dz;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.picsart.editor.base.transition.TransitionEntity;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final String a;
    public final Bitmap b;
    public final Matrix c;
    public float d;
    public float e;
    public float f;
    public final float[] g;
    public final float[] h;
    public final float[] i;
    public final float j;
    public final float k;

    public b(Bitmap bitmap, Matrix matrix, Matrix matrix2, String str) {
        j.j(matrix, "srcTransform");
        j.j(matrix2, "dstTransform");
        this.c = new Matrix();
        this.g = new float[9];
        float[] fArr = new float[9];
        this.h = fArr;
        float[] fArr2 = new float[9];
        this.i = fArr2;
        this.a = str;
        this.b = bitmap;
        matrix.getValues(fArr);
        matrix2.getValues(fArr2);
        this.e = 1.0f;
        this.f = 1.0f;
        this.j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.k = 1.0f;
    }

    public b(TransitionEntity transitionEntity) {
        j.j(transitionEntity, "transitionEntity");
        this.c = new Matrix();
        this.g = new float[9];
        float[] fArr = new float[9];
        this.h = fArr;
        float[] fArr2 = new float[9];
        this.i = fArr2;
        this.a = transitionEntity.c;
        this.b = transitionEntity.a;
        Matrix matrix = transitionEntity.d;
        matrix = matrix == null ? new Matrix() : matrix;
        Matrix matrix2 = transitionEntity.e;
        matrix2 = matrix2 == null ? new Matrix() : matrix2;
        matrix.getValues(fArr);
        matrix2.getValues(fArr2);
        float f = transitionEntity.f;
        float f2 = transitionEntity.g;
        this.e = f;
        this.f = f2;
        float f3 = transitionEntity.h;
        this.j = f3;
        this.k = f3 + transitionEntity.i;
    }
}
