package myobfuscated.p1291l1;

import android.view.View;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import myobfuscated.K3.C3545k;
import myobfuscated.p1229k9.d;
import myobfuscated.p578ai0.n;
import myobfuscated.p890fD.c;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g {
    public C3545k a;
    public String b;
    public final ArrayList c = new ArrayList();

    public final float a(float f) {
        C3545k c3545k = this.a;
        c cVar = (c) c3545k.h;
        if (cVar != null) {
            cVar.A(f, (double[]) c3545k.i);
        } else {
            double[] dArr = (double[]) c3545k.i;
            dArr[0] = ((float[]) c3545k.f)[0];
            dArr[1] = ((float[]) c3545k.g)[0];
            dArr[2] = ((float[]) c3545k.c)[0];
        }
        double[] dArr2 = (double[]) c3545k.i;
        double d = dArr2[0];
        double d2 = dArr2[1];
        n nVar = (n) c3545k.b;
        double d3 = f;
        nVar.getClass();
        double dG = 0.0d;
        if (d3 < 0.0d) {
            d3 = 0.0d;
        } else if (d3 > 1.0d) {
            d3 = 1.0d;
        }
        int iBinarySearch = Arrays.binarySearch((double[]) nVar.c, d3);
        if (iBinarySearch > 0) {
            dG = 1.0d;
        } else if (iBinarySearch != 0) {
            int i = -iBinarySearch;
            int i2 = i - 1;
            float[] fArr = (float[]) nVar.b;
            float f2 = fArr[i2];
            int i3 = i - 2;
            float f3 = fArr[i3];
            double[] dArr3 = (double[]) nVar.c;
            double d4 = dArr3[i2];
            double d5 = dArr3[i3];
            double d6 = ((double) (f2 - f3)) / (d4 - d5);
            double d7 = d3;
            dG = ((((d7 * d7) - (d5 * d5)) * d6) / 2.0d) + D.g(d7, d5, ((double) f3) - (d6 * d5), ((double[]) nVar.d)[i3]);
        }
        return (float) ((Math.sin((d2 + dG) * 6.283185307179586d) * ((double[]) c3545k.i)[2]) + d);
    }

    public abstract void b(View view, float f);

    public final String toString() {
        String str = this.b;
        new DecimalFormat("##.##");
        Iterator it = this.c.iterator();
        if (it.hasNext()) {
            throw d.i(it);
        }
        return str;
    }
}
