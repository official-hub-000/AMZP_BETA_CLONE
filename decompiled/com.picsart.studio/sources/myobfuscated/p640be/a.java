package myobfuscated.p640be;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;
import myobfuscated.p1333le.e;
import myobfuscated.p1762rd.c;
import myobfuscated.p506Zj.b;

/* JADX INFO: loaded from: classes.dex */
public final class a extends b {
    public final e a;
    public final b b;

    public a(e eVar, b bVar) {
        j.j(bVar, "closeableReferenceFactory");
        this.a = eVar;
        this.b = bVar;
    }

    @Override // myobfuscated.p640be.b
    public final myobfuscated.p1762rd.b a(int i, int i2, Bitmap.Config config) {
        j.j(config, "bitmapConfig");
        int iC = com.facebook.imageutils.b.c(i, i2, config);
        e eVar = this.a;
        Bitmap bitmap = (Bitmap) eVar.get(iC);
        if (bitmap.getAllocationByteCount() < com.facebook.imageutils.b.b(config) * i * i2) {
            throw new IllegalStateException("Check failed.");
        }
        bitmap.reconfigure(i, i2, config);
        c cVarS = this.b.s(bitmap, eVar);
        j.i(cVarS, "create(...)");
        return cVarS;
    }
}
