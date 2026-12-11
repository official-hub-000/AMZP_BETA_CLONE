package myobfuscated.QY;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import myobfuscated.SY.C3851d;
import myobfuscated.SY.C3853f;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class g implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Bitmap b;

    public /* synthetic */ g(Bitmap bitmap, int i) {
        this.a = i;
        this.b = bitmap;
    }

    public /* synthetic */ g(Bitmap bitmap, com.beautify.studio.common.imageEngine.a aVar, int i) {
        this.a = i;
        this.b = bitmap;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return new C3851d(this.b);
            case 1:
                return new C3853f(this.b);
            case 2:
                myobfuscated.p890fD.d.q(new ImageBufferARGB8888(this.b), null, null, 14);
                myobfuscated.Rk0.j.j(null, "<this>");
                throw null;
            case 3:
                myobfuscated.p890fD.d.q(new ImageBufferARGB8888(this.b), null, null, 14);
                throw null;
            default:
                return this.b;
        }
    }
}
