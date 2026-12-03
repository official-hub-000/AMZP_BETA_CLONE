package p078s;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.text.BreakIterator;
import java.util.Locale;

/* JADX INFO: renamed from: s.ۘۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class C1657 extends FrameLayout {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final float f2691;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final C1647 f2692;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final FrameLayout f2693;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final TextView f2694;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    final int f2695;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final View f2696;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final String f2697;

    C1657(Context context, C1647 c1647, String str, String str2, int i2, View view) {
        super(context);
        this.f2692 = c1647;
        this.f2695 = i2;
        this.f2696 = view;
        setBackground(C1659.m4125(C1659.m4110(context), C1659.m4108(context, 16.0f)));
        C1659.m4117(this);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(C1172.f18 ^ 190);
        linearLayout.setPadding(C1659.m4108(context, 8.0f), C1659.m4108(context, 12.0f), C1659.m4108(context, 8.0f), C1659.m4108(context, 12.0f));
        C1659.m4117(linearLayout);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f2693 = frameLayout;
        C1659.m4117(frameLayout);
        ImageView imageView = new ImageView(context);
        Drawable drawableM4113 = C1659.m4113(context, str, false);
        if (drawableM4113 != null) {
            imageView.setImageDrawable(drawableM4113);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int i3 = C1170.f16 ^ (-151);
        imageView.setImportantForAccessibility(i3);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(C1659.m4108(context, 26.0f), C1659.m4108(context, 26.0f)));
        linearLayout.addView(frameLayout, new LinearLayout.LayoutParams(C1659.m4108(context, 26.0f), C1659.m4108(context, 26.0f)));
        String strM4128 = C1659.m4128(context, str2);
        this.f2697 = strM4128;
        TextView textViewM4131 = C1659.m4131(context, C1659.m4116(context), 12.0f, C1659.m4132(context));
        this.f2694 = textViewM4131;
        textViewM4131.setText(strM4128);
        textViewM4131.setGravity(1);
        textViewM4131.setTextAlignment(C1181.f27 ^ (-388));
        textViewM4131.setMaxLines(i3);
        textViewM4131.setEllipsize(TextUtils.TruncateAt.END);
        textViewM4131.setBreakStrategy(1);
        textViewM4131.setHyphenationFrequency(0);
        this.f2691 = C1659.m4127(context, 12.0f);
        int i5 = C1192.f38 ^ (-953);
        int i7 = C1189.f35 ^ 173;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i5, i7);
        layoutParams.topMargin = C1659.m4108(context, 6.0f);
        linearLayout.addView(textViewM4131, layoutParams);
        addView(linearLayout, new FrameLayout.LayoutParams(i5, i5));
        if (i2 >= 0) {
            ImageView imageView2 = new ImageView(context);
            imageView2.setImageDrawable(new C1648(context));
            imageView2.setImportantForAccessibility(i3);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i7, i7, 8389514 ^ C1187.f33);
            layoutParams2.topMargin = C1659.m4108(context, 9.0f);
            layoutParams2.setMarginEnd(C1659.m4108(context, 9.0f));
            addView(imageView2, layoutParams2);
        }
        setClickable(true);
        setFocusable(true);
        setContentDescription(strM4128);
        setOnClickListener(new ViewOnClickListenerC1656(this));
        View.OnTouchListener onTouchListenerM4121 = C1659.m4121();
        if (onTouchListenerM4121 != null) {
            setOnTouchListener(onTouchListenerM4121);
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Integer.decode(C1184.m2238("gEXvUyEI9WVyE8hiAErBzcMc4Yi5")));
        }
    }

    void badge(View view) {
        Context context = getContext();
        try {
            float f3 = context.getResources().getConfiguration().fontScale;
            if (f3 > 1.0f && (view instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) view;
                for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1169.f15 ^ 359) {
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt instanceof TextView) {
                        ((TextView) childAt).setTextSize(0, ((TextView) childAt).getTextSize() / f3);
                    }
                }
            }
        } catch (Throwable unused) {
        }
        int i3 = C1175.f21;
        int i5 = C1186.f32 ^ 375;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i5, i5, i3 ^ (-8389419));
        layoutParams.setMarginStart(C1659.m4108(context, 8.0f));
        layoutParams.topMargin = C1659.m4108(context, 8.0f);
        addView(view, layoutParams);
    }

    float fit(int i2) {
        float fMeasureText;
        float f3 = 1.0f;
        if (i2 > 0 && this.f2697.length() != 0) {
            TextPaint textPaint = new TextPaint(this.f2694.getPaint());
            textPaint.setTextSize(this.f2691);
            try {
                BreakIterator wordInstance = BreakIterator.getWordInstance(locale());
                wordInstance.setText(this.f2697);
                int iFirst = wordInstance.first();
                int next = wordInstance.next();
                fMeasureText = 0.0f;
                while (true) {
                    int i3 = next;
                    int i5 = iFirst;
                    iFirst = i3;
                    if (iFirst == -1) {
                        break;
                    }
                    fMeasureText = Math.max(fMeasureText, textPaint.measureText(this.f2697, i5, iFirst));
                    next = wordInstance.next();
                }
            } catch (Throwable unused) {
                fMeasureText = textPaint.measureText(this.f2697);
            }
            float f4 = i2;
            f3 = fMeasureText > f4 ? f4 / fMeasureText : 1.0f;
            for (int i7 = 0; i7 < 12 && f3 > 0.5f && lines(textPaint, f3, i2) > 2; i7 += C1172.f18 ^ 174) {
                f3 -= 0.04f;
            }
        }
        return f3;
    }

    int lines(TextPaint textPaint, float f3, int i2) {
        try {
            TextPaint textPaint2 = new TextPaint(textPaint);
            textPaint2.setTextSize(this.f2691 * f3);
            String str = this.f2697;
            return StaticLayout.Builder.obtain(str, 0, str.length(), textPaint2, i2).setBreakStrategy(1).setHyphenationFrequency(0).setIncludePad(false).build().getLineCount();
        } catch (Throwable unused) {
            return 1;
        }
    }

    int linesAt(float f3, int i2) {
        return lines(new TextPaint(this.f2694.getPaint()), f3, i2);
    }

    Locale locale() {
        try {
            return getResources().getConfiguration().getLocales().get(0);
        } catch (Throwable unused) {
            return Locale.getDefault();
        }
    }

    void minLines(int i2) {
        this.f2694.setMinLines(i2);
    }

    void scale(float f3) {
        this.f2694.setTextSize(0, this.f2691 * f3);
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                C1652.m4096(this.f2694, Math.round(C1659.m4127(getContext(), 16.0f) * f3));
            }
        } catch (Throwable unused) {
        }
    }

    void tap() {
        if (this.f2692.f2657 == 2 || this.f2692.f2657 == 1) {
            int i2 = this.f2695;
            if (i2 >= 0) {
                this.f2692.toPage(i2);
                return;
            }
            View view = this.f2696;
            if (view != null) {
                view.callOnClick();
            }
        }
    }
}
