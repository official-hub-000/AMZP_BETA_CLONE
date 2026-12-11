package myobfuscated.p1941u3;

import android.graphics.Bitmap;
import android.os.Build;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import myobfuscated.p1264kf.h;
import myobfuscated.p1270ki.r;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;

/* JADX INFO: loaded from: classes3.dex */
public final class U implements r {
    public final /* synthetic */ V a;

    public U(V v) {
        this.a = v;
    }

    @Override // myobfuscated.p1270ki.r
    public final void h(Throwable th) {
        this.a.d.d(ExportException.createForAssetLoader(th, 2000));
    }

    @Override // myobfuscated.p1270ki.r
    public final void onSuccess(Object obj) {
        a aVar;
        Bitmap bitmap = (Bitmap) obj;
        this.a.i = 50;
        C4630n c4630n = new C4630n();
        c4630n.u = bitmap.getHeight();
        c4630n.t = bitmap.getWidth();
        c4630n.m = E.l("image/raw");
        c4630n.C = C4624h.i;
        a aVar2 = new a(c4630n);
        if (this.a.e && Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
            C4630n c4630nA = aVar2.a();
            c4630nA.m = E.l("image/jpeg_r");
            aVar = new a(c4630nA);
        } else {
            aVar = aVar2;
        }
        try {
            this.a.d.a(2, aVar2);
            this.a.f.submit(new h(this, 29, bitmap, aVar));
        } catch (RuntimeException e) {
            this.a.d.d(ExportException.createForAssetLoader(e, 1000));
        }
    }
}
