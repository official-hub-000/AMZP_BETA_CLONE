package myobfuscated.p1357lw;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends myobfuscated.p2338zb.a {
    public final float a;
    public final float b;
    public final Paint c;
    public final Paint d;
    public final Path e;
    public float f;

    public a(float f, float f2, int i, int i2) {
        this.a = f;
        this.b = f2;
        Paint paint = new Paint(1);
        paint.setColor(i);
        this.c = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(i2);
        this.d = paint2;
        this.e = new Path();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        Rect bounds = getBounds();
        j.i(bounds, "getBounds(...)");
        Path path = this.e;
        path.reset();
        path.addOval(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
        int iSave = canvas.save();
        canvas.clipPath(path);
        try {
            canvas.drawRect(bounds, this.c);
            float f = this.f;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                canvas.drawCircle(bounds.left + this.a, bounds.top + this.b, f, this.d);
            }
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void getOutline(Outline outline) {
        j.j(outline, "outline");
        outline.setOval(getBounds());
    }
}
