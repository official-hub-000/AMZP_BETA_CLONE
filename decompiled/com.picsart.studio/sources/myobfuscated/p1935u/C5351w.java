package myobfuscated.p1935u;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatSeekBar;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p1360m.a;
import myobfuscated.p2078w1.b;
import myobfuscated.p2084w4.z;

/* JADX INFO: renamed from: myobfuscated.u.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5351w extends C5345t {
    public final AppCompatSeekBar e;
    public Drawable f;
    public ColorStateList g;
    public PorterDuff.Mode h;
    public boolean i;
    public boolean j;

    public C5351w(AppCompatSeekBar appCompatSeekBar) {
        super(appCompatSeekBar);
        this.g = null;
        this.h = null;
        this.i = false;
        this.j = false;
        this.e = appCompatSeekBar;
    }

    @Override // myobfuscated.p1935u.C5345t
    public final void c(AttributeSet attributeSet, int i) {
        super.c(attributeSet, R.attr.seekBarStyle);
        AppCompatSeekBar appCompatSeekBar = this.e;
        Context context = appCompatSeekBar.getContext();
        int[] iArr = a.g;
        z zVarK = z.k(context, attributeSet, iArr, R.attr.seekBarStyle, 0);
        TypedArray typedArray = (TypedArray) zVarK.b;
        AbstractC3143h0.n(appCompatSeekBar, appCompatSeekBar.getContext(), iArr, attributeSet, (TypedArray) zVarK.b, R.attr.seekBarStyle, 0);
        Drawable drawableF = zVarK.f(0);
        if (drawableF != null) {
            appCompatSeekBar.setThumb(drawableF);
        }
        Drawable drawableC = zVarK.c(1);
        Drawable drawable = this.f;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f = drawableC;
        if (drawableC != null) {
            drawableC.setCallback(appCompatSeekBar);
            b.b(drawableC, appCompatSeekBar.getLayoutDirection());
            if (drawableC.isStateful()) {
                drawableC.setState(appCompatSeekBar.getDrawableState());
            }
            g();
        }
        appCompatSeekBar.invalidate();
        if (typedArray.hasValue(3)) {
            this.h = Y.c(typedArray.getInt(3, -1), this.h);
            this.j = true;
        }
        if (typedArray.hasValue(2)) {
            this.g = zVarK.b(2);
            this.i = true;
        }
        zVarK.n();
        g();
    }

    public final void g() {
        Drawable drawable = this.f;
        if (drawable != null) {
            if (this.i || this.j) {
                Drawable drawableMutate = drawable.mutate();
                this.f = drawableMutate;
                if (this.i) {
                    myobfuscated.p2078w1.a.h(drawableMutate, this.g);
                }
                if (this.j) {
                    myobfuscated.p2078w1.a.i(this.f, this.h);
                }
                if (this.f.isStateful()) {
                    this.f.setState(this.e.getDrawableState());
                }
            }
        }
    }

    public final void h(Canvas canvas) {
        if (this.f != null) {
            AppCompatSeekBar appCompatSeekBar = this.e;
            int max = appCompatSeekBar.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f.getIntrinsicWidth();
                int intrinsicHeight = this.f.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f.setBounds(-i, -i2, i, i2);
                float width = ((appCompatSeekBar.getWidth() - appCompatSeekBar.getPaddingLeft()) - appCompatSeekBar.getPaddingRight()) / max;
                int iSave = canvas.save();
                canvas.translate(appCompatSeekBar.getPaddingLeft(), appCompatSeekBar.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f.draw(canvas);
                    canvas.translate(width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                }
                canvas.restoreToCount(iSave);
            }
        }
    }
}
