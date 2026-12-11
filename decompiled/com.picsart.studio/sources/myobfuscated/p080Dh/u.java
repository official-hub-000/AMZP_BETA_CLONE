package myobfuscated.p080Dh;

import android.graphics.Matrix;
import android.graphics.Path;

/* JADX INFO: loaded from: classes5.dex */
public final class u extends v {
    public float b;
    public float c;

    @Override // myobfuscated.p080Dh.v
    public final void a(Matrix matrix, Path path) {
        Matrix matrix2 = this.a;
        matrix.invert(matrix2);
        path.transform(matrix2);
        path.lineTo(this.b, this.c);
        path.transform(matrix);
    }
}
