package myobfuscated.p1558ob;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Animatable;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p038Bh.i;
import myobfuscated.p2080w2.c;
import myobfuscated.p2338zb.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a implements Animatable {
    public static final /* synthetic */ p[] m = {new MutablePropertyReference1Impl(b.class, "isDark", "isDark()Z", 0), myobfuscated.A7.b.x(m.a, b.class, "cornerRadius", "getCornerRadius()Lcom/tokens/radius/CornerRadius;", 0)};
    public final a a;
    public final a b;
    public final Rect c;
    public final Path d;
    public final Paint e;
    public final Paint f;
    public LinearGradient g;
    public final Matrix h;
    public int i;
    public float j;
    public boolean k;
    public final ValueAnimator l;

    public b() {
        a aVar = new a(this);
        this.a = aVar;
        this.b = new a(CornerRadius.R0, this);
        this.c = new Rect();
        this.d = new Path();
        Paint paint = new Paint(1);
        this.e = paint;
        this.f = new Paint(1);
        this.h = new Matrix();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        valueAnimatorOfFloat.setInterpolator(myobfuscated.p2279yi0.a.d);
        valueAnimatorOfFloat.setDuration(1000L);
        valueAnimatorOfFloat.setRepeatCount(-1);
        valueAnimatorOfFloat.addUpdateListener(new i(this, 29));
        this.l = valueAnimatorOfFloat;
        paint.setColor(myobfuscated.Ci0.a.d.a(((Boolean) aVar.getValue(this, m[0])).booleanValue()));
    }

    public final void a(boolean z) {
        this.a.setValue(this, m[0], Boolean.valueOf(z));
    }

    public final void b() {
        Path path = this.d;
        path.reset();
        path.addRoundRect(new RectF(this.c), (float[]) new c((CornerRadius) this.b.getValue(this, m[1])).b, Path.Direction.CW);
    }

    public final void c() {
        Rect rect = this.c;
        if (rect.isEmpty()) {
            return;
        }
        int iWidth = rect.width() / 2;
        this.i = iWidth;
        if (iWidth == 0) {
            return;
        }
        LinearGradient linearGradient = new LinearGradient(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, new int[]{0, myobfuscated.Ci0.a.e.a(((Boolean) this.a.getValue(this, m[0])).booleanValue()), 0}, (float[]) null, Shader.TileMode.CLAMP);
        this.g = linearGradient;
        this.f.setShader(linearGradient);
        LinearGradient linearGradient2 = this.g;
        if (linearGradient2 != null) {
            Matrix matrix = this.h;
            matrix.reset();
            matrix.setTranslate(this.j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            linearGradient2.setLocalMatrix(matrix);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.clipPath(this.d);
        Paint paint = this.e;
        Rect rect = this.c;
        canvas.drawRect(rect, paint);
        canvas.drawRect(rect, this.f);
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.l.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        Rect bounds = getBounds();
        Rect rect = this.c;
        rect.set(bounds);
        this.i = rect.width() / 2;
        b();
        c();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        ValueAnimator valueAnimator = this.l;
        if (z) {
            if (this.k) {
                this.k = false;
                valueAnimator.start();
            }
        } else if (valueAnimator.isRunning()) {
            this.k = true;
            valueAnimator.cancel();
            return visible;
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (isVisible()) {
            this.l.start();
        } else {
            this.k = true;
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.k = false;
        this.l.cancel();
    }
}
