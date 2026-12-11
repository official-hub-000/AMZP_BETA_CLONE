package myobfuscated.p2087w6;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.entity.MatrixData;

/* JADX INFO: loaded from: classes4.dex */
public final class x implements n {
    public final Bitmap a;
    public Bitmap b = null;
    public Bitmap c = null;
    public final MatrixData d;

    public x(Bitmap bitmap, MatrixData matrixData) {
        this.a = bitmap;
        this.d = matrixData;
    }

    public final Bitmap a() {
        return this.c;
    }

    @Override // myobfuscated.p2087w6.n
    public final /* bridge */ boolean b(n nVar) {
        return AbstractC5560a.g(this, nVar);
    }

    public final void c(Bitmap bitmap) {
        this.c = bitmap;
    }

    public final void d(Bitmap bitmap) {
        this.b = bitmap;
    }

    @Override // myobfuscated.p2087w6.n
    public final boolean isEnabled() {
        return true;
    }
}
