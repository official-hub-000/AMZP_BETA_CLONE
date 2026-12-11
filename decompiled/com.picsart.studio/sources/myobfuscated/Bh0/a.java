package myobfuscated.Bh0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.internal.g0;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.A30.d;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1440n1.f;
import myobfuscated.p670c4.i0;
import myobfuscated.p670c4.k0;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends myobfuscated.MO.a {
    public final myobfuscated.p456Ws.a c;
    public final ConstraintLayout d;
    public final TextView e;
    public final LinearLayout f;
    public final myobfuscated.Fh0.b g;
    public final String h;
    public final int i;
    public final int j;
    public int k;
    public myobfuscated.p758dI.c l;
    public int m;
    public final g n;

    public a(ViewGroup viewGroup, LayoutInflater layoutInflater, myobfuscated.p026Au.b bVar) {
        View viewInflate = layoutInflater.inflate(R.layout.related_hashtag_carousel_container, viewGroup, false);
        int i = R.id.arrow_btn;
        ImageView imageView = (ImageView) AbstractC4124a.t(R.id.arrow_btn, viewInflate);
        if (imageView != null) {
            i = R.id.carousel_container;
            ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.carousel_container, viewInflate);
            if (constraintLayout != null) {
                i = R.id.header_background;
                LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.header_background, viewInflate);
                if (linearLayout != null) {
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                    i = R.id.title;
                    TextView textView = (TextView) AbstractC4124a.t(R.id.title, viewInflate);
                    if (textView != null) {
                        this.c = new myobfuscated.p456Ws.a(constraintLayout2, imageView, constraintLayout, linearLayout, constraintLayout2, textView);
                        j.i(constraintLayout2, "rootRelatedHashtagsCarousel");
                        this.d = constraintLayout2;
                        this.e = textView;
                        this.f = linearLayout;
                        myobfuscated.Fh0.b bVar2 = new myobfuscated.Fh0.b(viewGroup, SourceParam.HASHTAG_DISCOVERY_RELATED_HASHTAG, bVar);
                        this.g = bVar2;
                        String string = t().getString(R.string.hashtags_related_to);
                        j.i(string, "getString(...)");
                        this.h = string;
                        this.i = myobfuscated.Cl0.b.l(32.0f);
                        this.j = myobfuscated.Cl0.b.l(16.0f);
                        this.m = -1;
                        this.n = kotlin.a.b(new d(17));
                        constraintLayout.addView(bVar2.u());
                        bVar2.v(this);
                        ((LinearLayout) constraintLayout.findViewById(R.id.root_trending_carousel)).setLayoutParams(new f(-1, myobfuscated.Cl0.b.l(197.0f)));
                        linearLayout.setOnClickListener(new g0(this, 7));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.d;
    }

    public final void x(boolean z) {
        ViewGroup.LayoutParams layoutParams = this.e.getLayoutParams();
        j.h(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int i = this.j;
        marginLayoutParams.leftMargin = z ? i : 0;
        marginLayoutParams.rightMargin = z ? i : 0;
        ConstraintLayout constraintLayout = this.d;
        j.h(constraintLayout, "null cannot be cast to non-null type android.view.ViewGroup");
        i0.a(constraintLayout, (k0) this.n.getValue());
    }
}
