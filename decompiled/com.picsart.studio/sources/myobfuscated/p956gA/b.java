package myobfuscated.p956gA;

import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.b6.k;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static Bitmap a(Bitmap bitmap, float f) {
        j.j(bitmap, "sourceBitmap");
        c.h();
        Bitmap bitmapT = k.t(bitmap);
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return bitmapT;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapT.getWidth(), bitmapT.getHeight(), Bitmap.Config.ALPHA_8);
        Canvas canvasS = myobfuscated.p1213k0.j.s(bitmapCreateBitmap, bitmapCreateBitmap, "createBitmap(...)");
        Paint paint = new Paint();
        paint.setMaskFilter(new BlurMaskFilter(f, BlurMaskFilter.Blur.NORMAL));
        canvasS.drawBitmap(bitmapT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
        return bitmapCreateBitmap;
    }

    public static Bitmap.CompressFormat b(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        return c(bitmap) ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
    }

    public static boolean c(Bitmap bitmap) {
        j.j(bitmap, "sourceBitmap");
        c.h();
        return k.T(bitmap);
    }

    public static float d(Bitmap bitmap, float f) {
        j.j(bitmap, "bitmap");
        c.h();
        return k.t0(bitmap, f);
    }
}
