package myobfuscated.p1233kE;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.growth.featureonboarding.impl.utils.RoundedCornerLayout;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Pc.a;
import myobfuscated.Pc.b;
import myobfuscated.Rk0.j;
import myobfuscated.Ui0.c;

/* JADX INFO: loaded from: classes7.dex */
public abstract class e extends t {
    public static void o(ImageView imageView, PicsartTextView picsartTextView) {
        picsartTextView.setTextColor(f.d.c());
        picsartTextView.setTypographyApiModel(new c(Typography.T4, FontWeights.SEMI_BOLD));
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.GR.c.z(new a(marginLayoutParams), Spacings.S4, picsartTextView, marginLayoutParams);
        imageView.setImageTintList(ColorStateList.valueOf(f.d.c()));
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams2);
        aVar.h(Spacings.S4);
        aVar.c();
        imageView.setLayoutParams(marginLayoutParams2);
        b bVar = new b(imageView);
        bVar.a(Spacings.S4);
        bVar.c();
    }

    public static void q(myobfuscated.p1161jE.c cVar, View view, PicsartTextView picsartTextView, ImageView imageView, myobfuscated.Qk0.c cVar2) {
        j.j(view, "root");
        j.j(cVar2, "onItemClick");
        picsartTextView.setText(cVar.d());
        Integer numB = cVar.b();
        if (numB == null || numB.intValue() <= 0) {
            imageView.setImageDrawable(null);
        } else {
            imageView.setImageResource(numB.intValue());
        }
        view.setOnClickListener(new myobfuscated.p1094i80.a(9, cVar2, cVar));
    }

    public static void s(RoundedCornerLayout roundedCornerLayout, PicsartTextView picsartTextView, ImageView imageView, boolean z) {
        int iC = z ? g.b.a.a.c() : f.d.c();
        picsartTextView.setTextColor(iC);
        imageView.setImageTintList(ColorStateList.valueOf(iC));
        roundedCornerLayout.setSelectionBorder(z);
    }

    public abstract void p(boolean z);

    public void r() {
    }
}
