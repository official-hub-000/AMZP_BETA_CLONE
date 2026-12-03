package com.google.android.material.timepicker;

import Rxk.Wre;
import Rxk.fuX;
import Rxk.o;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.ConstraintSet;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import mfo.CN3;
import mfo.Dsr;

/* JADX INFO: loaded from: classes6.dex */
abstract class Ml extends ConstraintLayout {

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private CN3 f63205GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private int f63206I;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Runnable f63207a;

    public Ml(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        LayoutInflater.from(context).inflate(fuX.HI, this);
        ViewCompat.C(this, E2());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o.RP, i2, 0);
        this.f63206I = typedArrayObtainStyledAttributes.getDimensionPixelSize(o.IV, 0);
        this.f63207a = new Runnable() { // from class: com.google.android.material.timepicker.w6
            @Override // java.lang.Runnable
            public final void run() {
                this.f63224n.nHg();
            }
        };
        typedArrayObtainStyledAttributes.recycle();
    }

    private Drawable E2() {
        CN3 cn3 = new CN3();
        this.f63205GR = cn3;
        cn3.P5(new Dsr(0.5f));
        this.f63205GR.p5(ColorStateList.valueOf(-1));
        return this.f63205GR;
    }

    private static boolean N(View view) {
        return "skip".equals(view.getTag());
    }

    private void fD(List list, ConstraintSet constraintSet, int i2) {
        Iterator it = list.iterator();
        float size = 0.0f;
        while (it.hasNext()) {
            constraintSet.Ik(((View) it.next()).getId(), Wre.f12555t, i2, size);
            size += 360.0f / list.size();
        }
    }

    private void s7N() {
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.f63207a);
            handler.post(this.f63207a);
        }
    }

    public void T(int i2) {
        this.f63206I = i2;
        nHg();
    }

    public int X() {
        return this.f63206I;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i2, layoutParams);
        if (view.getId() == -1) {
            view.setId(ViewCompat.gh());
        }
        s7N();
    }

    int e(int i2) {
        return i2 == 2 ? Math.round(this.f63206I * 0.66f) : this.f63206I;
    }

    protected void nHg() {
        ConstraintSet constraintSet = new ConstraintSet();
        constraintSet.ty(this);
        HashMap map = new HashMap();
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            View childAt = getChildAt(i2);
            if (childAt.getId() != Wre.f12555t && !N(childAt)) {
                int i3 = (Integer) childAt.getTag(Wre.gh);
                if (i3 == null) {
                    i3 = 1;
                }
                if (!map.containsKey(i3)) {
                    map.put(i3, new ArrayList());
                }
                ((List) map.get(i3)).add(childAt);
            }
        }
        for (Map.Entry entry : map.entrySet()) {
            fD((List) entry.getValue(), constraintSet, e(((Integer) entry.getKey()).intValue()));
        }
        constraintSet.xMQ(this);
    }

    @Override // android.view.View
    protected void onFinishInflate() {
        super.onFinishInflate();
        nHg();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        s7N();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i2) {
        this.f63205GR.p5(ColorStateList.valueOf(i2));
    }
}
