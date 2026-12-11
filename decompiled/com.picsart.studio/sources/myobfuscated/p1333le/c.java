package myobfuscated.p1333le;

import android.graphics.Bitmap;
import com.facebook.imageutils.b;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1484nd.d;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public int a;
    public long b;
    public final int c;
    public final int d;
    public final C4620d e;

    public c(int i, int i2) {
        if (!(i > 0)) {
            throw new IllegalArgumentException();
        }
        if (!(i2 > 0)) {
            throw new IllegalArgumentException();
        }
        this.c = i;
        this.d = i2;
        this.e = new C4620d(this, 3);
    }

    public final synchronized void a(Bitmap bitmap) {
        int iD = b.d(bitmap);
        d.n("No bitmaps registered.", this.a > 0);
        long j = iD;
        d.o(j <= this.b, "Bitmap size bigger than the total registered size: %d, %d", Integer.valueOf(iD), Long.valueOf(this.b));
        this.b -= j;
        this.a--;
    }

    public final synchronized int b() {
        return this.a;
    }

    public final synchronized int c() {
        return this.c;
    }

    public final synchronized int d() {
        return this.d;
    }

    public final synchronized long e() {
        return this.b;
    }
}
