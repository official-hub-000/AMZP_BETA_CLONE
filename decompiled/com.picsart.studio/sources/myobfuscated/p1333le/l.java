package myobfuscated.p1333le;

import android.graphics.Bitmap;
import com.facebook.common.memory.MemoryTrimType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class l implements e {
    @Override // myobfuscated.p1695qd.e, myobfuscated.p1762rd.d
    public final void a(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        j.j(bitmap, "value");
        bitmap.recycle();
    }

    @Override // myobfuscated.p1695qd.b
    public final void e(MemoryTrimType memoryTrimType) {
        j.j(memoryTrimType, "trimType");
    }

    @Override // myobfuscated.p1695qd.e
    public final Object get(int i) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, (int) Math.ceil(((double) i) / 2.0d), Bitmap.Config.RGB_565);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        return bitmapCreateBitmap;
    }
}
