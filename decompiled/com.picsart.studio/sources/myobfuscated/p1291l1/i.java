package myobfuscated.p1291l1;

import android.util.SparseArray;
import android.view.View;
import java.lang.reflect.Array;
import myobfuscated.p1128ii.f;
import myobfuscated.p1440n1.b;
import myobfuscated.p890fD.c;

/* JADX INFO: loaded from: classes3.dex */
public final class i extends l {
    public SparseArray f;
    public float[] g;

    @Override // myobfuscated.p1291l1.l
    public final void b(float f, int i) {
        throw new RuntimeException("don't call for custom attribute call setPoint(pos, ConstraintAttribute)");
    }

    @Override // myobfuscated.p1291l1.l
    public final void c(View view, float f) {
        this.a.B(f, this.g);
        f.X((b) this.f.valueAt(0), view, this.g);
    }

    @Override // myobfuscated.p1291l1.l
    public final void d(int i) {
        SparseArray sparseArray = this.f;
        int size = sparseArray.size();
        int iD = ((b) sparseArray.valueAt(0)).d();
        double[] dArr = new double[size];
        this.g = new float[iD];
        double[][] dArr2 = (double[][]) Array.newInstance((Class<?>) Double.TYPE, size, iD);
        for (int i2 = 0; i2 < size; i2++) {
            int iKeyAt = sparseArray.keyAt(i2);
            b bVar = (b) sparseArray.valueAt(i2);
            dArr[i2] = ((double) iKeyAt) * 0.01d;
            bVar.c(this.g);
            int i3 = 0;
            while (true) {
                float[] fArr = this.g;
                if (i3 < fArr.length) {
                    dArr2[i2][i3] = fArr[i3];
                    i3++;
                }
            }
        }
        this.a = c.u(i, dArr, dArr2);
    }
}
