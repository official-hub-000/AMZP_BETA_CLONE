package myobfuscated.p1623pZ;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.editor.core.ParcelablePath;
import myobfuscated.Cl0.b;

/* JADX INFO: loaded from: classes8.dex */
public final class m {
    public static final int[] w = {30, 25, 20, 15, 8, 5};
    public final float a;
    public final float b;
    public final RectF c;
    public final Rect d;
    public final int e;
    public final int f;
    public final Path g = new Path();
    public final ParcelablePath h = new ParcelablePath();
    public final Path i = new Path();
    public final RectF j = new RectF();
    public final Rect k = new Rect();
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public final Paint p;
    public final Paint q;
    public final Paint r;
    public final Paint s;
    public boolean t;
    public float u;
    public d v;

    public m(FragmentActivity fragmentActivity, float f, float f2, RectF rectF, Rect rect, Bitmap bitmap) {
        this.a = f;
        this.b = f2;
        this.c = rectF;
        this.d = rect;
        this.e = bitmap.getWidth();
        this.f = bitmap.getHeight();
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Join join = Paint.Join.ROUND;
        paint.setStrokeJoin(join);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setFilterBitmap(true);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        this.p = paint;
        Paint paint2 = new Paint();
        paint2.setAntiAlias(true);
        paint2.setStyle(style);
        paint2.setStrokeJoin(join);
        paint2.setStrokeCap(cap);
        paint2.setFilterBitmap(true);
        paint2.setColor(-65536);
        paint2.setAlpha(80);
        paint2.setFilterBitmap(true);
        this.q = paint2;
        Paint paint3 = new Paint();
        paint3.setAntiAlias(true);
        paint3.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint3.setFilterBitmap(true);
        this.r = paint3;
        Paint paint4 = new Paint();
        paint4.setAntiAlias(true);
        paint4.setFilterBitmap(true);
        this.s = paint4;
        float fB = b.B(w[1]);
        this.u = fB;
        paint.setStrokeWidth(fB);
        paint2.setStrokeWidth(this.u);
    }

    public final float a(float f) {
        RectF rectF = this.c;
        return (this.e / rectF.width()) * (f - rectF.left);
    }

    public final float b(float f) {
        RectF rectF = this.c;
        return (this.f / rectF.height()) * (f - rectF.top);
    }
}
