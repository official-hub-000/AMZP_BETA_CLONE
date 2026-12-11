package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.picsart.studio.R;
import java.util.WeakHashMap;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p2057vh.m;
import myobfuscated.p2276yh.d;
import myobfuscated.p2276yh.e;
import myobfuscated.p2276yh.k;
import myobfuscated.p2276yh.p;
import myobfuscated.p2276yh.q;
import myobfuscated.p2276yh.r;
import myobfuscated.p2276yh.t;
import myobfuscated.p2276yh.u;
import myobfuscated.p714ch.a;

/* JADX INFO: loaded from: classes5.dex */
public class LinearProgressIndicator extends d {
    public LinearProgressIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        u uVar = (u) this.a;
        q qVar = new q(uVar);
        qVar.b = 300.0f;
        Context context2 = getContext();
        setIndeterminateDrawable(new p(context2, uVar, qVar, uVar.h == 0 ? new r(uVar) : new t(context2, uVar)));
        setProgressDrawable(new k(getContext(), uVar, qVar));
    }

    @Override // myobfuscated.p2276yh.d
    public final e a(Context context, AttributeSet attributeSet) {
        u uVar = new u(context, attributeSet, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        m.c(context, attributeSet, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        int[] iArr = a.t;
        m.d(context, attributeSet, iArr, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.linearProgressIndicatorStyle, R.style.Widget_MaterialComponents_LinearProgressIndicator);
        uVar.h = typedArrayObtainStyledAttributes.getInt(0, 1);
        uVar.i = typedArrayObtainStyledAttributes.getInt(1, 0);
        uVar.k = Math.min(typedArrayObtainStyledAttributes.getDimensionPixelSize(2, 0), uVar.a);
        typedArrayObtainStyledAttributes.recycle();
        uVar.a();
        uVar.j = uVar.i == 1;
        return uVar;
    }

    @Override // myobfuscated.p2276yh.d
    public final void b(int i, boolean z) {
        e eVar = this.a;
        if (eVar != null && ((u) eVar).h == 0 && isIndeterminate()) {
            return;
        }
        super.b(i, z);
    }

    public int getIndeterminateAnimationType() {
        return ((u) this.a).h;
    }

    public int getIndicatorDirection() {
        return ((u) this.a).i;
    }

    public int getTrackStopIndicatorSize() {
        return ((u) this.a).k;
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        e eVar = this.a;
        u uVar = (u) eVar;
        boolean z2 = true;
        if (((u) eVar).i != 1) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if ((getLayoutDirection() != 1 || ((u) eVar).i != 2) && (getLayoutDirection() != 0 || ((u) eVar).i != 3)) {
                z2 = false;
            }
        }
        uVar.j = z2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingRight = i - (getPaddingRight() + getPaddingLeft());
        int paddingBottom = i2 - (getPaddingBottom() + getPaddingTop());
        p indeterminateDrawable = getIndeterminateDrawable();
        if (indeterminateDrawable != null) {
            indeterminateDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
        k progressDrawable = getProgressDrawable();
        if (progressDrawable != null) {
            progressDrawable.setBounds(0, 0, paddingRight, paddingBottom);
        }
    }

    public void setIndeterminateAnimationType(int i) {
        e eVar = this.a;
        if (((u) eVar).h == i) {
            return;
        }
        if (c() && isIndeterminate()) {
            throw new IllegalStateException("Cannot change indeterminate animation type while the progress indicator is show in indeterminate mode.");
        }
        ((u) eVar).h = i;
        ((u) eVar).a();
        if (i == 0) {
            p indeterminateDrawable = getIndeterminateDrawable();
            r rVar = new r((u) eVar);
            indeterminateDrawable.m = rVar;
            rVar.a = indeterminateDrawable;
        } else {
            p indeterminateDrawable2 = getIndeterminateDrawable();
            t tVar = new t(getContext(), (u) eVar);
            indeterminateDrawable2.m = tVar;
            tVar.a = indeterminateDrawable2;
        }
        invalidate();
    }

    @Override // myobfuscated.p2276yh.d
    public void setIndicatorColor(int... iArr) {
        super.setIndicatorColor(iArr);
        ((u) this.a).a();
    }

    public void setIndicatorDirection(int i) {
        e eVar = this.a;
        ((u) eVar).i = i;
        u uVar = (u) eVar;
        boolean z = true;
        if (i != 1) {
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if ((getLayoutDirection() != 1 || ((u) eVar).i != 2) && (getLayoutDirection() != 0 || i != 3)) {
                z = false;
            }
        }
        uVar.j = z;
        invalidate();
    }

    @Override // myobfuscated.p2276yh.d
    public void setTrackCornerRadius(int i) {
        super.setTrackCornerRadius(i);
        ((u) this.a).a();
        invalidate();
    }

    public void setTrackStopIndicatorSize(int i) {
        e eVar = this.a;
        if (((u) eVar).k != i) {
            ((u) eVar).k = Math.min(i, ((u) eVar).a);
            ((u) eVar).a();
            invalidate();
        }
    }
}
