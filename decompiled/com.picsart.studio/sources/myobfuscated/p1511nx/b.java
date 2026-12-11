package myobfuscated.p1511nx;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.l;
import androidx.viewpager2.widget.ViewPager2;
import com.picsart.discovery.impl.analytics.banner.HashtagBannerItemViewTracker;
import com.picsart.discovery.impl.ui.banner.views.HashtagBannerIndicator;
import com.picsart.discovery.impl.ui.banner.views.a;
import com.picsart.studio.R;
import myobfuscated.K9.q;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p116Fb.f;
import myobfuscated.p163Hh.k;
import myobfuscated.p525a2.a0;
import myobfuscated.p693cR.j;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public final a0 a;
    public final myobfuscated.p2005ux.b b;
    public final j c;
    public u0 d;
    public boolean e;
    public final myobfuscated.p1434mx.b f;
    public final ConstraintLayout g;

    public b(a0 a0Var, myobfuscated.p2005ux.b bVar, ViewGroup viewGroup, HashtagBannerItemViewTracker hashtagBannerItemViewTracker) {
        this.a = a0Var;
        this.b = bVar;
        View viewM = q.m(viewGroup, R.layout.hashtag_discovery_baner_layout, viewGroup, false);
        int i = R.id.hashtag_discovery_view_pager;
        ViewPager2 viewPager2 = (ViewPager2) AbstractC4124a.t(R.id.hashtag_discovery_view_pager, viewM);
        if (viewPager2 != null) {
            i = R.id.indicators_banner;
            HashtagBannerIndicator hashtagBannerIndicator = (HashtagBannerIndicator) AbstractC4124a.t(R.id.indicators_banner, viewM);
            if (hashtagBannerIndicator != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewM;
                this.c = new j(constraintLayout, viewPager2, hashtagBannerIndicator, constraintLayout, 4);
                myobfuscated.p1434mx.b bVar2 = new myobfuscated.p1434mx.b(this, hashtagBannerItemViewTracker);
                this.f = bVar2;
                myobfuscated.Rk0.j.i(constraintLayout, "rootHashtagDiscoveryBanner");
                this.g = constraintLayout;
                viewPager2.setAdapter(bVar2);
                l adapter = viewPager2.getAdapter();
                if (adapter != null) {
                    adapter.registerAdapterDataObserver(new k(this, 6));
                }
                viewPager2.a(new f(this, 7));
                constraintLayout.addOnAttachStateChangeListener(new a(this));
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i)));
    }
}
