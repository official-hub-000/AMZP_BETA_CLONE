package myobfuscated.p193Iz;

import android.graphics.Bitmap;
import android.util.Size;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends g {
    public final int b;
    public final int c;

    public /* synthetic */ f(int i, int i2) {
        this(i, i2, true);
    }

    public f(int i, int i2, boolean z) {
        super(z);
        this.b = i;
        this.c = i2;
    }

    @Override // myobfuscated.p193Iz.g
    public final Size a(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        return AbstractC4124a.f(new Size(bitmap.getWidth(), bitmap.getHeight()), new Size(this.b, this.c));
    }
}
