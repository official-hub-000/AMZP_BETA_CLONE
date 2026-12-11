package myobfuscated.p2117wY;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.fragment.app.FragmentActivity;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.C30.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final RectF a;
    public final Rect b;
    public Bitmap c;
    public float d;
    public float e;
    public boolean f;
    public int g;
    public float h;
    public float i;

    public b(FragmentActivity fragmentActivity, int i, int i2) {
        Bitmap bitmapH;
        RectF rectF = new RectF();
        this.a = rectF;
        Rect rect = new Rect();
        this.b = rect;
        i = i == 0 ? 35 : i;
        if (i2 >= 0 && (bitmapH = a.h(i2, fragmentActivity.getResources(), null)) != null) {
            this.c = bitmapH;
            float fB = myobfuscated.Cl0.b.B(i);
            float fMin = Math.min(fB / bitmapH.getWidth(), fB / bitmapH.getHeight());
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, myobfuscated.Tk0.a.b(bitmapH.getWidth() * fMin), myobfuscated.Tk0.a.b(bitmapH.getHeight() * fMin));
            rect.set(0, 0, bitmapH.getWidth(), bitmapH.getHeight());
        }
    }

    public final void a() {
        RectF rectF = this.a;
        float f = 2;
        float fWidth = rectF.width() / f;
        float fHeight = rectF.height() / f;
        float f2 = this.h;
        float f3 = this.i;
        rectF.set(f2 - fWidth, f3 - fHeight, f2 + fWidth, f3 + fHeight);
    }

    public final void b(Paint paint, Canvas canvas) {
        j.j(paint, "bmPaint");
        Bitmap bitmap = this.c;
        if (bitmap == null || !this.f || bitmap.isRecycled()) {
            return;
        }
        int iSave = canvas.save();
        try {
            canvas.rotate(this.g, this.h, this.i);
            canvas.drawBitmap(bitmap, this.b, this.a, paint);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
