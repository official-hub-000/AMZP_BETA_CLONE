package myobfuscated.p193Iz;

import android.graphics.Bitmap;
import android.util.Size;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends g {
    public final int b;
    public final int c;

    public e(int i, int i2) {
        super(true);
        this.b = i;
        this.c = i2;
    }

    @Override // myobfuscated.p193Iz.g
    public final Size a(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        return new Size(this.b, this.c);
    }
}
