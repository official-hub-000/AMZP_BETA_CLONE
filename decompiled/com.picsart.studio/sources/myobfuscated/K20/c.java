package myobfuscated.K20;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements e {
    public final Bitmap a;
    public final boolean b;
    public final float c;
    public final float d;
    public final float e;
    public float f;
    public Bitmap g;
    public Rect h;
    public Rect i;

    public c(Bitmap bitmap, float f, float f2, float f3, float f4, int i) {
        Bitmap bitmapC;
        boolean z = (i & 2) == 0;
        f3 = (i & 16) != 0 ? 0.0f : f3;
        f4 = (i & 32) != 0 ? 0.0f : f4;
        this.a = bitmap;
        this.b = z;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        if (bitmap != null) {
            if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.c = bitmap.getWidth();
            }
            if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                this.d = bitmap.getHeight();
            }
            bitmapC = c(bitmap, z);
        } else {
            bitmapC = null;
        }
        this.g = bitmapC;
    }

    public static void b(c cVar, float f, Bitmap bitmap, Rect rect, Rect rect2, boolean z, int i) {
        if ((i & 1) != 0) {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if ((i & 2) != 0) {
            bitmap = null;
        }
        if ((i & 4) != 0) {
            rect = null;
        }
        if ((i & 8) != 0) {
            rect2 = null;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        boolean z2 = cVar.b;
        cVar.f = f;
        cVar.h = rect;
        cVar.i = rect2;
        if (bitmap != null) {
            if (z) {
                bitmap = cVar.c(bitmap, z2);
            }
            cVar.g = bitmap;
        } else {
            Bitmap bitmap2 = cVar.a;
            if (bitmap2 != null) {
                cVar.g = z ? cVar.c(bitmap2, z2) : cVar.g;
            }
        }
    }

    @Override // myobfuscated.K20.e
    public final void a(Canvas canvas) {
        w wVar;
        Bitmap bitmap = this.g;
        if (bitmap != null) {
            Rect rect = this.h;
            if (rect != null) {
                Rect rect2 = this.i;
                if (rect2 != null) {
                    canvas.drawBitmap(bitmap, rect, rect2, (Paint) null);
                    wVar = w.a;
                } else {
                    wVar = null;
                }
                if (wVar != null) {
                    return;
                }
            }
            canvas.drawBitmap(bitmap, this.f, this.e, (Paint) null);
        }
    }

    public final Bitmap c(Bitmap bitmap, boolean z) {
        float f = this.d;
        if (!z) {
            return myobfuscated.b6.k.g0(myobfuscated.Tk0.a.b((bitmap.getWidth() / bitmap.getHeight()) * f), (int) f, bitmap);
        }
        return myobfuscated.b6.k.g0(myobfuscated.Tk0.a.b(this.c), myobfuscated.Tk0.a.b(f), F.i(bitmap));
    }
}
