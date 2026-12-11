package myobfuscated.La0;

import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.picsart.studio.R;
import com.picsart.subscription.ContinueButton;
import com.picsart.subscription.Paragraph;
import com.picsart.subscription.RadioButtonIndicatorAlignment;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.gold.ParagraphView;
import java.util.List;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.R4.E;
import myobfuscated.p1298l60.U3;
import myobfuscated.p1298l60.X3;

/* JADX INFO: loaded from: classes8.dex */
public final class w extends LinearLayout {
    public static final int k = myobfuscated.b6.s.V(2.0f);
    public static final int l = myobfuscated.b6.s.V(1.0f);
    public static final int m = myobfuscated.b6.s.t(4);
    public static final float n = myobfuscated.b6.s.t(16);
    public static final float o = myobfuscated.b6.s.t(12);
    public static final int p = R.color.lightIconTypographyGoldColor;
    public static final int q = R.color.darkIconTypographyTetriary;
    public myobfuscated.CO.j a;
    public ImageView b;
    public TextView c;
    public ConstraintLayout d;
    public int e;
    public int f;
    public Integer g;
    public ContinueButton h;
    public U3 i;
    public List j;

    private final void setDisabledRadioButtonParams(String str) {
        int iC0 = myobfuscated.b6.k.c0(-7829368, str);
        this.f = iC0;
        this.g = Integer.valueOf(iC0);
    }

    private final void setUpIndicatorView(RadioButtonIndicatorAlignment radioButtonIndicatorAlignment) {
        ImageView imageView;
        myobfuscated.CO.j jVar = this.a;
        if (jVar != null) {
            int i = radioButtonIndicatorAlignment == null ? -1 : v.a[radioButtonIndicatorAlignment.ordinal()];
            if (i != 1) {
                imageView = i != 2 ? null : (ImageView) jVar.f;
            } else {
                imageView = (ImageView) jVar.d;
            }
            this.b = imageView;
            if (imageView != null) {
                imageView.setVisibility(0);
            }
        }
    }

    private final void setUpRadioButtonTexts(U3 u3) {
        myobfuscated.CO.j jVar = this.a;
        if (jVar != null) {
            ParagraphView paragraphView = (ParagraphView) jVar.h;
            Paragraph paragraph = new Paragraph(u3.c.a, u3.f.a, null, null, null, 28, null);
            String str = u3.u;
            if (str != null) {
                paragraphView.setHighlightTextColor(str);
            }
            paragraphView.t(paragraph, "%s:highlight");
            paragraphView.titleView.setGravity(3);
            paragraphView.t.setGravity(3);
            TextView textView = (TextView) jVar.g;
            TextConfig textConfig = u3.g.a;
            if (textConfig.getText().length() > 0) {
                textView.setVisibility(0);
                X3.i(textView, textConfig);
            }
        }
    }

    private final void setUpSubTitleTextView(U3 u3) {
        if (!myobfuscated.p581al0.q.Y0(u3.f.a.getText())) {
            myobfuscated.CO.j jVar = this.a;
            if (jVar != null) {
                ((ParagraphView) jVar.h).setSubTitleViewVisibility(true);
                return;
            }
            return;
        }
        myobfuscated.CO.j jVar2 = this.a;
        if (jVar2 != null) {
            ((ParagraphView) jVar2.h).setSubTitleViewVisibility(false);
        }
        myobfuscated.CO.j jVar3 = this.a;
        if (jVar3 != null) {
            ((ParagraphView) jVar3.h).w(0);
        }
    }

