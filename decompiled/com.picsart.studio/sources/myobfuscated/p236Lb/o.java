package myobfuscated.p236Lb;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import com.ds.cascade.atoms.button.b;
import com.ironsource.X3;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.K.F;
import myobfuscated.LT.g;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p054Cb.a;
import myobfuscated.p1833sb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends FrameLayout implements a {
    public static final /* synthetic */ p[] o;
    public final e a;
    public final h b;
    public final b c;
    public final m d;
    public final n e;
    public final n f;
    public c g;
    public final Paint h;
    public final RectF i;
    public float j;
    public boolean k;
    public ValueAnimator l;
    public final j m;
    public final j n;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(o.class, "isDark", "isDark()Z", 0);
        n nVar = m.a;
        o = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, o.class, X3.i.H0, "getIcon()Lcom/ds/cascade/model/CascadeIcon;", 0), myobfuscated.A7.b.w(o.class, "actionLabel", "getActionLabel()Ljava/lang/CharSequence;", 0, nVar), myobfuscated.A7.b.w(o.class, "isActionEnabled", "isActionEnabled()Z", 0, nVar)};
    }

    /* JADX WARN: Type inference failed for: r9v5, types: [myobfuscated.Lb.j] */
    /* JADX WARN: Type inference failed for: r9v6, types: [myobfuscated.Lb.j] */
    public o(Context context) {
        super(context);
        this.a = new e(context, new g(this, 8));
        h hVar = new h(context);
        hVar.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.REGULAR));
        hVar.setTextColor(myobfuscated.Ci0.g.k.b.a);
        hVar.setSingleLine(true);
        hVar.setEllipsize(TextUtils.TruncateAt.END);
        hVar.setImportantForAccessibility(2);
        hVar.getPaddingStart();
        int paddingTop = hVar.getPaddingTop();
        int paddingEnd = hVar.getPaddingEnd();
        int paddingBottom = hVar.getPaddingBottom();
        Spacings spacings = Spacings.S16;
        j.j(spacings, "value");
        hVar.setPaddingRelative(spacings.getPxValueInt(), paddingTop, paddingEnd, paddingBottom);
        hVar.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        hVar.setVisibility(8);
        this.b = hVar;
        b bVarM = F.m(context, new myobfuscated.Jv.a(this, 21));
        this.c = bVarM;
        this.d = new m(this, this, context, 0);
        this.e = new n(this, this, 0);
        this.f = new n(this, this, 1);
        this.h = new Paint(1);
        this.i = new RectF();
        final int i = 0;
        this.m = new Runnable(this) { // from class: myobfuscated.Lb.j
            public final /* synthetic */ o b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                o oVar = this.b;
                switch (i2) {
                    case 0:
                        oVar.a();
                        float f = oVar.j;
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        valueAnimatorOfFloat.setDuration(800L);
                        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(1.5f));
                        valueAnimatorOfFloat.addUpdateListener(new k(oVar, f, 1.0f, true));
                        valueAnimatorOfFloat.addListener(new l(oVar, oVar, 1));
                        valueAnimatorOfFloat.start();
                        oVar.l = valueAnimatorOfFloat;
                        break;
                    default:
                        oVar.a();
                        float f2 = oVar.j;
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        valueAnimatorOfFloat2.setDuration(600L);
                        valueAnimatorOfFloat2.setInterpolator(new OvershootInterpolator(1.5f));
                        valueAnimatorOfFloat2.addUpdateListener(new k(oVar, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false));
                        valueAnimatorOfFloat2.addListener(new l(oVar, oVar, 0));
                        valueAnimatorOfFloat2.start();
                        oVar.l = valueAnimatorOfFloat2;
                        break;
                }
            }
        };
        final int i2 = 1;
        this.n = new Runnable(this) { // from class: myobfuscated.Lb.j
            public final /* synthetic */ o b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                o oVar = this.b;
                switch (i3) {
                    case 0:
                        oVar.a();
                        float f = oVar.j;
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        valueAnimatorOfFloat.setDuration(800L);
                        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator(1.5f));
                        valueAnimatorOfFloat.addUpdateListener(new k(oVar, f, 1.0f, true));
                        valueAnimatorOfFloat.addListener(new l(oVar, oVar, 1));
                        valueAnimatorOfFloat.start();
                        oVar.l = valueAnimatorOfFloat;
                        break;
                    default:
                        oVar.a();
                        float f2 = oVar.j;
                        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                        valueAnimatorOfFloat2.setDuration(600L);
                        valueAnimatorOfFloat2.setInterpolator(new OvershootInterpolator(1.5f));
                        valueAnimatorOfFloat2.addUpdateListener(new k(oVar, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false));
                        valueAnimatorOfFloat2.addListener(new l(oVar, oVar, 0));
                        valueAnimatorOfFloat2.start();
                        oVar.l = valueAnimatorOfFloat2;
                        break;
                }
            }
        };
        setWillNotDraw(false);
        setImportantForAccessibility(2);
        int i3 = bVarM.getControlModel$design_system_globalRelease().a;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388629);
        layoutParams.setMarginEnd(Spacings.S8.getPxValueInt() + i3);
        addView(hVar, layoutParams);
        addView(bVarM, new FrameLayout.LayoutParams(i3, i3, 8388629));
        c();
    }

    public final void a() {
        ValueAnimator valueAnimator = this.l;
        if (valueAnimator == null) {
            return;
        }
        this.l = null;
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.removeAllListeners();
        valueAnimator.cancel();
    }

    public final void b() {
        removeCallbacks(this.m);
        removeCallbacks(this.n);
        a();
        this.j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        h hVar = this.b;
        hVar.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        hVar.setVisibility(8);
        this.k = false;
        invalidate();
    }

    public final void c() {
        p[] pVarArr = o;
        p pVar = pVarArr[0];
        e eVar = this.a;
        this.c.setDarkMode(eVar.c(pVar).booleanValue());
        this.b.setDarkMode(eVar.c(pVarArr[0]).booleanValue());
        this.h.setColor(myobfuscated.Ci0.a.h.a(eVar.c(pVarArr[0]).booleanValue()));
        invalidate();
    }

    public final void d() {
        b bVar = this.c;
        float width = bVar.getWidth();
        boolean z = getLayoutDirection() == 1;
        h hVar = this.b;
        float right = (((z ? hVar.getRight() - bVar.getLeft() : bVar.getRight() - hVar.getLeft()) - width) * this.j) + width;
        if (right < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            right = 0.0f;
        }
        RectF rectF = this.i;
        if (z) {
            rectF.set(bVar.getLeft(), bVar.getTop(), bVar.getLeft() + right, bVar.getBottom());
        } else {
            rectF.set(bVar.getRight() - right, bVar.getTop(), bVar.getRight(), bVar.getBottom());
        }
    }

    public final b getAction$design_system_globalRelease() {
        return this.c;
    }

    public final CharSequence getActionLabel() {
        return (CharSequence) this.e.getValue(this, o[2]);
    }

    public final myobfuscated.p054Cb.e getIcon() {
        return (myobfuscated.p054Cb.e) this.d.getValue(this, o[1]);
    }

    public final c getOnActionClick() {
        return this.g;
    }

    public final RectF getPillBoundsForTest$design_system_globalRelease() {
        RectF rectF = new RectF();
        d();
        rectF.set(this.i);
        return rectF;
    }

    public final h getTooltipLabel$design_system_globalRelease() {
        return this.b;
    }

    public final float getTooltipProgress$design_system_globalRelease() {
        return this.j;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        b();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        j.j(canvas, "canvas");
        super.onDraw(canvas);
        if (!this.k || this.j <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        d();
        RectF rectF = this.i;
        float fHeight = rectF.height() / 2.0f;
        canvas.drawRoundRect(rectF, fHeight, fHeight, this.h);
    }

    public final void setActionEnabled(boolean z) {
        this.f.setValue(this, o[3], Boolean.valueOf(z));
    }

    public final void setActionLabel(CharSequence charSequence) {
        j.j(charSequence, "<set-?>");
        this.e.setValue(this, o[2], charSequence);
    }

    @Override // myobfuscated.p054Cb.a
    public void setDark(boolean z) {
        this.a.f(o[0], z);
    }

    public final void setIcon(myobfuscated.p054Cb.e eVar) {
        this.d.setValue(this, o[1], eVar);
    }

    public final void setOnActionClick(c cVar) {
        this.g = cVar;
    }
}
