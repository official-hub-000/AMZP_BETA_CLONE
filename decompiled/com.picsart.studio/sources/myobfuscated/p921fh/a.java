package myobfuscated.p921fh;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.google.android.material.badge.BadgeState$State;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.text.NumberFormat;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p080Dh.i;
import myobfuscated.p080Dh.n;
import myobfuscated.p2057vh.j;
import myobfuscated.p2057vh.k;
import myobfuscated.p2057vh.m;
import myobfuscated.p2350zh.e;

/* JADX INFO: loaded from: classes5.dex */
public final class a extends Drawable implements j {
    public final WeakReference a;
    public final i b;
    public final k c;
    public final Rect d;
    public final b e;
    public float f;
    public float g;
    public final int h;
    public float i;
    public float j;
    public float k;
    public WeakReference l;
    public WeakReference m;

    public a(Context context) {
        e eVar;
        WeakReference weakReference = new WeakReference(context);
        this.a = weakReference;
        m.e(context, "Theme.MaterialComponents", m.b);
        this.d = new Rect();
        k kVar = new k(this);
        this.c = kVar;
        Paint.Align align = Paint.Align.CENTER;
        TextPaint textPaint = kVar.a;
        textPaint.setTextAlign(align);
        b bVar = new b(context);
        this.e = bVar;
        boolean zE = e();
        BadgeState$State badgeState$State = bVar.b;
        i iVar = new i(n.a(context, zE ? badgeState$State.g.intValue() : badgeState$State.e.intValue(), e() ? badgeState$State.h.intValue() : badgeState$State.f.intValue(), new myobfuscated.p080Dh.a(0)).a());
        this.b = iVar;
        g();
        Context context2 = (Context) weakReference.get();
        if (context2 != null && kVar.g != (eVar = new e(context2, badgeState$State.d.intValue()))) {
            kVar.c(eVar, context2);
            textPaint.setColor(badgeState$State.c.intValue());
            invalidateSelf();
            i();
            invalidateSelf();
        }
        int i = badgeState$State.l;
        if (i != -2) {
            this.h = ((int) Math.pow(10.0d, ((double) i) - 1.0d)) - 1;
        } else {
            this.h = badgeState$State.m;
        }
        kVar.e = true;
        i();
        invalidateSelf();
        kVar.e = true;
        g();
        i();
        invalidateSelf();
        textPaint.setAlpha(getAlpha());
        invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(badgeState$State.b.intValue());
        if (iVar.a.c != colorStateListValueOf) {
            iVar.l(colorStateListValueOf);
            invalidateSelf();
        }
        textPaint.setColor(badgeState$State.c.intValue());
        invalidateSelf();
        WeakReference weakReference2 = this.l;
        if (weakReference2 != null && weakReference2.get() != null) {
            View view = (View) this.l.get();
            WeakReference weakReference3 = this.m;
            h(view, weakReference3 != null ? (FrameLayout) weakReference3.get() : null);
        }
        i();
        setVisible(badgeState$State.t.booleanValue(), false);
    }

    @Override // myobfuscated.p2057vh.j
    public final void a() {
        invalidateSelf();
    }

    public final String b() {
        b bVar = this.e;
        BadgeState$State badgeState$State = bVar.b;
        BadgeState$State badgeState$State2 = bVar.b;
        String str = badgeState$State.j;
        WeakReference weakReference = this.a;
        if (str == null) {
            if (!f()) {
                return null;
            }
            int i = this.h;
            if (i == -2 || d() <= i) {
                return NumberFormat.getInstance(badgeState$State2.n).format(d());
            }
            Context context = (Context) weakReference.get();
            return context == null ? "" : String.format(badgeState$State2.n, context.getString(R.string.mtrl_exceed_max_badge_number_suffix), Integer.valueOf(i), "+");
        }
        int i2 = badgeState$State.l;
        if (i2 == -2 || str == null || str.length() <= i2) {
            return str;
        }
        Context context2 = (Context) weakReference.get();
        if (context2 == null) {
            return "";
        }
        return String.format(context2.getString(R.string.m3_exceed_max_badge_text_suffix), str.substring(0, i2 - 1), "…");
    }

    public final FrameLayout c() {
        WeakReference weakReference = this.m;
        if (weakReference != null) {
            return (FrameLayout) weakReference.get();
        }
        return null;
    }

