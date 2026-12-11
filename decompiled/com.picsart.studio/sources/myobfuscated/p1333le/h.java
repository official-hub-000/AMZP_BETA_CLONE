package myobfuscated.p1333le;

import android.graphics.Bitmap;
import myobfuscated.p1484nd.d;
import myobfuscated.p1695qd.c;

/* JADX INFO: loaded from: classes.dex */
public final class h extends b implements e {
    public h(c cVar, w wVar, u uVar) {
        super(cVar, wVar, uVar);
        this.b.a(this);
        this.i.getClass();
    }

    @Override // myobfuscated.p1333le.b
    public final Object f(int i) {
        return Bitmap.createBitmap(1, (int) Math.ceil(((double) i) / 2.0d), Bitmap.Config.RGB_565);
    }

    @Override // myobfuscated.p1333le.b
    public final void i(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        d.p(bitmap);
        bitmap.recycle();
    }

    @Override // myobfuscated.p1333le.b
    public final int l(int i) {
        return i;
    }

    @Override // myobfuscated.p1333le.b
    public final int m(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        d.p(bitmap);
        return bitmap.getAllocationByteCount();
    }

    @Override // myobfuscated.p1333le.b
    public final int n(int i) {
        return i;
    }

    @Override // myobfuscated.p1333le.b
    public final Object o(f fVar) {
        Bitmap bitmap = (Bitmap) super.o(fVar);
        if (bitmap != null) {
            bitmap.eraseColor(0);
        }
        return bitmap;
    }

    @Override // myobfuscated.p1333le.b
    public final boolean q(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        d.p(bitmap);
        return !bitmap.isRecycled() && bitmap.isMutable();
    }
}
