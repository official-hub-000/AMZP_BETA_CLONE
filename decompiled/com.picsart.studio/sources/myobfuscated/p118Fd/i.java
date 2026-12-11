package myobfuscated.p118Fd;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import myobfuscated.Ck0.x;
import myobfuscated.p1764re.a;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends m {
    public static final /* synthetic */ int C = 0;
    public WeakReference A;
    public RectF B;
    public final Paint x;
    public final Paint y;
    public final Bitmap z;

    public i(Resources resources, Bitmap bitmap, Paint paint) {
        super(new BitmapDrawable(resources, bitmap));
        Paint paint2 = new Paint();
        this.x = paint2;
        Paint paint3 = new Paint(1);
        this.y = paint3;
        this.B = null;
        this.z = bitmap;
        if (paint != null) {
            paint2.set(paint);
        }
        paint2.setFlags(1);
        paint3.setStyle(Paint.Style.STROKE);
    }

    @Override // myobfuscated.p118Fd.m
    public final void d() {
        super.d();
        if (this.B == null) {
            this.B = new RectF();
        }
        this.t.mapRect(this.B, this.m);
    }

    @Override // myobfuscated.p118Fd.m, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Shader shader;
        a.a();
        if (!((this.b || this.c || this.d > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && this.z != null)) {
            super.draw(canvas);
            a.a();
            return;
        }
        d();
        c();
        WeakReference weakReference = this.A;
        Paint paint = this.x;
        Bitmap bitmap = this.z;
        if (weakReference == null || weakReference.get() != bitmap) {
            this.A = new WeakReference(bitmap);
            if (bitmap != null) {
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                this.f = true;
            }
        }
        if (this.f && (shader = paint.getShader()) != null) {
            shader.setLocalMatrix(this.t);
            this.f = false;
        }
        paint.setFilterBitmap(false);
        int iSave = canvas.save();
        canvas.concat(this.s);
        RectF rectF = this.B;
        Path path = this.e;
        if (rectF != null) {
            int iSave2 = canvas.save();
            canvas.clipRect(this.B);
            canvas.drawPath(path, paint);
            canvas.restoreToCount(iSave2);
        } else {
            canvas.drawPath(path, paint);
        }
        float f = this.d;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            Paint paint2 = this.y;
            paint2.setStrokeWidth(f);
            paint2.setColor(x.X(this.g, paint.getAlpha()));
            canvas.drawPath(this.h, paint2);
        }
        canvas.restoreToCount(iSave);
        a.a();
    }

    @Override // myobfuscated.p118Fd.m, myobfuscated.p118Fd.h
    public final void g() {
    }

    @Override // myobfuscated.p118Fd.m, android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        super.setAlpha(i);
        Paint paint = this.x;
        if (i != paint.getAlpha()) {
            paint.setAlpha(i);
            super.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // myobfuscated.p118Fd.m, android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        super.setColorFilter(colorFilter);
        this.x.setColorFilter(colorFilter);
    }
}
