package myobfuscated.Ti0;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import kotlin.LazyThreadSafetyMode;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p2338zb.a {
    public static final myobfuscated.TT.a g;
    public static final /* synthetic */ p[] h;
    public final a a;
    public final m b;
    public final Object c;
    public final Object d;
    public final RectF e;
    public final Path f;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "isDark", "isDark()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        h = new p[]{mutablePropertyReference1Impl};
        g = new myobfuscated.TT.a(7);
    }

    public c(myobfuscated.Qk0.c cVar) {
        a aVar = new a();
        cVar.invoke(aVar);
        this(aVar);
    }

    public c(a aVar) {
        this.a = aVar;
        this.b = new m(10, Boolean.valueOf(aVar.a), this);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new com.facebook.imageformat.e(21));
        this.d = kotlin.a.a(lazyThreadSafetyMode, new com.facebook.imageformat.e(22));
        this.e = new RectF();
        this.f = new Path();
    }

    public final boolean a() {
        return ((Boolean) this.b.getValue(this, h[0])).booleanValue();
    }

    public final void b(boolean z) {
        this.b.setValue(this, h[0], Boolean.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void c() {
        myobfuscated.E40.a aVar = this.a.g;
        if (aVar != null) {
            myobfuscated.Qi0.a aVar2 = (myobfuscated.Qi0.a) this.c.getValue();
            ColorStateList colorStateListK = aVar.k(a());
            aVar2.setColor(colorStateListK.getColorForState(getState(), colorStateListK.getDefaultColor()));
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void d() {
        myobfuscated.E40.a aVar = this.a.e;
        if (aVar != null) {
            myobfuscated.Qi0.a aVar2 = (myobfuscated.Qi0.a) this.d.getValue();
            ColorStateList colorStateListK = aVar.k(a());
            aVar2.setColor(colorStateListK.getColorForState(getState(), colorStateListK.getDefaultColor()));
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        j.j(canvas, "canvas");
        a aVar = this.a;
        boolean z = aVar.c;
        Path path = this.f;
        if (z) {
            canvas.drawPath(path, (myobfuscated.Qi0.a) this.c.getValue());
        }
        if (aVar.b) {
            canvas.drawPath(path, (myobfuscated.Qi0.a) this.d.getValue());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        j.j(iArr, "state");
        c();
        d();
        invalidateSelf();
        return true;
    }

    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        Rect bounds = getBounds();
        RectF rectF = this.e;
        rectF.set(bounds);
        a aVar = this.a;
        if (aVar.b) {
            float f = aVar.d / 2;
            rectF.inset(f, f);
        }
        Path path = this.f;
        path.reset();
        float[] fArrR = aVar.f.r();
        if (aVar.b) {
            float f2 = aVar.d / 2.0f;
            int length = fArrR.length;
            float[] fArr = new float[length];
            for (int i5 = 0; i5 < length; i5++) {
                fArr[i5] = myobfuscated.WS.b.k(fArrR[i5] - f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            fArrR = fArr;
        }
        path.addRoundRect(rectF, fArrR, Path.Direction.CW);
        if (aVar.c) {
            c();
            ((myobfuscated.Qi0.a) this.c.getValue()).setShader(null);
        }
        if (aVar.b) {
            float f3 = aVar.d;
            d();
            ((myobfuscated.Qi0.a) this.d.getValue()).setStrokeWidth(f3);
        }
    }
}
