package com.picsart.studio.picsart.profile.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Pair;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.BX.p;
import myobfuscated.Cl0.b;
import myobfuscated.P30.j;
import myobfuscated.S30.l;

/* JADX INFO: loaded from: classes8.dex */
public class StatisticsView extends LinearLayout {
    public final Paint a;
    public final Paint b;
    public final Paint c;
    public int d;
    public final int e;
    public final Handler f;
    public final int g;
    public final ArrayList h;

    public StatisticsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.c = new Paint(1);
        Paint paint = new Paint(1);
        this.a = paint;
        Paint.Align align = Paint.Align.CENTER;
        paint.setTextAlign(align);
        Paint paint2 = new Paint(1);
        this.b = paint2;
        paint2.setTextAlign(align);
        this.h = new ArrayList();
        this.f = new Handler();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, l.e);
        try {
            this.e = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 100);
            this.c.setColor(typedArrayObtainStyledAttributes.getColor(0, -16777216));
            this.b.setColor(typedArrayObtainStyledAttributes.getColor(2, -16777216));
            this.b.setTextSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(3, 20));
            this.a.setColor(typedArrayObtainStyledAttributes.getColor(4, -16777216));
            this.a.setTextSize(typedArrayObtainStyledAttributes.getDimensionPixelSize(5, 20));
            this.g = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 20);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setValues(List<Pair<String, Integer>> list) {
        removeAllViews();
        this.h.clear();
        int i = 0;
        this.d = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            if (this.d < ((Integer) list.get(i2).second).intValue()) {
                this.d = ((Integer) list.get(i2).second).intValue();
            }
        }
        for (j jVar : this.h) {
            jVar.a();
            jVar.invalidate();
        }
        for (int i3 = 0; i3 < list.size(); i3++) {
            String str = (String) list.get(i3).first;
            j jVar2 = new j(this, getContext());
            jVar2.setLayoutParams(new LinearLayout.LayoutParams(b.l(40.0f), -1));
            this.h.add(jVar2);
            jVar2.b(0, str, false);
            addView(jVar2);
        }
        if (list.size() <= 0) {
            return;
        }
        this.f.postDelayed(new p(this, i, list, 2), 60L);
    }
}
