package myobfuscated.p833eQ;

import android.graphics.Matrix;
import com.ironsource.X3;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public static final float[] c = new float[12];
    public final float[] a = new float[16];
    public final Matrix b = new Matrix();

    public final void a() {
        Matrix matrix = this.b;
        float[] fArr = c;
        matrix.getValues(fArr);
        float f = fArr[0];
        float[] fArr2 = this.a;
        fArr2[0] = f;
        fArr2[4] = fArr[1];
        fArr2[8] = 0.0f;
        fArr2[12] = fArr[2];
        fArr2[1] = fArr[3];
        fArr2[5] = fArr[4];
        fArr2[9] = 0.0f;
        fArr2[13] = fArr[5];
        fArr2[2] = 0.0f;
        fArr2[6] = 0.0f;
        fArr2[10] = 1.0f;
        fArr2[14] = 0.0f;
        fArr2[3] = fArr[6];
        fArr2[7] = fArr[7];
        fArr2[11] = 0.0f;
        fArr2[15] = fArr[8];
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(X3.j.d);
        float[] fArr = this.a;
        sb.append(fArr[0]);
        sb.append("|");
        sb.append(fArr[4]);
        sb.append("|");
        sb.append(fArr[8]);
        sb.append("|");
        sb.append(fArr[12]);
        sb.append("]\n[");
        sb.append(fArr[1]);
        sb.append("|");
        sb.append(fArr[5]);
        sb.append("|");
        sb.append(fArr[9]);
        sb.append("|");
        sb.append(fArr[13]);
        sb.append("]\n[");
        sb.append(fArr[2]);
        sb.append("|");
        sb.append(fArr[6]);
        sb.append("|");
        sb.append(fArr[10]);
        sb.append("|");
        sb.append(fArr[14]);
        sb.append("]\n[");
        sb.append(fArr[3]);
        sb.append("|");
        sb.append(fArr[7]);
        sb.append("|");
        sb.append(fArr[11]);
        sb.append("|");
        return D.x(sb, fArr[15], "]\n");
    }
}
