package myobfuscated.Lh;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.text.TextPaint;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.DG.e;
import myobfuscated.p080Dh.f;
import myobfuscated.p080Dh.i;
import myobfuscated.p080Dh.m;
import myobfuscated.p2057vh.j;
import myobfuscated.p2057vh.k;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends i implements j {
    public final Paint.FontMetrics A;
    public final k B;
    public final e C;
    public final Rect D;
    public int E;
    public int F;
    public int G;
    public int H;
    public boolean I;
    public int J;
    public int K;
    public float L;
    public float M;
    public float N;
    public float O;
    public CharSequence y;
    public final Context z;

    public a(Context context, int i) {
        super(context, null, 0, i);
        this.A = new Paint.FontMetrics();
        k kVar = new k(this);
        this.B = kVar;
        this.C = new e(this, 8);
        this.D = new Rect();
        this.L = 1.0f;
        this.M = 1.0f;
        this.N = 0.5f;
        this.O = 1.0f;
        this.z = context;
        float f = context.getResources().getDisplayMetrics().density;
        TextPaint textPaint = kVar.a;
        textPaint.density = f;
        textPaint.setTextAlign(Paint.Align.CENTER);
    }

    @Override // myobfuscated.p080Dh.i, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Canvas canvas2;
        canvas.save();
        float fU = u();
        float f = (float) (-((Math.sqrt(2.0d) * ((double) this.J)) - ((double) this.J)));
        canvas.scale(this.L, this.M, (getBounds().width() * 0.5f) + getBounds().left, (getBounds().height() * this.N) + getBounds().top);
        canvas.translate(fU, f);
        super.draw(canvas);
        if (this.y == null) {
            canvas2 = canvas;
        } else {
            Rect bounds = getBounds();
            float fCenterY = bounds.centerY();
            k kVar = this.B;
            TextPaint textPaint = kVar.a;
            Paint.FontMetrics fontMetrics = this.A;
            textPaint.getFontMetrics(fontMetrics);
            int i = (int) (fCenterY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f));
            if (kVar.g != null) {
                textPaint.drawableState = getState();
                kVar.g.e(this.z, kVar.a, kVar.b);
                textPaint.setAlpha((int) (this.O * 255.0f));
            }
            CharSequence charSequence = this.y;
            canvas2 = canvas;
            canvas2.drawText(charSequence, 0, charSequence.length(), bounds.centerX(), i, textPaint);
        }
        canvas2.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return (int) Math.max(this.B.a.getTextSize(), this.G);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f = this.E * 2;
        CharSequence charSequence = this.y;
        return (int) Math.max(f + (charSequence == null ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : this.B.a(charSequence.toString())), this.F);
    }

    @Override // myobfuscated.p080Dh.i, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        if (this.I) {
            m mVarE = this.a.a.e();
            mVarE.k = v();
            setShapeAppearanceModel(mVarE.a());
        }
    }

    public final float u() {
        int i;
        Rect rect = this.D;
        if (((rect.right - getBounds().right) - this.K) - this.H < 0) {
            i = ((rect.right - getBounds().right) - this.K) - this.H;
        } else {
            if (((rect.left - getBounds().left) - this.K) + this.H <= 0) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            i = ((rect.left - getBounds().left) - this.K) + this.H;
        }
        return i;
    }

    public final myobfuscated.p080Dh.j v() {
        float f = -u();
        float fWidth = ((float) (((double) getBounds().width()) - (Math.sqrt(2.0d) * ((double) this.J)))) / 2.0f;
        return new myobfuscated.p080Dh.j(new f(this.J), Math.min(Math.max(f, -fWidth), fWidth));
    }
}
