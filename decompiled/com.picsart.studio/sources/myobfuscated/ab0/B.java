package myobfuscated.ab0;

import android.graphics.Matrix;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: loaded from: classes8.dex */
public final class B extends AbstractC4095b0 implements A {
    public String o;
    public D p;
    public D q;
    public D r;
    public D s;
    public Matrix t;

    @Override // myobfuscated.ab0.A
    public final void b(Matrix matrix) {
        this.t = matrix;
    }

    @Override // myobfuscated.ab0.AbstractC4093a0
    public final String o() {
        return SplashHouseAd.DEFAULT_COVER_TYPE;
    }
}