    public final int d() {
        int i = this.e.b.k;
        if (i != -1) {
            return i;
        }
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        String strB;
        if (getBounds().isEmpty() || getAlpha() == 0 || !isVisible()) {
            return;
        }
        this.b.draw(canvas);
        if (!e() || (strB = b()) == null) {
            return;
        }
        Rect rect = new Rect();
        k kVar = this.c;
        kVar.a.getTextBounds(strB, 0, strB.length(), rect);
        float fExactCenterY = this.g - rect.exactCenterY();
        canvas.drawText(strB, this.f, rect.bottom <= 0 ? (int) fExactCenterY : Math.round(fExactCenterY), kVar.a);
    }

    public final boolean e() {
        return this.e.b.j != null || f();
    }

    public final boolean f() {
        BadgeState$State badgeState$State = this.e.b;
        return badgeState$State.j == null && badgeState$State.k != -1;
    }

    public final void g() {
        Context context = (Context) this.a.get();
        if (context == null) {
            return;
        }
        boolean zE = e();
        b bVar = this.e;
        this.b.setShapeAppearanceModel(n.a(context, zE ? bVar.b.g.intValue() : bVar.b.e.intValue(), e() ? bVar.b.h.intValue() : bVar.b.f.intValue(), new myobfuscated.p080Dh.a(0)).a());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.e.b.i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.d.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.d.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void h(View view, FrameLayout frameLayout) {
        this.l = new WeakReference(view);
        this.m = new WeakReference(frameLayout);
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        i();
        invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0239  */
    /* JADX WARN: Code duplicated, block: B:101:0x0251  */
    /* JADX WARN: Code duplicated, block: B:104:0x0256  */
    /* JADX WARN: Code duplicated, block: B:107:0x0263  */
    /* JADX WARN: Code duplicated, block: B:110:0x0270  */
    /* JADX WARN: Code duplicated, block: B:113:0x027d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0218  */
    /* JADX WARN: Code duplicated, block: B:97:0x0230  */
    public final void i() {
        float y;
        float x;
        float y2;
        float x2;
        float height;
        float width;
        float f;
        WeakReference weakReference = this.a;
        Context context = (Context) weakReference.get();
        WeakReference weakReference2 = this.l;
        View view = weakReference2 != null ? (View) weakReference2.get() : null;
        if (context == null || view == null) {
            return;
        }
        Rect rect = new Rect();
        Rect rect2 = this.d;
        rect.set(rect2);
        Rect rect3 = new Rect();
        view.getDrawingRect(rect3);
        WeakReference weakReference3 = this.m;
        ViewGroup viewGroup = weakReference3 != null ? (ViewGroup) weakReference3.get() : null;
        if (viewGroup != null) {
            viewGroup.offsetDescendantRectToMyCoords(view, rect3);
        }
        boolean zE = e();
        b bVar = this.e;
        float f2 = zE ? bVar.d : bVar.c;
        this.i = f2;
        if (f2 != -1.0f) {
            this.j = f2;
            this.k = f2;
        } else {
            this.j = Math.round((e() ? bVar.g : bVar.e) / 2.0f);
            this.k = Math.round((e() ? bVar.h : bVar.f) / 2.0f);
        }
        if (e()) {
            String strB = b();
            float f3 = this.j;
            k kVar = this.c;
            this.j = Math.max(f3, (kVar.a(strB) / 2.0f) + bVar.b.u.intValue());
            float f4 = this.k;
            if (kVar.e) {
                kVar.b(strB);
                f = kVar.d;
            } else {
                f = kVar.d;
            }
            float fMax = Math.max(f4, (f / 2.0f) + bVar.b.v.intValue());
            this.k = fMax;
            this.j = Math.max(this.j, fMax);
        }
        BadgeState$State badgeState$State = bVar.b;
        BadgeState$State badgeState$State2 = bVar.b;
        int i = bVar.k;
        int iIntValue = badgeState$State.x.intValue();
        if (e()) {
            iIntValue = badgeState$State.z.intValue();
            Context context2 = (Context) weakReference.get();
            if (context2 != null) {
                iIntValue = myobfuscated.p786dh.a.c(myobfuscated.p786dh.a.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0.3f, 1.0f, context2.getResources().getConfiguration().fontScale - 1.0f), iIntValue, iIntValue - badgeState$State.C.intValue());
            }
        }
        if (i == 0) {
            iIntValue -= Math.round(this.k);
        }
        int iIntValue2 = badgeState$State.B.intValue() + iIntValue;
        int iIntValue3 = badgeState$State2.s.intValue();
        if (iIntValue3 == 8388691 || iIntValue3 == 8388693) {
            this.g = rect3.bottom - iIntValue2;
        } else {
            this.g = rect3.top + iIntValue2;
        }
        int iIntValue4 = e() ? badgeState$State.y.intValue() : badgeState$State.w.intValue();
        if (i == 1) {
            iIntValue4 += e() ? bVar.j : bVar.i;
        }
        int iIntValue5 = badgeState$State.A.intValue() + iIntValue4;
        int iIntValue6 = badgeState$State2.s.intValue();
        if (iIntValue6 == 8388659 || iIntValue6 == 8388691) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            this.f = view.getLayoutDirection() == 0 ? (rect3.left - this.j) + iIntValue5 : (rect3.right + this.j) - iIntValue5;
        } else {
            WeakHashMap weakHashMap2 = AbstractC3143h0.a;
            this.f = view.getLayoutDirection() == 0 ? (rect3.right + this.j) - iIntValue5 : (rect3.left - this.j) + iIntValue5;
        }
        if (badgeState$State.D.booleanValue()) {
            View viewC = c();
            if (viewC != null) {
                FrameLayout frameLayoutC = c();
                if (frameLayoutC == null || frameLayoutC.getId() != R.id.mtrl_anchor_parent) {
                    y = 0.0f;
                    x = 0.0f;
                } else if (viewC.getParent() instanceof View) {
                    y = viewC.getY();
                    x = viewC.getX();
                    viewC = (View) viewC.getParent();
                }
                y2 = viewC.getY() + (this.g - this.k) + y;
                x2 = viewC.getX() + (this.f - this.j) + x;
                if (viewC.getParent() instanceof View) {
                    height = ((this.g + this.k) - (((View) viewC.getParent()).getHeight() - viewC.getY())) + y;
                } else {
                    height = 0.0f;
                }
                if (viewC.getParent() instanceof View) {
                    width = ((this.f + this.j) - (((View) viewC.getParent()).getWidth() - viewC.getX())) + x;
                } else {
                    width = 0.0f;
                }
                if (y2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.g = Math.abs(y2) + this.g;
                }
                if (x2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.f = Math.abs(x2) + this.f;
                }
                if (height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.g -= Math.abs(height);
                }
                if (width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.f -= Math.abs(width);
                }
            } else if (view.getParent() instanceof View) {
                float y3 = view.getY();
                x = view.getX();
                View view2 = (View) view.getParent();
                y = y3;
                viewC = view2;
                y2 = viewC.getY() + (this.g - this.k) + y;
                x2 = viewC.getX() + (this.f - this.j) + x;
                if (viewC.getParent() instanceof View) {
                    height = ((this.g + this.k) - (((View) viewC.getParent()).getHeight() - viewC.getY())) + y;
                } else {
                    height = 0.0f;
                }
                if (viewC.getParent() instanceof View) {
                    width = ((this.f + this.j) - (((View) viewC.getParent()).getWidth() - viewC.getX())) + x;
                } else {
                    width = 0.0f;
                }
                if (y2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.g = Math.abs(y2) + this.g;
                }
                if (x2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.f = Math.abs(x2) + this.f;
                }
                if (height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.g -= Math.abs(height);
                }
                if (width > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    this.f -= Math.abs(width);
                }
            }
        }
        float f5 = this.f;
        float f6 = this.g;
        float f7 = this.j;
        float f8 = this.k;
        rect2.set((int) (f5 - f7), (int) (f6 - f8), (int) (f5 + f7), (int) (f6 + f8));
        float f9 = this.i;
        i iVar = this.b;
        if (f9 != -1.0f) {
            myobfuscated.p080Dh.m mVarE = iVar.a.a.e();
            mVarE.b(f9);
            iVar.setShapeAppearanceModel(mVarE.a());
        }
        if (rect.equals(rect2)) {
            return;
        }
        iVar.setBounds(rect2);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return false;
    }

    @Override // android.graphics.drawable.Drawable, myobfuscated.p2057vh.j
    public final boolean onStateChange(int[] iArr) {
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        b bVar = this.e;
        bVar.a.i = i;
        bVar.b.i = i;
        this.c.a.setAlpha(getAlpha());
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
