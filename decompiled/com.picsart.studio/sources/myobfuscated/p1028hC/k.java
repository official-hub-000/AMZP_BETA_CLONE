package myobfuscated.p1028hC;

import android.graphics.Matrix;
import android.graphics.RectF;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final RectF a;
    public final Matrix b;
    public boolean c;
    public Float d;

    public k(RectF rectF, Matrix matrix) {
        j.j(rectF, "cropRect");
        j.j(matrix, "contentMatrix");
        this.a = rectF;
        this.b = matrix;
    }

    public static void c(k kVar) {
        kVar.c = true;
        kVar.d = null;
    }

    public final void a() {
        this.c = false;
    }

    public final void b(Float f) {
        this.c = true;
        this.d = f;
    }
}
