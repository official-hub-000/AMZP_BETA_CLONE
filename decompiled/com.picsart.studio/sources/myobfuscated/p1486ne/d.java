package myobfuscated.p1486ne;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.facebook.imageutils.b;

/* JADX INFO: loaded from: classes.dex */
public final class d extends c {
    @Override // myobfuscated.p1486ne.c
    public final int d(int i, int i2, BitmapFactory.Options options) {
        Bitmap.Config config = options.outConfig;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        return b.c(i, i2, config);
    }
}
