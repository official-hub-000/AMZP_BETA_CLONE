package myobfuscated.p1188je;

import android.graphics.Bitmap;
import myobfuscated.p1562od.a;
import myobfuscated.p1762rd.b;
import myobfuscated.p1762rd.d;

/* JADX INFO: loaded from: classes.dex */
public final class e extends a implements d {
    public static final /* synthetic */ int i = 0;
    public b d;
    public volatile Bitmap e;
    public final i f;
    public final int g;
    public final int h;

    public e(Bitmap bitmap, d dVar, i iVar) {
        this.e = bitmap;
        Bitmap bitmap2 = this.e;
        dVar.getClass();
        this.d = b.s(bitmap2, dVar, b.f);
        this.f = iVar;
        this.g = 0;
        this.h = 0;
    }

    public e(b bVar, i iVar, int i2, int i3) {
        b bVarC = bVar.c();
        bVarC.getClass();
        this.d = bVarC;
        this.e = (Bitmap) bVarC.m();
        this.f = iVar;
        this.g = i2;
        this.h = i3;
    }

    @Override // myobfuscated.p1188je.a, myobfuscated.p1188je.c
    public final i P0() {
        return this.f;
    }

    public final Bitmap b() {
        return this.e;
    }

    @Override // myobfuscated.p1188je.c, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        b bVar;
        synchronized (this) {
            bVar = this.d;
            this.d = null;
            this.e = null;
        }
        if (bVar != null) {
            bVar.close();
        }
    }

    public final void finalize() throws Throwable {
        if (isClosed()) {
            return;
        }
        a.l("DefaultCloseableStaticBitmap", "finalize: %s %x still open.", e.class.getSimpleName(), Integer.valueOf(System.identityHashCode(this)));
        try {
            close();
        } finally {
            super.finalize();
        }
    }

    @Override // myobfuscated.p1188je.c, myobfuscated.p1188je.f
    public final int getHeight() {
        int i2;
        if (this.g % 180 != 0 || (i2 = this.h) == 5 || i2 == 7) {
            Bitmap bitmap = this.e;
            if (bitmap == null) {
                return 0;
            }
            return bitmap.getWidth();
        }
        Bitmap bitmap2 = this.e;
        if (bitmap2 == null) {
            return 0;
        }
        return bitmap2.getHeight();
    }

    @Override // myobfuscated.p1188je.c, myobfuscated.p1188je.f
    public final int getWidth() {
        int i2;
        if (this.g % 180 != 0 || (i2 = this.h) == 5 || i2 == 7) {
            Bitmap bitmap = this.e;
            if (bitmap == null) {
                return 0;
            }
            return bitmap.getHeight();
        }
        Bitmap bitmap2 = this.e;
        if (bitmap2 == null) {
            return 0;
        }
        return bitmap2.getWidth();
    }

    @Override // myobfuscated.p1188je.c
    public final synchronized boolean isClosed() {
        return this.d == null;
    }

    @Override // myobfuscated.p1188je.c
    public final int l0() {
        return com.facebook.imageutils.b.d(this.e);
    }
}
