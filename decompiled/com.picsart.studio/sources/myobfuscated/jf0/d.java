package myobfuscated.jf0;

import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends t {
    public final l b;

    public d(l lVar) {
        super((ConstraintLayout) lVar.b);
        this.b = lVar;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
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
        picsartTextView.setTextColor(f.c);
        Typography typography = Typography.T4;
        FontWeights fontWeights = FontWeights.SEMI_BOLD;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) lVar.c;
        ViewGroup.LayoutParams layoutParams2 = simpleDraweeView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.g(Spacings.S16);
        aVar2.h(Spacings.S12);
        aVar2.c();
        simpleDraweeView.setLayoutParams(marginLayoutParams2);
        PicsartTextView picsartTextView2 = (PicsartTextView) lVar.d;
        ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar3.g(Spacings.S12);
        aVar3.d(Spacings.S16);
        aVar3.b(Spacings.S2);
        aVar3.c();
        picsartTextView2.setLayoutParams(marginLayoutParams3);
        picsartTextView2.setTextColor(f.c);
        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        PicsartTextView picsartTextView3 = (PicsartTextView) lVar.e;
        ViewGroup.LayoutParams layoutParams4 = picsartTextView3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
        aVar4.h(Spacings.S2);
        aVar4.d(Spacings.S16);
        aVar4.c();
        picsartTextView3.setLayoutParams(marginLayoutParams4);
        picsartTextView3.setTextColor(f.d);
        picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        PicsartTextView picsartTextView4 = (PicsartTextView) lVar.f;
        ViewGroup.LayoutParams layoutParams5 = picsartTextView4.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams5 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
        aVar5.g(Spacings.S12);
        aVar5.h(Spacings.S2);
        aVar5.d(Spacings.S16);
        aVar5.c();
        picsartTextView4.setLayoutParams(marginLayoutParams5);
        picsartTextView4.setTextColor(f.d);
        picsartTextView4.setTypography(Typography.T3);
    }
}
