package myobfuscated.Q8;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.util.Log;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class h extends d {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterInside".getBytes(myobfuscated.G8.d.a);

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // myobfuscated.Q8.d
    public final Bitmap c(myobfuscated.K8.a aVar, Bitmap bitmap, int i, int i2) {
        Paint paint = w.a;
        if (bitmap.getWidth() > i || bitmap.getHeight() > i2) {
            if (Log.isLoggable("TransformationUtils", 2)) {
                Log.v("TransformationUtils", "requested target size too big for input, fit centering instead");
            }
            return w.b(aVar, bitmap, i, i2);
        }
        if (Log.isLoggable("TransformationUtils", 2)) {
            Log.v("TransformationUtils", "requested target size larger or equal to input, returning input");
        }
        return bitmap;
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        return obj instanceof h;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return -670243078;
    }
}
