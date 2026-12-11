package myobfuscated.p702cb;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.ds.cascade.atoms.badge.Direction;
import com.ds.cascade.atoms.badge.Size;
import com.ds.cascade.atoms.badge.Type;
import com.ds.cascade.atoms.badge.UserBadge;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A7.b;
import myobfuscated.Ci0.e;
import myobfuscated.Eg0.g;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2080w2.c;
import myobfuscated.p2338zb.a;

/* JADX INFO: loaded from: classes4.dex */
public class h extends a {
    public static final /* synthetic */ p[] r;
    public final g a;
    public final g b;
    public final g c;
    public final g d;
    public final g e;
    public final g f;
    public int g;
    public int h;
    public final float i;
    public final int j;
    public final Paint k;
    public Drawable l;
    public final Path m;
    public final RectF n;
    public final Rect o;
    public final Rect p;
    public float[] q;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(h.class, "isDarkMode", "isDarkMode()Z", 0);
        n nVar = m.a;
        r = new p[]{mutablePropertyReference1Impl, b.x(nVar, h.class, "type", "getType()Lcom/ds/cascade/atoms/badge/BadgeType;", 0), b.w(h.class, "size", "getSize()Lcom/ds/cascade/atoms/badge/Size;", 0, nVar), b.w(h.class, "hasShadow", "getHasShadow()Z", 0, nVar), b.w(h.class, "direction", "getDirection()Lcom/ds/cascade/atoms/badge/Direction;", 0, nVar), b.w(h.class, "isEnable", "isEnable()Z", 0, nVar)};
    }

    public h() {
        g gVar = new g(this, 1);
        this.a = gVar;
        this.b = new g(UserBadge.CROWN, this, 2);
        this.c = new g(Size.LARGE, this, 3);
        this.d = new g(this, 0);
        this.e = new g(Direction.TOP_RIGHT, this, 4);
        this.f = new g(this, 5);
        this.g = s.V(a().getWidth(b()));
        this.h = s.V(a().getHeight(b()));
        float fA = myobfuscated.S6.a.a(4.0f, 1);
        this.i = fA;
        int iA = e.d.a(((Boolean) gVar.getValue(this, r[0])).booleanValue());
        this.j = iA;
        Paint paint = new Paint(1);
        paint.setShadowLayer(fA, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, iA);
        this.k = paint;
        this.m = new Path();
        this.n = new RectF();
        this.o = new Rect();
        this.p = new Rect();
        this.q = (float[]) new c(a().getCornerRadius(b())).b;
    }

    public final Type a() {
        return j.b((e) this.b.getValue(this, r[1]));
    }

    public final Size b() {
        return (Size) this.c.getValue(this, r[2]);
    }

    public final void c() {
        this.g = s.V(a().getWidth(b()));
        this.h = s.V(a().getHeight(b()));
        this.q = (float[]) new c(a().getCornerRadius(b())).b;
        k();
        Drawable drawable = this.l;
        RectF rectF = this.n;
        if (drawable != null) {
            float fV = s.V(a().getIconWidth(b()));
            float f = 2;
            float fV2 = s.V(a().getIconHeight(b()));
            drawable.setBounds(((int) rectF.left) + ((int) ((rectF.width() - fV) / f)), ((int) rectF.top) + ((int) ((rectF.height() - fV2) / f)), ((int) rectF.left) + ((int) ((rectF.width() + fV) / f)), ((int) rectF.top) + ((int) ((rectF.height() + fV2) / f)));
        }
        Path path = this.m;
        path.reset();
        path.addRoundRect(rectF, this.q, Path.Direction.CW);
        f onChangePaint = a().getOnChangePaint();
        Boolean bool = (Boolean) this.a.getValue(this, r[0]);
        bool.booleanValue();
        onChangePaint.invoke(bool, this.k, rectF);
    }

    public final void d() {
        Drawable drawable = this.l;
        Drawable drawableB = null;
        if (drawable != null) {
            drawable.setTintList(null);
        }
        this.l = null;
        Paint paint = this.k;
        paint.reset();
        Integer foregroundIconResId = a().getForegroundIconResId();
        if (foregroundIconResId != null) {
            int iIntValue = foregroundIconResId.intValue();
            Context context = g.a;
            if (context == null) {
                throw new IllegalStateException("DSX not initialized");
            }
            drawableB = myobfuscated.s1.a.b(context, iIntValue);
            if (drawableB == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
        }
        this.l = drawableB;
        c();
        Type typeA = a();
        p[] pVarArr = r;
        p pVar = pVarArr[0];
        g gVar = this.a;
        Integer foregroundTintColor = typeA.getForegroundTintColor(((Boolean) gVar.getValue(this, pVar)).booleanValue());
        if (foregroundTintColor != null) {
            int iIntValue2 = foregroundTintColor.intValue();
            Drawable drawable2 = this.l;
            if (drawable2 != null) {
                drawable2.setTint(iIntValue2);
            }
        }
        f onChangePaint = a().getOnChangePaint();
        Boolean bool = (Boolean) gVar.getValue(this, pVarArr[0]);
        bool.booleanValue();
        onChangePaint.invoke(bool, paint, this.n);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        canvas.drawPath(this.m, this.k);
        Drawable drawable = this.l;
        if (drawable != null) {
            drawable.draw(canvas);
        }
    }

    public final void e(boolean z) {
        this.a.setValue(this, r[0], Boolean.valueOf(z));
    }

    public final void f(Direction direction) {
        j.j(direction, "<set-?>");
        this.e.setValue(this, r[4], direction);
    }

    public final void g(boolean z) {
        this.d.setValue(this, r[3], Boolean.valueOf(z));
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.g;
    }

    public final void h(Spacings spacings, Spacings spacings2, Spacings spacings3, Spacings spacings4) {
        j.j(spacings, "leftPadding");
        j.j(spacings2, "topPadding");
        j.j(spacings3, "rightPadding");
        j.j(spacings4, "bottomPadding");
        this.p.set(spacings.getPxValueInt(), spacings2.getPxValueInt(), spacings3.getPxValueInt(), spacings4.getPxValueInt());
    }

    public final void i(Size size) {
        j.j(size, "<set-?>");
        this.c.setValue(this, r[2], size);
    }

    public final void j(e eVar) {
        j.j(eVar, "<set-?>");
        this.b.setValue(this, r[1], eVar);
    }

    public final void k() {
        Rect rect = new Rect();
        int i = f.a[((Direction) this.e.getValue(this, r[4])).ordinal()];
        Rect rect2 = this.p;
        Rect rect3 = this.o;
        switch (i) {
            case 1:
                int i2 = rect3.left + rect2.left;
                rect.left = i2;
                int i3 = rect3.top + rect2.top;
                rect.top = i3;
                rect.right = i2 + this.g;
                rect.bottom = i3 + this.h;
                break;
            case 2:
                int i4 = rect3.top + rect2.top;
                rect.top = i4;
                int i5 = rect3.right - rect2.right;
                rect.right = i5;
                rect.left = i5 - this.g;
                rect.bottom = i4 + this.h;
                break;
            case 3:
                int i6 = rect3.left + rect2.left;
                rect.left = i6;
                int i7 = rect3.bottom - rect2.bottom;
                rect.bottom = i7;
                rect.top = i7 - this.h;
                rect.right = i6 + this.g;
                break;
            case 4:
                int i8 = rect3.right - rect2.right;
                rect.right = i8;
                int i9 = rect3.bottom - rect2.bottom;
                rect.bottom = i9;
                rect.left = i8 - this.g;
                rect.top = i9 - this.h;
                break;
            case 5:
                int i10 = rect3.left;
                int iWidth = rect3.width();
                int i11 = this.g;
                int iR = AbstractC5247p.r(iWidth, i11, 2, i10);
                rect.left = iR;
                int i12 = rect3.bottom - rect2.bottom;
                rect.bottom = i12;
                rect.right = iR + i11;
                rect.top = i12 - this.h;
                break;
            case 6:
                rect.left = AbstractC5247p.r(rect3.width(), this.g, 2, rect3.left);
                int i13 = rect3.top;
                int iHeight = rect3.height();
                int i14 = this.h;
                int iR2 = AbstractC5247p.r(iHeight, i14, 2, i13);
                rect.top = iR2;
                rect.right = rect.left + this.g;
                rect.bottom = iR2 + i14;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        this.n.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        j.j(rect, "bounds");
        super.onBoundsChange(rect);
        this.o.set(rect);
        d();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i) {
        invalidateSelf();
        return true;
    }
}
