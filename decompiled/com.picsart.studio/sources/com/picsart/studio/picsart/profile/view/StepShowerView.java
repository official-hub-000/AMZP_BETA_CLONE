package com.picsart.studio.picsart.profile.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.view.View;
import myobfuscated.P30.k;
import myobfuscated.S30.l;

/* JADX INFO: loaded from: classes8.dex */
public class StepShowerView extends View {
    public final Paint a;
    public final Paint b;
    public int c;
    public int d;
    public final int e;
    public int f;
    public k g;

    public StepShowerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new Paint(1);
        this.b = new Paint(1);
        if (attributeSet == null) {
            return;
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, l.f, 0, 0);
        try {
            this.a.setColor(typedArrayObtainStyledAttributes.getColor(2, -16777216));
            this.b.setColor(typedArrayObtainStyledAttributes.getColor(0, -16777216));
            this.e = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 20);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public int getCount() {
        return this.c;
    }

    public int getPosition() {
        return this.d;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = 0;
        while (i < this.c) {
            int i2 = this.f;
            float f = (i2 * i) + (i2 / 2);
            int i3 = this.e;
            canvas.drawCircle(f, i3, i3, i == this.d ? this.a : this.b);
            i++;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.c;
        int i4 = this.e;
        int iMin = i3 * i4 * 5;
        int iMin2 = i4 * 2;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode == 1073741824) {
            iMin = size;
        } else if (mode == Integer.MIN_VALUE) {
            iMin = Math.min(iMin, size);
        }
        if (mode2 == 1073741824) {
            iMin2 = size2;
        } else if (mode2 == Integer.MIN_VALUE) {
            iMin2 = Math.min(iMin2, size2);
        }
        int i5 = this.c;
        this.f = i5 == 0 ? iMin : iMin / i5;
        setMeasuredDimension(iMin, iMin2);
    }

    public void setCount(int i) {
        this.c = i;
        requestLayout();
    }

    public void setOnPositionChangedListener(k kVar) {
        this.g = kVar;
    }
}
