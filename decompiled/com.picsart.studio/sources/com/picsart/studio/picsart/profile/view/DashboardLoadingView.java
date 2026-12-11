package com.picsart.studio.picsart.profile.view;

import android.app.Activity;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.picsart.studio.R;
import myobfuscated.Cl0.b;
import myobfuscated.S30.l;
import myobfuscated.p604b60.c;

/* JADX INFO: loaded from: classes8.dex */
public class DashboardLoadingView extends c {
    public static final int[] h;
    public static final int i;

    static {
        int iArgb = Color.argb(110, 255, 255, 255);
        h = new int[]{iArgb, Color.argb(60, 230, 230, 230), iArgb};
        i = 1;
    }

    public DashboardLoadingView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = c.g;
        this.b = b.l(96.0f);
        this.a = h;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, l.b, 0, 0);
        int i2 = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        int iL = b.l(104.0f);
        int iL2 = b.l(100.0f);
        int iL3 = b.l(4.0f);
        int iL4 = b.l(8.0f);
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.challenge_graph_view_height);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(R.dimen.dashboard_profile_tops_view_height);
        int color = getContext().getResources().getColor(R.color.color_white);
        float fN = b.N((Activity) getContext());
        float fJ = b.J((Activity) getContext());
        setViewWidth((int) fN);
        setViewHeight((int) fJ);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        linearLayout.setOrientation(1);
        if (i2 == i) {
            View view = new View(getContext());
            view.setLayoutParams(new LinearLayout.LayoutParams(-1, iL2));
            linearLayout.addView(view);
            view.setBackgroundColor(color);
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        int iO = (b.O(getContext()) - b.l(56.0f)) / 2;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iO, iL);
        layoutParams2.setMargins(iL3, iL3, iL3, iL3);
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        linearLayout2.setOrientation(0);
        linearLayout2.setLayoutParams(layoutParams);
        linearLayout2.setPadding(iL3, iL3, iL3, 0);
        View view2 = new View(getContext());
        view2.setLayoutParams(layoutParams2);
        View view3 = new View(getContext());
        view3.setLayoutParams(layoutParams2);
        linearLayout2.addView(view2);
        linearLayout2.addView(view3);
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        linearLayout3.setOrientation(0);
        linearLayout3.setLayoutParams(layoutParams);
        linearLayout3.setPadding(iL3, 0, iL3, iL3);
        View view4 = new View(getContext());
        view4.setLayoutParams(layoutParams2);
        View view5 = new View(getContext());
        view5.setLayoutParams(layoutParams2);
        linearLayout3.addView(view4);
        linearLayout3.addView(view5);
        linearLayout.addView(linearLayout2);
        linearLayout.addView(linearLayout3);
        view2.setBackgroundColor(color);
        view3.setBackgroundColor(color);
        view4.setBackgroundColor(color);
        view5.setBackgroundColor(color);
        View view6 = new View(getContext());
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, dimensionPixelOffset);
        layoutParams3.setMargins(iL4, 0, iL4, 0);
        view6.setLayoutParams(layoutParams3);
        linearLayout.addView(view6);
        view6.setBackgroundColor(color);
        if (i2 == 0) {
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iO, dimensionPixelOffset2);
            layoutParams4.setMargins(iL3, iL3, iL3, iL3);
            LinearLayout linearLayout4 = new LinearLayout(getContext());
            linearLayout4.setOrientation(0);
            linearLayout4.setLayoutParams(layoutParams);
            linearLayout4.setPadding(iL3, iL3, iL3, 0);
            View view7 = new View(getContext());
            view7.setLayoutParams(layoutParams4);
            View view8 = new View(getContext());
            view8.setLayoutParams(layoutParams4);
            linearLayout4.addView(view7);
            linearLayout4.addView(view8);
            linearLayout.addView(linearLayout4);
            view7.setBackgroundColor(color);
            view8.setBackgroundColor(color);
        }
        b(linearLayout);
    }
}
