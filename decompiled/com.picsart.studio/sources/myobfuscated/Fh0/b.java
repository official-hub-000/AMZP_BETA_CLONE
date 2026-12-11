package myobfuscated.Fh0;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.imageformat.e;
import com.picsart.hashtags.main.views.RelatedHashtagsRecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.social.hashtags.analytics.carousel.CarouselItemViewTracker;
import com.social.hashtags.views.carousel.HashtagCarouselViewImpl$2$1;
import java.lang.ref.WeakReference;
import myobfuscated.Ck0.g;
import myobfuscated.Fh0.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p2058vh0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends myobfuscated.MO.a implements myobfuscated.p2058vh0.b {
    public final myobfuscated.p1782rr.a c;
    public final g d;

    public b(final ViewGroup viewGroup, final SourceParam sourceParam, final myobfuscated.p026Au.b bVar) {
        final e eVar = new e(25);
        new WeakReference(null);
        j.j(sourceParam, "sourceParam");
        View viewM = q.m(viewGroup, R.layout.layout_trending_carousel, viewGroup, false);
        LinearLayout linearLayout = (LinearLayout) viewM;
        RelatedHashtagsRecyclerView relatedHashtagsRecyclerView = (RelatedHashtagsRecyclerView) AbstractC4124a.t(R.id.trending_recycler_view, viewM);
        if (relatedHashtagsRecyclerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(R.id.trending_recycler_view)));
        }
        this.c = new myobfuscated.p1782rr.a(linearLayout, linearLayout, relatedHashtagsRecyclerView);
        g gVarB = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.social.hashtags.views.carousel.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                Context context = viewGroup.getContext();
                j.i(context, "getContext(...)");
                CarouselItemViewTracker carouselItemViewTracker = new CarouselItemViewTracker(context, sourceParam, bVar);
                b bVar2 = this.a;
                return new c(bVar2, carouselItemViewTracker, eVar, new HashtagCarouselViewImpl$adapter$2$1(bVar2));
            }
        });
        this.d = gVarB;
        j.i(linearLayout, "rootTrendingCarousel");
        this.a = linearLayout;
        relatedHashtagsRecyclerView.addItemDecoration(new myobfuscated.Ef0.b(myobfuscated.Cl0.b.l(4.0f), 1));
        viewGroup.getContext();
        relatedHashtagsRecyclerView.setLayoutManager(new HashtagCarouselViewImpl$2$1(0));
        relatedHashtagsRecyclerView.setAdapter((c) gVarB.getValue());
        myobfuscated.p2326zL.a.c(relatedHashtagsRecyclerView);
        relatedHashtagsRecyclerView.addOnScrollListener(new a(sourceParam));
    }
}
