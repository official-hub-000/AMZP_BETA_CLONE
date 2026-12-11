package myobfuscated.U;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;
import myobfuscated.J.n;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends View {
    public static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] g = new int[0];
    public l a;
    public Boolean b;
    public Long c;
    public myobfuscated.SX.a d;
    public myobfuscated.Qk0.a e;

    private final void setRippleState(boolean z) {
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.c;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (z || jLongValue >= 5) {
            int[] iArr = z ? f : g;
            l lVar = this.a;
            if (lVar != null) {
                lVar.setState(iArr);
            }
        } else {
            myobfuscated.SX.a aVar = new myobfuscated.SX.a(this, 5);
            this.d = aVar;
            postDelayed(aVar, 50L);
        }
        this.c = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$2(g gVar) {
        l lVar = gVar.a;
        if (lVar != null) {
            lVar.setState(g);
        }
        gVar.d = null;
    }

    public final void b(n nVar, boolean z, long j, int i, long j2, float f2, myobfuscated.Qk0.a aVar) {
        if (this.a == null || !Boolean.valueOf(z).equals(this.b)) {
            l lVar = new l(z);
            setBackground(lVar);
            this.a = lVar;
            this.b = Boolean.valueOf(z);
        }
        l lVar2 = this.a;
        myobfuscated.Rk0.j.g(lVar2);
        this.e = aVar;
        Integer num = lVar2.c;
        if (num == null || num.intValue() != i) {
            lVar2.c = Integer.valueOf(i);
            k.a.a(lVar2, i);
        }
        e(j, j2, f2);
        if (z) {
            lVar2.setHotspot(myobfuscated.p1652q0.b.d(nVar.a), myobfuscated.p1652q0.b.e(nVar.a));
        } else {
            lVar2.setHotspot(lVar2.getBounds().centerX(), lVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.e = null;
        myobfuscated.SX.a aVar = this.d;
        if (aVar != null) {
            removeCallbacks(aVar);
            myobfuscated.SX.a aVar2 = this.d;
            myobfuscated.Rk0.j.g(aVar2);
            aVar2.run();
        } else {
            l lVar = this.a;
            if (lVar != null) {
                lVar.setState(g);
            }
        }
        l lVar2 = this.a;
        if (lVar2 == null) {
            return;
        }
        lVar2.setVisible(false, false);
        unscheduleDrawable(lVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    public final void e(long j, long j2, float f2) {
        l lVar = this.a;
        if (lVar == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28) {
            f2 *= 2;
        }
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        long jC = C5118t.c(j2, f2);
        C5118t c5118t = lVar.b;
        if (!(c5118t == null ? false : C5118t.d(c5118t.a, jC))) {
            lVar.b = new C5118t(jC);
            lVar.setColor(ColorStateList.valueOf(myobfuscated.p1484nd.d.d0(jC)));
        }
        Rect rect = new Rect(0, 0, myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.d(j)), myobfuscated.Tk0.a.b(myobfuscated.p1652q0.e.b(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        lVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        myobfuscated.Qk0.a aVar = this.e;
        if (aVar != null) {
            aVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }
}
