package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.List;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p046Bt.c;
import myobfuscated.p2264ya0.d;
import myobfuscated.p2280yj.C5724x;
import myobfuscated.p2280yj.g0;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends l {
    public final List i;
    public final a0 j;
    public final g0 k;
    public final C5724x l;
    public int m;

    public e(List list, a0 a0Var, g0 g0Var, C5724x c5724x) {
        this.i = list;
        this.j = a0Var;
        this.k = g0Var;
        this.l = c5724x;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.size();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        d dVar = (d) tVar;
        j.j(dVar, "holder");
        d dVar2 = (d) this.i.get(i);
        c cVar = dVar.b;
        if (dVar2 != null) {
            PicsartTextView picsartTextView = (PicsartTextView) cVar.d;
            MediaView mediaView = (MediaView) cVar.c;
            picsartTextView.setText(dVar2.a);
            int i2 = ((ConstraintLayout) cVar.b).getContext().getResources().getDisplayMetrics().heightPixels;
            ViewGroup.LayoutParams layoutParams = mediaView.getLayoutParams();
            layoutParams.height = (int) (((double) i2) * 0.7d);
            mediaView.setLayoutParams(layoutParams);
            SubscriptionSimpleBanner subscriptionSimpleBanner = dVar2.b;
            mediaView.f(dVar.c.j);
            mediaView.setMediaViewData(new MediaViewData(subscriptionSimpleBanner.a.toString(), subscriptionSimpleBanner.b, null, null, null, 28, null));
            mediaView.setLooping(true);
            mediaView.setVisibility(0);
            mediaView.j();
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewO = c.o(R.layout.trial_ongoarding_item, viewGroup, viewGroup, "parent", false);
        int i2 = R.id.mediaViewItem;
        MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.mediaViewItem, viewO);
        if (mediaView != null) {
            i2 = R.id.title_text_view;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.title_text_view, viewO);
            if (picsartTextView != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewO;
                c cVar = new c((ViewGroup) constraintLayout, (View) mediaView, (Object) picsartTextView, 18);
                constraintLayout.setBackgroundColor(g.k.a.a.c());
                Typography typography = Typography.T8;
                FontWeights fontWeights = FontWeights.BOLD;
                int iC = f.b.c();
                picsartTextView.setTypography(typography);
                picsartTextView.setFontWeights(fontWeights);
                picsartTextView.setTextColor(iC);
                return new d(this, cVar);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i2)));
    }

    public final void y() {
        if (this.m < this.i.size() - 1) {
            int i = this.m + 1;
            this.m = i;
            this.k.invoke(Integer.valueOf(i));
            this.l.invoke(Integer.valueOf(this.m));
        }
    }
}
