package myobfuscated.p1334le0;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Pc.a;
import myobfuscated.Pc.b;
import myobfuscated.Rk0.j;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends a {
    public final k b;
    public final boolean c;
    public final int d;

    /* JADX WARN: Illegal instructions before constructor call */
    public c(k kVar, boolean z) {
        LinearLayout linearLayout = (LinearLayout) kVar.b;
        j.i(linearLayout, "getRoot(...)");
        super(linearLayout);
        this.b = kVar;
        this.c = z;
        int iA = g.b.a.a.a(z);
        this.d = iA;
        b bVar = new b(linearLayout);
        Spacings spacings = Spacings.S16;
        bVar.h(spacings);
        bVar.b(spacings);
        bVar.c();
        PicsartTextView picsartTextView = (PicsartTextView) kVar.d;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        Spacings spacings2 = Spacings.S12;
        aVar.g(spacings2);
        aVar.d(spacings2);
        aVar.c();
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView.setDarkMode(z);
        picsartTextView.setTypography(Typography.T4);
        picsartTextView.setTextColor(f.b);
        ((AppCompatImageView) kVar.f).setImageTintList(ColorStateList.valueOf(iA));
    }

    @Override // myobfuscated.p1334le0.a
    public final void o(e eVar) {
        myobfuscated.Ei0.c cVar = eVar.d;
        boolean z = eVar.e;
        k kVar = this.b;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.d;
        PicsartTextView picsartTextView2 = (PicsartTextView) kVar.d;
        AppCompatImageView appCompatImageView = (AppCompatImageView) kVar.e;
        picsartTextView.setText(eVar.b);
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) kVar.c;
        appCompatImageView2.setImageResource(eVar.c);
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) kVar.f;
        myobfuscated.p1263ke0.a aVar = eVar.a;
        appCompatImageView3.setVisibility(aVar.c ? 0 : 8);
        appCompatImageView.setVisibility(eVar.f ? 0 : 8);
        if (aVar.c) {
            picsartTextView2.setTextColor(g.b);
            if (z) {
                appCompatImageView2.setColorFilter(this.d, PorterDuff.Mode.SRC_IN);
            }
        } else {
            picsartTextView2.setTextColor(cVar);
            if (z) {
                appCompatImageView2.setColorFilter(cVar.a.a.a(this.c), PorterDuff.Mode.SRC_IN);
            }
        }
        Integer num = eVar.g;
        if (num != null) {
            appCompatImageView.setImageResource(num.intValue());
        }
        ((LinearLayout) kVar.b).setAlpha(aVar.b ? 0.4f : 1.0f);
    }
}
