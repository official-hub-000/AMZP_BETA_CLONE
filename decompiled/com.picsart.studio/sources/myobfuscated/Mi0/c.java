package myobfuscated.Mi0;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.tokens.radius.CornerRadius;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends myobfuscated.p2338zb.a {
    public static final /* synthetic */ p[] g;
    public final d a;
    public final m b;
    public final RectF c;
    public final Path d;
    public final Paint e;
    public final myobfuscated.Ni0.a f;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "cornerRadius", "getCornerRadius()Lcom/tokens/radius/CornerRadius;", 0);
        myobfuscated.Rk0.m.a.getClass();
        g = new p[]{mutablePropertyReference1Impl};
    }

    public c(d dVar) {
        j.j(dVar, "drawableModel");
        this.a = dVar;
        this.b = new m(6, CornerRadius.R0, this);
        this.c = new RectF();
        this.d = new Path();
        this.e = new Paint(1);
        this.f = new myobfuscated.Ni0.a();
    }

    public final void a() {
        Path path = this.d;
        path.reset();
        path.addRoundRect(this.c, (float[]) new myobfuscated.p2080w2.c((CornerRadius) this.b.getValue(this, g[0])).b, Path.Direction.CW);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.drawPath(this.d, this.e);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        RectF rectF = this.c;
        rectF.set(rect);
        this.f.getClass();
        this.e.setShader(myobfuscated.Ni0.a.a(rectF, this.a));
        a();
    }
}
