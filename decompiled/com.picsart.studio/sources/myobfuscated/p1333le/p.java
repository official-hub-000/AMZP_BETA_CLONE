package myobfuscated.p1333le;

import android.graphics.Bitmap;
import com.facebook.common.memory.MemoryTrimType;
import com.facebook.imageutils.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1217k2.a;

/* JADX INFO: loaded from: classes4.dex */
public final class p implements e {
    public final a a = new a(5);
    public final int b;
    public final x c;
    public int d;

    public p(int i, u uVar) {
        this.b = i;
        this.c = uVar;
    }

    @Override // myobfuscated.p1695qd.e, myobfuscated.p1762rd.d
    public final void a(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        this.a.getClass();
        j.j(bitmap, "bitmap");
        int iD = b.d(bitmap);
        if (iD <= this.b) {
            this.c.getClass();
            this.a.L(bitmap);
            synchronized (this) {
                this.d += iD;
            }
        }
    }

    @Override // myobfuscated.p1695qd.b
    public final void e(MemoryTrimType memoryTrimType) {
        f((int) ((1.0d - memoryTrimType.getSuggestedTrimRatio()) * ((double) 0)));
    }

    public final synchronized void f(int i) {
        Bitmap bitmap;
        while (this.d > i && (bitmap = (Bitmap) this.a.K()) != null) {
            this.a.getClass();
            this.d -= b.d(bitmap);
            this.c.getClass();
        }
    }

    @Override // myobfuscated.p1695qd.e
    public final Object get(int i) {
        synchronized (this) {
            try {
                if (this.d > 0) {
                    f(0);
                }
                Bitmap bitmapY = this.a.y(i);
                if (bitmapY == null) {
                    this.c.getClass();
                    return Bitmap.createBitmap(1, i, Bitmap.Config.ALPHA_8);
                }
                this.a.getClass();
                this.d -= b.d(bitmapY);
                this.c.getClass();
                return bitmapY;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
