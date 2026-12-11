package myobfuscated.p1486ne;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.imageutils.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends c {
    @Override // myobfuscated.p1486ne.c
    public final int d(int i, int i2, BitmapFactory.Options options) {
        Bitmap.Config config = options.inPreferredConfig;
        if (config != null) {
            return b.c(i, i2, config);
        }
        throw new IllegalStateException("Required value was null.");
    }
}
