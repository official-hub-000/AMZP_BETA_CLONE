package myobfuscated.p977gW;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import com.picsart.studio.brushlib.layer.BlendMode;
import com.picsart.studio.brushlib.state.LayerMetaInfo;
import com.unity3d.services.UnityAdsConstants;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements Cloneable {
    public static final /* synthetic */ int m = 0;
    public final Matrix a = new Matrix();
    public final Paint b;
    public Bitmap c;
    public Canvas d;
    public String e;
    public boolean f;
    public boolean g;
    public boolean h;
    public int i;
    public BlendMode j;
    public String k;
    public String l;

    static {
        new Paint(1);
    }

    public b(Bitmap bitmap, boolean z, int i, BlendMode blendMode) {
        Paint paint = new Paint();
        this.b = paint;
        if (!bitmap.isMutable()) {
            Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
            bitmap.recycle();
            j.g(bitmapCopy);
            bitmap = bitmapCopy;
        }
        this.c = bitmap;
        Bitmap bitmap2 = this.c;
        if (bitmap2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.d = new Canvas(bitmap2);
        this.h = z;
        this.i = i;
        this.j = blendMode;
        this.k = a.k("toString(...)");
        String strK = a.k("toString(...)");
        this.e = strK;
        this.l = strK;
        paint.setAlpha(i);
        blendMode.applyTo(paint);
        paint.setFilterBitmap(true);
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final b clone() {
        Bitmap bitmap = this.c;
        if (bitmap == null) {
            throw new IllegalStateException("Cannot clone a recycled layer");
        }
        Bitmap bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, true);
        j.i(bitmapCopy, "copy(...)");
        b bVar = new b(bitmapCopy, this.h, this.i, this.j);
        String str = this.l;
        bVar.e = str;
        bVar.l = str;
        return bVar;
    }

    public final void c(Canvas canvas, boolean z) {
        j.j(canvas, "canvas");
        Bitmap bitmap = this.c;
        if (bitmap == null || this.g) {
            return;
        }
        if (this.h || z) {
            canvas.drawBitmap(bitmap, this.a, this.b);
        }
    }

    public final void d(Paint paint, Canvas canvas) {
        j.j(paint, "paint");
        Bitmap bitmap = this.c;
        if (bitmap == null || this.g || !this.h) {
            return;
        }
        canvas.drawBitmap(bitmap, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, paint);
    }

    public final int e() {
        Bitmap bitmap;
        if (this.g || (bitmap = this.c) == null) {
            return 0;
        }
        return bitmap.getHeight();
    }

    public final LayerMetaInfo f() {
        int iH = h();
        int iE = e();
        String str = this.k;
        String str2 = this.e;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = this.l;
        return new LayerMetaInfo(iH, iE, str, str2, str3 != null ? str3 : "", this.i, this.h, this.j);
    }

    public final int g() {
        Bitmap bitmap;
        if (this.g || (bitmap = this.c) == null) {
            return 0;
        }
        return bitmap.getRowBytes() * bitmap.getHeight();
    }

    public final int h() {
        Bitmap bitmap;
        if (this.g || (bitmap = this.c) == null) {
            return 0;
        }
        return bitmap.getWidth();
    }

    public final void i(Buffer buffer) {
        Bitmap bitmap;
        j.j(buffer, "buffer");
        if (this.g || (bitmap = this.c) == null) {
            return;
        }
        bitmap.copyPixelsFromBuffer(buffer);
    }

    public final void j() {
        this.g = true;
        Bitmap bitmap = this.c;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.c = null;
    }

    public final void k(BlendMode blendMode) {
        j.j(blendMode, "value");
        this.j = blendMode;
        blendMode.applyTo(this.b);
    }

    public final void l(boolean z) {
        Paint paint = this.b;
        if (z) {
            this.j.applyTo(paint);
        } else {
            paint.setXfermode(null);
        }
    }

    public final void m(ByteBuffer byteBuffer) {
        Bitmap bitmap;
        j.j(byteBuffer, "buffer");
        if (this.g || (bitmap = this.c) == null) {
            return;
        }
        bitmap.copyPixelsToBuffer(byteBuffer);
    }
}
