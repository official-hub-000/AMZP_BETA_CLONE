package myobfuscated.p1626pc;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.cascade.atoms.badge.Size;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Pc.a;
import myobfuscated.p163Hh.g;
import myobfuscated.p1833sb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends LinearLayout {
    public final h a;
    public final ImageView b;
    public final h c;

    public d(Context context) {
        super(context);
        h hVar = new h(context);
        hVar.setTypography(Typography.T5);
        hVar.setFontWeights(FontWeights.BOLD);
        hVar.setMaxLines(1);
        hVar.setEllipsize(TextUtils.TruncateAt.END);
        this.a = hVar;
        myobfuscated.p702cb.h hVar2 = new myobfuscated.p702cb.h();
        hVar2.i(Size.SMALL);
        ImageView imageView = new ImageView(context);
        imageView.setId(R.id.cascade_tooltip_badge);
        imageView.setImageDrawable(hVar2);
        this.b = imageView;
        g gVar = new g(imageView, hVar);
        gVar.addView(hVar, new LinearLayout.LayoutParams(-2, -2));
        gVar.addView(imageView, new LinearLayout.LayoutParams(-2, -2));
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        aVar.g(Spacings.S8);
        aVar.c();
        imageView.setLayoutParams(marginLayoutParams);
        h hVar3 = new h(context);
        hVar3.setTypography(Typography.T4);
        hVar3.setFontWeights(FontWeights.MEDIUM);
        this.c = hVar3;
        setOrientation(1);
        addView(gVar, new LinearLayout.LayoutParams(-1, -2));
        addView(hVar3, new LinearLayout.LayoutParams(-1, -2));
        ViewGroup.LayoutParams layoutParams2 = hVar3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar2 = new a(marginLayoutParams2);
        aVar2.h(Spacings.S8);
        aVar2.c();
        hVar3.setLayoutParams(marginLayoutParams2);
    }
}
