package myobfuscated.La0;

import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;

/* JADX INFO: loaded from: classes8.dex */
public final class z extends ConstraintLayout {
    public String A;
    public String B;
    public myobfuscated.CO.n s;
    public GradientDrawable t;
    public GradientDrawable u;
    public GradientDrawable v;
    public String w;
    public String x;
    public String y;
    public String z;

    public static void u(TextView textView, String str) {
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        textView.setTextColor(((myobfuscated.Ei0.h) myobfuscated.Ci0.g.a(str, myobfuscated.Ci0.f.e)).a(false));
    }

    public static void v(GradientDrawable gradientDrawable, String str, myobfuscated.Ei0.g gVar, String str2) {
        int i = 0;
        gradientDrawable.setShape(0);
        myobfuscated.Ci0.g gVar2 = myobfuscated.Ci0.g.a;
        if (str == null) {
            str = "";
        }
        gradientDrawable.setStroke(Spacings.S2.getPxValueInt(), ((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str, gVar)).a(false));
        int iL = myobfuscated.p2011v1.d.l(((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str2 != null ? str2 : "", gVar)).a(false), 20);
        if (str2 != null && str2.length() != 0) {
            i = iL;
        }
        gradientDrawable.setColor(i);
        gradientDrawable.setCornerRadius(Spacings.S8.getPxValue());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMargins(0, Spacings.S8.getPxValueInt(), 0, 0);
        }
        setLayoutParams(marginLayoutParams);
    }

    public final void t(boolean z) {
        myobfuscated.Ei0.g gVar;
        myobfuscated.CO.n nVar = this.s;
        if (nVar != null) {
            PicsartTextView picsartTextView = (PicsartTextView) nVar.c;
            if (z) {
                myobfuscated.Ci0.g gVar2 = myobfuscated.Ci0.g.a;
                gVar = (myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(this.A, myobfuscated.Ci0.g.b.a.a);
            } else {
                myobfuscated.Ci0.g gVar3 = myobfuscated.Ci0.g.a;
                gVar = (myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(this.B, myobfuscated.Ci0.g.b.a.a);
            }
            picsartTextView.setBackgroundColor(gVar.a(false));
        }
    }

    public final void w(Typography typography, PicsartTextView picsartTextView) {
        setVisibility(0);
        if (picsartTextView != null) {
            picsartTextView.setTypography(typography);
            picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        }
    }

    public final void x() {
        myobfuscated.CO.n nVar = this.s;
        if (nVar != null) {
            ((ConstraintLayout) nVar.b).setBackground(this.t);
            u((PicsartTextView) nVar.d, this.w);
            u((PicsartTextView) nVar.g, this.w);
            u((PicsartTextView) nVar.f, this.w);
            t(true);
        }
    }

    public final void y() {
        myobfuscated.CO.n nVar = this.s;
        if (nVar != null) {
            ((ConstraintLayout) nVar.b).setBackground(this.u);
            u((PicsartTextView) nVar.d, this.x);
            u((PicsartTextView) nVar.g, this.x);
            u((PicsartTextView) nVar.f, this.x);
            t(false);
        }
    }
}
