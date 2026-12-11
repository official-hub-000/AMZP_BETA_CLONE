package myobfuscated.Lf0;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends c {
    public float e;
    public float f = 1.0f;
    public float g = 1.0f;
    public int h = 255;
    public final Paint i;
    public a j;

    public b(float f, int i) {
        this.e = f;
        Paint paintE = myobfuscated.p1229k9.d.e(i);
        paintE.setStyle(Paint.Style.FILL);
        paintE.setStrokeWidth(myobfuscated.Fm0.b.q(1.0f));
        this.i = paintE;
        this.j = new a(this.d, this.c, this.a, this.b, i, this.e, this.f, this.g, this.h, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false);
    }

    public final void g(a aVar) {
        this.j = aVar;
        this.d = aVar.c;
        this.c = aVar.d;
        this.a = aVar.e;
        this.b = aVar.f;
        int i = aVar.g;
        Paint paint = this.i;
        paint.setColor(i);
        this.e = aVar.h;
        this.f = aVar.i;
        this.g = aVar.j;
        this.h = aVar.k;
        if (aVar.m) {
            paint.setStyle(Paint.Style.STROKE);
        } else {
            paint.setStyle(Paint.Style.FILL);
        }
        float f = aVar.l;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            paint.setMaskFilter(new BlurMaskFilter(f * 70.0f, BlurMaskFilter.Blur.NORMAL));
        } else {
            paint.setMaskFilter(null);
        }
    }

    public final void h(Canvas canvas) {
        canvas.save();
        float f = 2;
        canvas.scale(this.f, this.g, (this.a / f) + this.d, (this.b / f) + this.c);
        Paint paint = this.i;
        paint.setColor(myobfuscated.p2011v1.d.l(paint.getColor(), this.h));
        float f2 = this.d;
        float f3 = this.c;
        float fD = d();
        float fA = a();
        float f4 = this.e;
        canvas.drawRoundRect(f2, f3, fD, fA, f4, f4, paint);
        canvas.restore();
    }
}
