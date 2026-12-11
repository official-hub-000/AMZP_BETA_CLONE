package myobfuscated.p754dE;

import android.view.ViewGroup;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.TM.c;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a implements c {
    public static void a(PicsartButton picsartButton, boolean z, String str, Integer num) {
        picsartButton.setVisibility(z ? 0 : 8);
        if (z) {
            if (str == null) {
                str = "";
            }
            picsartButton.setText(str);
            if (num != null) {
                picsartButton.q(num.intValue(), true);
            }
        }
    }

    public static void b(PicsartTextView picsartTextView, String str, boolean z) {
        if (str == null) {
            str = "";
        }
        picsartTextView.setText(str);
        picsartTextView.setVisibility(z ? 0 : 8);
    }

    public static void c(PicsartButton picsartButton, PicsartButton picsartButton2) {
        picsartButton.setDarkMode(false);
        ControlsGuide controlsGuide = ControlsGuide.XL;
        picsartButton.setControl(controlsGuide);
        picsartButton.setButtonColor(g.b);
        ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S16;
        aVar.g(spacings);
        aVar.d(spacings);
        aVar.b(Spacings.S12);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams);
        picsartButton2.setDarkMode(false);
        picsartButton2.setControl(controlsGuide);
        picsartButton2.setButtonColor(g.l);
        picsartButton2.setButtonType(ButtonType.OUTLINE);
        ViewGroup.LayoutParams layoutParams2 = picsartButton2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        Spacings spacings2 = Spacings.S16;
        aVar2.g(spacings2);
        aVar2.d(spacings2);
        aVar2.b(Spacings.S24);
        aVar2.c();
        picsartButton2.setLayoutParams(marginLayoutParams2);
    }

    public static void d(PicsartTextView picsartTextView, PicsartTextView picsartTextView2) {
        picsartTextView.setDarkMode(false);
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T8, FontWeights.BOLD));
        picsartTextView.setTextColor(f.b);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S16;
        aVar.g(spacings);
        aVar.h(Spacings.S12);
        aVar.d(spacings);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView2.setDarkMode(false);
        picsartTextView2.setTypography(Typography.T4);
        picsartTextView2.setTextColor(f.b);
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        Spacings spacings2 = Spacings.S16;
        aVar2.g(spacings2);
        aVar2.h(Spacings.S12);
        aVar2.d(spacings2);
        aVar2.c();
        picsartTextView2.setLayoutParams(marginLayoutParams2);
    }
}
