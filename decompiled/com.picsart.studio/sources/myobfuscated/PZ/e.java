package myobfuscated.PZ;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class e extends myobfuscated.p1096iC.d {
    public final Bitmap b;
    public final RectF c;
    public final Matrix d = new Matrix();

    public e(Bitmap bitmap, boolean z) {
        this.b = bitmap;
        this.c = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), bitmap.getHeight());
        this.a.setFilterBitmap(true);
        if (z) {
            this.a.setColorFilter(new PorterDuffColorFilter(this.a.getColor(), PorterDuff.Mode.SRC_IN));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        if (getBounds().isEmpty() || this.c.isEmpty()) {
            return;
        }
        Bitmap bitmap = this.b;
        if (bitmap.isRecycled()) {
            return;
        }
        canvas.drawBitmap(bitmap, this.d, this.a);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        RectF rectFA = a();
        if (rectFA == null) {
            return;
        }
        this.d.setRectToRect(this.c, rectFA, Matrix.ScaleToFit.CENTER);
    }
}
