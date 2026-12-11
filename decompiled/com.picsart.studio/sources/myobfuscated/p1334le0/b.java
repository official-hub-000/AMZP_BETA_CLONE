package myobfuscated.p1334le0;

import android.content.res.ColorStateList;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.Typography;
import myobfuscated.Ci0.f;
import myobfuscated.Pc.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends a {
    public final myobfuscated.p671c40.b b;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(myobfuscated.p671c40.b bVar, boolean z) {
        ConstraintLayout constraintLayout = bVar.b;
        j.i(constraintLayout, "getRoot(...)");
        super(constraintLayout);
        this.b = bVar;
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(constraintLayout);
        bVar2.b(Spacings.S12);
        bVar2.c();
        AppCompatImageView appCompatImageView = bVar.d;
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        aVar.h(Spacings.S2);
        aVar.d(Spacings.S4);
        aVar.c();
        appCompatImageView.setLayoutParams(marginLayoutParams);
        PicsartTextView picsartTextView = bVar.e;
        ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar2 = new a(marginLayoutParams2);
        Spacings spacings = Spacings.S8;
        aVar2.e(spacings);
        aVar2.h(spacings);
        aVar2.c();
        picsartTextView.setLayoutParams(marginLayoutParams2);
        picsartTextView.setDarkMode(z);
        picsartTextView.setTypography(Typography.T4);
        picsartTextView.setTextColor(f.b);
        bVar.c.setImageTintList(ColorStateList.valueOf(f.b.a(z)));
    }

    @Override // myobfuscated.p1334le0.a
    public final void o(e eVar) {
        myobfuscated.p671c40.b bVar = this.b;
        bVar.e.setText(eVar.b);
        bVar.c.setImageResource(eVar.c);
        AppCompatImageView appCompatImageView = bVar.d;
        appCompatImageView.setVisibility(eVar.f ? 0 : 8);
        Integer num = eVar.g;
        if (num != null) {
            appCompatImageView.setImageResource(num.intValue());
        }
    }
}
