package com.google.android.material.progressindicator;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.picsart.studio.R;
import myobfuscated.p2057vh.m;
import myobfuscated.p2276yh.d;
import myobfuscated.p2276yh.e;
import myobfuscated.p2276yh.f;
import myobfuscated.p2276yh.h;
import myobfuscated.p2276yh.i;
import myobfuscated.p2276yh.k;
import myobfuscated.p2276yh.p;
import myobfuscated.p714ch.a;
import myobfuscated.p739d4.q;

/* JADX INFO: loaded from: classes5.dex */
public class CircularProgressIndicator extends d {
    public CircularProgressIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        i iVar = (i) this.a;
        f fVar = new f(iVar);
        Context context2 = getContext();
        p pVar = new p(context2, iVar, fVar, new h(iVar));
        pVar.n = q.a(context2.getResources(), R.drawable.indeterminate_static, null);
        setIndeterminateDrawable(pVar);
        setProgressDrawable(new k(getContext(), iVar, fVar));
    }

    @Override // myobfuscated.p2276yh.d
    public final e a(Context context, AttributeSet attributeSet) {
        i iVar = new i(context, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_size_medium);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.mtrl_progress_circular_inset_medium);
        m.c(context, attributeSet, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        int[] iArr = a.j;
        m.d(context, attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, R.attr.circularProgressIndicatorStyle, R.style.Widget_MaterialComponents_CircularProgressIndicator);
        iVar.h = Math.max(myobfuscated.p2324zJ.d.e(context, typedArrayObtainStyledAttributes, 2, dimensionPixelSize), iVar.a * 2);
        iVar.i = myobfuscated.p2324zJ.d.e(context, typedArrayObtainStyledAttributes, 1, dimensionPixelSize2);
        iVar.j = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        iVar.a();
        return iVar;
    }

    public int getIndicatorDirection() {
        return ((i) this.a).j;
    }

    public int getIndicatorInset() {
        return ((i) this.a).i;
    }

    public int getIndicatorSize() {
        return ((i) this.a).h;
    }

    public void setIndicatorDirection(int i) {
        ((i) this.a).j = i;
        invalidate();
    }

    public void setIndicatorInset(int i) {
        e eVar = this.a;
        if (((i) eVar).i != i) {
            ((i) eVar).i = i;
            invalidate();
        }
    }

    public void setIndicatorSize(int i) {
        int iMax = Math.max(i, getTrackThickness() * 2);
        e eVar = this.a;
        if (((i) eVar).h != iMax) {
            ((i) eVar).h = iMax;
            ((i) eVar).a();
            requestLayout();
            invalidate();
        }
    }

    @Override // myobfuscated.p2276yh.d
    public void setTrackThickness(int i) {
        super.setTrackThickness(i);
        ((i) this.a).a();
    }
}
