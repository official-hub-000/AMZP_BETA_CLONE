package com.picsart.profile.dialogs;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ironsource.X3;
import com.picsart.studio.R;
import kotlin.Metadata;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1440n1.f;
import myobfuscated.p1440n1.p;
import myobfuscated.s1.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0015\u0010\t\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/profile/dialogs/SocialDialogActionBtn;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", "style", "Lmyobfuscated/Ck0/w;", "setButtonStyle", "(I)V", "", X3.i.K0, "setText", "(Ljava/lang/String;)V", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SocialDialogActionBtn extends ConstraintLayout {
    public final TextView s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SocialDialogActionBtn(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        int iL = b.l(14.0f);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.reporting_dialog_button_padding);
        TextView textView = new TextView(getContext());
        textView.setId(View.generateViewId());
        textView.setGravity(17);
        textView.setBackground(a.b(textView.getContext(), R.drawable.reporting_magenta_btn_bg));
        textView.setAllCaps(true);
        textView.setPadding(iL, iL, iL, iL);
        textView.setTextSize(14.0f);
        this.s = textView;
        addView(textView, new f(0, 0));
        p pVar = new p();
        pVar.g(pVar);
        pVar.i(textView.getId(), 1, 0, 1, dimensionPixelSize);
        pVar.i(textView.getId(), 2, 0, 2, dimensionPixelSize);
        pVar.i(textView.getId(), 3, 0, 3, dimensionPixelSize);
        pVar.i(textView.getId(), 4, 0, 4, dimensionPixelSize);
        pVar.b(this);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, myobfuscated.p2018v50.a.c, 0, 0);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(3, false);
        int i = typedArrayObtainStyledAttributes.getInt(2, 2);
        String string = typedArrayObtainStyledAttributes.getString(0);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(1, true);
        typedArrayObtainStyledAttributes.recycle();
        textView.setText(string);
        textView.setAllCaps(z2);
        if (z) {
            setBackground(a.b(getContext(), R.drawable.account_deletion_reasons_drawable));
        }
        setText(string == null ? "" : string);
        setButtonStyle(i);
    }

    public final void setButtonStyle(int style) {
        int i;
        int i2 = R.color.white;
        if (style == 1) {
            i = R.drawable.reporting_red_btn_bg;
        } else if (style != 2) {
            i2 = R.color.lightIconTypographyPrimary1;
            i = R.drawable.reporting_gray_btn_bg;
        } else {
            i = R.drawable.reporting_magenta_btn_bg;
        }
        int iA = myobfuscated.s1.b.a(getContext(), i2);
        TextView textView = this.s;
        textView.setTextColor(iA);
        textView.setBackground(a.b(getContext(), i));
        textView.setTypeface(myobfuscated.p1937u1.p.b(R.font.semi_bold, getContext()));
    }

    public final void setText(String text) {
        j.j(text, X3.i.K0);
        this.s.setText(text);
    }
}