    public final void a(U3 u3, String str, ContinueButton continueButton, RadioButtonIndicatorAlignment radioButtonIndicatorAlignment) {
        String labelBgColor;
        TextView textView;
        Drawable background;
        String labelTextColor;
        TextView textView2;
        ConstraintLayout constraintLayout;
        ConstraintLayout constraintLayout2;
        List<String> accentColors;
        String str2 = u3.n;
        myobfuscated.Rk0.j.j(str, "checkBoxColor");
        this.h = continueButton;
        this.i = u3;
        String str3 = (continueButton == null || (accentColors = continueButton.getAccentColors()) == null) ? null : accentColors.get(0);
        Ref$IntRef ref$IntRef = new Ref$IntRef();
        int i = p;
        ref$IntRef.element = i;
        if (str3 != null && !myobfuscated.p581al0.q.Y0(str3)) {
            ref$IntRef.element = myobfuscated.b6.k.c0(i, str3);
        }
        this.e = ref$IntRef.element;
        this.j = u3.v;
        setUpIndicatorView(radioButtonIndicatorAlignment);
        if (!u3.p.get()) {
            setDisabledRadioButtonParams(u3.r);
        }
        if (myobfuscated.Rk0.j.e(u3.w, Boolean.TRUE)) {
            myobfuscated.CO.j jVar = this.a;
            ViewGroup.LayoutParams layoutParams = (jVar == null || (constraintLayout2 = (ConstraintLayout) jVar.b) == null) ? null : constraintLayout2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams != null) {
                marginLayoutParams.topMargin = m;
            }
            myobfuscated.CO.j jVar2 = this.a;
            if (jVar2 != null && (constraintLayout = (ConstraintLayout) jVar2.b) != null) {
                constraintLayout.setLayoutParams(marginLayoutParams);
            }
        }
        myobfuscated.CO.j jVar3 = this.a;
        if (jVar3 != null && str2 != null) {
            TextView textView3 = (TextView) jVar3.e;
            if (!this.j.isEmpty()) {
                com.picsart.extensions.android.b.f(textView3, o, this.j);
            }
            textView3.setText(str2);
            textView3.setVisibility(0);
        }
        setUpRadioButtonTexts(u3);
        if (str2 != null && str2.length() != 0) {
            TextView textView4 = this.c;
            if (textView4 != null) {
                textView4.setVisibility(0);
                textView4.setText(str2);
            }
            if (continueButton != null && (labelTextColor = continueButton.getLabelTextColor()) != null && (textView2 = this.c) != null) {
                myobfuscated.K30.g.i0(textView2, labelTextColor);
            }
            TextView textView5 = this.c;
            if ((textView5 != null ? textView5.getBackground() : null) != null && continueButton != null && (labelBgColor = continueButton.getLabelBgColor()) != null && (textView = this.c) != null && (background = textView.getBackground()) != null) {
                background.setColorFilter(new E(myobfuscated.b6.k.d0(labelBgColor)));
            }
        }
        c(str, u3.k);
        setUpSubTitleTextView(u3);
    }

    public final void b(int i, boolean z) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadius(n);
        gradientDrawable.setStroke(z ? k : l, i);
        ConstraintLayout constraintLayout = this.d;
        if (constraintLayout != null) {
            constraintLayout.setBackground(gradientDrawable);
        }
    }

    public final void c(String str, boolean z) {
        TextView textView;
        ParagraphView paragraphView;
        if (z) {
            b(this.e, true);
            ImageView imageView = this.b;
            if (imageView != null) {
                imageView.setImageDrawable(imageView.getResources().getDrawable(R.drawable.ic_subscription_checkbox));
                Drawable drawable = imageView.getDrawable();
                if (drawable != null) {
                    drawable.setColorFilter(myobfuscated.b6.k.c0(-16711936, str), PorterDuff.Mode.SRC_IN);
                    return;
                }
                return;
            }
            return;
        }
        b(this.f, false);
        Integer num = this.g;
        int iIntValue = num != null ? num.intValue() : getResources().getColor(R.color.lightIconTypographySecondary, getContext().getTheme());
        Integer num2 = this.g;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            myobfuscated.CO.j jVar = this.a;
            if (jVar != null && (paragraphView = (ParagraphView) jVar.h) != null) {
                paragraphView.setTextViewColor(iIntValue2);
            }
            myobfuscated.CO.j jVar2 = this.a;
            if (jVar2 != null && (textView = (TextView) jVar2.g) != null) {
                textView.setTextColor(iIntValue2);
            }
        }
        ImageView imageView2 = this.b;
        if (imageView2 != null) {
            imageView2.setImageDrawable(imageView2.getResources().getDrawable(R.drawable.ic_radio_offer_transparent));
            Drawable drawable2 = imageView2.getDrawable();
            if (drawable2 != null) {
                drawable2.setColorFilter(new E(iIntValue));
            }
        }
    }
}
