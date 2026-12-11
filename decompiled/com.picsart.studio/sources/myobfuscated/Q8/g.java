package myobfuscated.Q8;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.unity3d.services.UnityAdsConstants;
import java.security.MessageDigest;

/* JADX INFO: loaded from: classes4.dex */
public final class g extends d {
    public static final byte[] b = "com.bumptech.glide.load.resource.bitmap.CenterCrop".getBytes(myobfuscated.G8.d.a);

    @Override // myobfuscated.G8.d
    public final void b(MessageDigest messageDigest) {
        messageDigest.update(b);
    }

    @Override // myobfuscated.Q8.d
    public final Bitmap c(myobfuscated.K8.a aVar, Bitmap bitmap, int i, int i2) {
        float width;
        float height;
        Paint paint = w.a;
        if (bitmap.getWidth() == i && bitmap.getHeight() == i2) {
            return bitmap;
        }
        Matrix matrix = new Matrix();
        int width2 = bitmap.getWidth() * i2;
        int height2 = bitmap.getHeight() * i;
        float width3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (width2 > height2) {
            width = i2 / bitmap.getHeight();
            width3 = (i - (bitmap.getWidth() * width)) * 0.5f;
            height = 0.0f;
        } else {
            width = i / bitmap.getWidth();
            height = (i2 - (bitmap.getHeight() * width)) * 0.5f;
        }
        matrix.setScale(width, width);
        matrix.postTranslate((int) (width3 + 0.5f), (int) (height + 0.5f));
        Bitmap bitmapL = aVar.l(i, i2, bitmap.getConfig() != null ? bitmap.getConfig() : Bitmap.Config.ARGB_8888);
        bitmapL.setHasAlpha(bitmap.hasAlpha());
        w.a(bitmap, bitmapL, matrix);
        return bitmapL;
    }

    @Override // myobfuscated.G8.d
    public final boolean equals(Object obj) {
        return obj instanceof g;
    }

    @Override // myobfuscated.G8.d
    public final int hashCode() {
        return -599754482;
    }
}
