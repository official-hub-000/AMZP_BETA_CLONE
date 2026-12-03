package p078s;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: renamed from: s.ۘۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1650 extends LinearLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final float f2680;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1647 f2681;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final TextView f2682;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final View f2683;

    C1650(Context context, C1647 c1647, String str, String str2, View view) {
        super(context);
        this.f2681 = c1647;
        this.f2683 = view;
        setOrientation(0);
        setGravity(C1184.f30 ^ (-161));
        setPadding(C1659.m4108(context, 12.0f), 0, C1659.m4108(context, 12.0f), 0);
        setBackground(C1659.m4125(C1659.m4110(context), C1659.m4108(context, 14.0f)));
        C1659.m4117(this);
        ImageView imageView = new ImageView(context);
        Drawable drawableM4113 = C1659.m4113(context, str, false);
        if (drawableM4113 != null) {
            imageView.setImageDrawable(drawableM4113);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        imageView.setImportantForAccessibility(C1191.f37 ^ 678);
        addView(imageView, new LinearLayout.LayoutParams(C1659.m4108(context, 18.0f), C1659.m4108(context, 18.0f)));
        CharSequence charSequenceM4128 = C1659.m4128(context, str2);
        TextView textViewM4131 = C1659.m4131(context, C1659.m4116(context), 13.0f, C1659.m4132(context));
        this.f2682 = textViewM4131;
        this.f2680 = textViewM4131.getTextSize();
        textViewM4131.setText(charSequenceM4128);
        textViewM4131.setSingleLine(true);
        textViewM4131.setEllipsize(TextUtils.TruncateAt.END);
        int i2 = C1176.f22 ^ (-346);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i2);
        layoutParams.setMarginStart(C1659.m4108(context, 8.0f));
        addView(textViewM4131, layoutParams);
        setClickable(true);
        setFocusable(true);
        setContentDescription(charSequenceM4128);
        setOnClickListener(new ViewOnClickListenerC1649(this, c1647));
        View.OnTouchListener onTouchListenerM4121 = C1659.m4121();
        if (onTouchListenerM4121 != null) {
            setOnTouchListener(onTouchListenerM4121);
        }
        if (C1183.m2231() <= 0) {
            System.out.println(Double.parseDouble(C1189.m2260("9CswRUwN6aOVrx3cHuHyH")));
        }
    }

    void badge(View view, int i2, int i3) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.setMarginStart(C1659.m4108(getContext(), 6.0f));
        layoutParams.gravity = 16;
        addView(view, layoutParams);
        if (C1191.m2271() >= 0) {
            System.out.println(Float.parseFloat(C1176.m2203("DvtQ4tEPizVibKvdN1cCLwpof")));
        }
    }

    int natural() {
        measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(C1659.m4108(getContext(), 44.0f), (-1073742412) ^ C1178.f24));
        return getMeasuredWidth();
    }

    void scale(float f3) {
        this.f2682.setTextSize(0, this.f2680 * f3);
    }
}
