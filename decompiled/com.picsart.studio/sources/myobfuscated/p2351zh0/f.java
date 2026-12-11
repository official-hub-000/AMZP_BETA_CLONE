package myobfuscated.p2351zh0;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.Toolbar;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.ViewPager;
import com.ds.picsart.view.button.PicsartButton;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.tabs.TabLayout;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.social.view.FilterView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.PicsartProgressBar;
import com.social.hashtags.analytics.main.relevant.HashtagRelevantViewTracker;
import com.social.hashtags.ui.main.HashtagActivity;
import com.social.hashtags.ui.main.d;
import java.lang.ref.WeakReference;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.x;
import myobfuscated.Rk0.j;
import myobfuscated.VT.H;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.c50.c;
import myobfuscated.p026Au.b;
import myobfuscated.p1587p1.e;
import myobfuscated.p2280yj.g0;
import myobfuscated.p2280yj.j0;
import myobfuscated.p2351zh0.f;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements A {
    public final View a;
    public final HashtagActivity b;
    public final d c;
    public final b d;
    public final g e;
    public final g f;
    public final PicsartButton g;
    public boolean h;
    public final TextView i;
    public final Toolbar j;
    public final CollapsingToolbarLayout k;
    public final g l;
    public boolean m;
    public final AlertView n;
    public final FrameLayout o;
    public final g p;
    public final g q;
    public final g r;
    public final g s;
    public final FrameLayout t;
    public final TabLayout u;
    public final ViewPager v;
    public int w;
    public final MaterialButton x;
    public final AbstractC4287t y;

    /* JADX WARN: Code duplicated, block: B:45:0x01c5  */
    public f(View view, HashtagActivity hashtagActivity, HashtagActivity hashtagActivity2, d dVar, b bVar) {
        j.j(view, "itemView");
        j.j(dVar, "viewModel");
        j.j(bVar, "dispatchers");
        this.a = view;
        this.b = hashtagActivity2;
        this.c = dVar;
        this.d = bVar;
        this.e = a.b(new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.info.b
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                f fVar = this.a;
                Context context = fVar.a.getContext();
                j.i(context, "getContext(...)");
                return new HashtagRelevantViewTracker(context, new HashtagInfoViewHolder$viewTracker$2$1(fVar.c), fVar.d);
            }
        });
        final int i = 0;
        g gVarB = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.zh0.d
            public final /* synthetic */ f b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i) {
                    case 0:
                        f fVar = this.b;
                        HashtagActivity hashtagActivity3 = fVar.b;
                        Context context = fVar.a.getContext();
                        j.i(context, "getContext(...)");
                        HashtagRelevantViewTracker hashtagRelevantViewTracker = (HashtagRelevantViewTracker) fVar.e.getValue();
                        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = fVar.c.m;
                        if (contentFilterViewModel$FilterPageParams != null) {
                            return new com.social.hashtags.ui.main.info.a(hashtagActivity3, context, fVar, hashtagRelevantViewTracker, contentFilterViewModel$FilterPageParams);
                        }
                        j.r("filterParam");
                        throw null;
                    case 1:
                        return Float.valueOf(this.b.a.getContext().getResources().getDimension(R.dimen.tool_bar_height));
                    case 2:
                        f fVar2 = this.b;
                        View view2 = fVar2.a;
                        c cVarJ = AbstractC4126c.J(view2.getContext(), myobfuscated.Cl0.b.K(view2.getContext()), myobfuscated.Cl0.b.O(view2.getContext()), false, new c(fVar2, 2));
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.gravity = 17;
                        cVarJ.setLayoutParams(layoutParams);
                        return cVarJ;
                    case 3:
                        f fVar3 = this.b;
                        View view3 = fVar3.a;
                        c cVarG = AbstractC4126c.G(view3.getContext(), myobfuscated.Cl0.b.K(view3.getContext()), myobfuscated.Cl0.b.O(view3.getContext()), new c(fVar3, 1));
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams2.gravity = 17;
                        cVarG.setLayoutParams(layoutParams2);
                        return cVarG;
                    default:
                        f fVar4 = this.b;
                        Context context2 = fVar4.a.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartProgressBar picsartProgressBar = new PicsartProgressBar(context2);
                        int dimension = (int) fVar4.a.getContext().getResources().getDimension(R.dimen.progress_bar_small);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(dimension, dimension);
                        layoutParams3.gravity = 17;
                        picsartProgressBar.setLayoutParams(layoutParams3);
                        return picsartProgressBar;
                }
            }
        });
        this.f = gVarB;
        final int i2 = 1;
        g gVarB2 = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.zh0.d
            public final /* synthetic */ f b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i2) {
                    case 0:
                        f fVar = this.b;
                        HashtagActivity hashtagActivity3 = fVar.b;
                        Context context = fVar.a.getContext();
                        j.i(context, "getContext(...)");
                        HashtagRelevantViewTracker hashtagRelevantViewTracker = (HashtagRelevantViewTracker) fVar.e.getValue();
                        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = fVar.c.m;
                        if (contentFilterViewModel$FilterPageParams != null) {
                            return new com.social.hashtags.ui.main.info.a(hashtagActivity3, context, fVar, hashtagRelevantViewTracker, contentFilterViewModel$FilterPageParams);
                        }
                        j.r("filterParam");
                        throw null;
                    case 1:
                        return Float.valueOf(this.b.a.getContext().getResources().getDimension(R.dimen.tool_bar_height));
                    case 2:
                        f fVar2 = this.b;
                        View view2 = fVar2.a;
                        c cVarJ = AbstractC4126c.J(view2.getContext(), myobfuscated.Cl0.b.K(view2.getContext()), myobfuscated.Cl0.b.O(view2.getContext()), false, new c(fVar2, 2));
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.gravity = 17;
                        cVarJ.setLayoutParams(layoutParams);
                        return cVarJ;
                    case 3:
                        f fVar3 = this.b;
                        View view3 = fVar3.a;
                        c cVarG = AbstractC4126c.G(view3.getContext(), myobfuscated.Cl0.b.K(view3.getContext()), myobfuscated.Cl0.b.O(view3.getContext()), new c(fVar3, 1));
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams2.gravity = 17;
                        cVarG.setLayoutParams(layoutParams2);
                        return cVarG;
                    default:
                        f fVar4 = this.b;
                        Context context2 = fVar4.a.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartProgressBar picsartProgressBar = new PicsartProgressBar(context2);
                        int dimension = (int) fVar4.a.getContext().getResources().getDimension(R.dimen.progress_bar_small);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(dimension, dimension);
                        layoutParams3.gravity = 17;
                        picsartProgressBar.setLayoutParams(layoutParams3);
                        return picsartProgressBar;
                }
            }
        });
        this.l = gVarB2;
        final int i3 = 2;
        this.p = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.zh0.d
            public final /* synthetic */ f b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i3) {
                    case 0:
                        f fVar = this.b;
                        HashtagActivity hashtagActivity3 = fVar.b;
                        Context context = fVar.a.getContext();
                        j.i(context, "getContext(...)");
                        HashtagRelevantViewTracker hashtagRelevantViewTracker = (HashtagRelevantViewTracker) fVar.e.getValue();
                        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = fVar.c.m;
                        if (contentFilterViewModel$FilterPageParams != null) {
                            return new com.social.hashtags.ui.main.info.a(hashtagActivity3, context, fVar, hashtagRelevantViewTracker, contentFilterViewModel$FilterPageParams);
                        }
                        j.r("filterParam");
                        throw null;
                    case 1:
                        return Float.valueOf(this.b.a.getContext().getResources().getDimension(R.dimen.tool_bar_height));
                    case 2:
                        f fVar2 = this.b;
                        View view2 = fVar2.a;
                        c cVarJ = AbstractC4126c.J(view2.getContext(), myobfuscated.Cl0.b.K(view2.getContext()), myobfuscated.Cl0.b.O(view2.getContext()), false, new c(fVar2, 2));
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.gravity = 17;
                        cVarJ.setLayoutParams(layoutParams);
                        return cVarJ;
                    case 3:
                        f fVar3 = this.b;
                        View view3 = fVar3.a;
                        c cVarG = AbstractC4126c.G(view3.getContext(), myobfuscated.Cl0.b.K(view3.getContext()), myobfuscated.Cl0.b.O(view3.getContext()), new c(fVar3, 1));
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams2.gravity = 17;
                        cVarG.setLayoutParams(layoutParams2);
                        return cVarG;
                    default:
                        f fVar4 = this.b;
                        Context context2 = fVar4.a.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartProgressBar picsartProgressBar = new PicsartProgressBar(context2);
                        int dimension = (int) fVar4.a.getContext().getResources().getDimension(R.dimen.progress_bar_small);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(dimension, dimension);
                        layoutParams3.gravity = 17;
                        picsartProgressBar.setLayoutParams(layoutParams3);
                        return picsartProgressBar;
                }
            }
        });
        final int i4 = 3;
        this.q = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.zh0.d
            public final /* synthetic */ f b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i4) {
                    case 0:
                        f fVar = this.b;
                        HashtagActivity hashtagActivity3 = fVar.b;
                        Context context = fVar.a.getContext();
                        j.i(context, "getContext(...)");
                        HashtagRelevantViewTracker hashtagRelevantViewTracker = (HashtagRelevantViewTracker) fVar.e.getValue();
                        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = fVar.c.m;
                        if (contentFilterViewModel$FilterPageParams != null) {
                            return new com.social.hashtags.ui.main.info.a(hashtagActivity3, context, fVar, hashtagRelevantViewTracker, contentFilterViewModel$FilterPageParams);
                        }
                        j.r("filterParam");
                        throw null;
                    case 1:
                        return Float.valueOf(this.b.a.getContext().getResources().getDimension(R.dimen.tool_bar_height));
                    case 2:
                        f fVar2 = this.b;
                        View view2 = fVar2.a;
                        c cVarJ = AbstractC4126c.J(view2.getContext(), myobfuscated.Cl0.b.K(view2.getContext()), myobfuscated.Cl0.b.O(view2.getContext()), false, new c(fVar2, 2));
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.gravity = 17;
                        cVarJ.setLayoutParams(layoutParams);
                        return cVarJ;
                    case 3:
                        f fVar3 = this.b;
                        View view3 = fVar3.a;
                        c cVarG = AbstractC4126c.G(view3.getContext(), myobfuscated.Cl0.b.K(view3.getContext()), myobfuscated.Cl0.b.O(view3.getContext()), new c(fVar3, 1));
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams2.gravity = 17;
                        cVarG.setLayoutParams(layoutParams2);
                        return cVarG;
                    default:
                        f fVar4 = this.b;
                        Context context2 = fVar4.a.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartProgressBar picsartProgressBar = new PicsartProgressBar(context2);
                        int dimension = (int) fVar4.a.getContext().getResources().getDimension(R.dimen.progress_bar_small);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(dimension, dimension);
                        layoutParams3.gravity = 17;
                        picsartProgressBar.setLayoutParams(layoutParams3);
                        return picsartProgressBar;
                }
            }
        });
        final int i5 = 4;
        this.r = a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.zh0.d
            public final /* synthetic */ f b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                switch (i5) {
                    case 0:
                        f fVar = this.b;
                        HashtagActivity hashtagActivity3 = fVar.b;
                        Context context = fVar.a.getContext();
                        j.i(context, "getContext(...)");
                        HashtagRelevantViewTracker hashtagRelevantViewTracker = (HashtagRelevantViewTracker) fVar.e.getValue();
                        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = fVar.c.m;
                        if (contentFilterViewModel$FilterPageParams != null) {
                            return new com.social.hashtags.ui.main.info.a(hashtagActivity3, context, fVar, hashtagRelevantViewTracker, contentFilterViewModel$FilterPageParams);
                        }
                        j.r("filterParam");
                        throw null;
                    case 1:
                        return Float.valueOf(this.b.a.getContext().getResources().getDimension(R.dimen.tool_bar_height));
                    case 2:
                        f fVar2 = this.b;
                        View view2 = fVar2.a;
                        c cVarJ = AbstractC4126c.J(view2.getContext(), myobfuscated.Cl0.b.K(view2.getContext()), myobfuscated.Cl0.b.O(view2.getContext()), false, new c(fVar2, 2));
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams.gravity = 17;
                        cVarJ.setLayoutParams(layoutParams);
                        return cVarJ;
                    case 3:
                        f fVar3 = this.b;
                        View view3 = fVar3.a;
                        c cVarG = AbstractC4126c.G(view3.getContext(), myobfuscated.Cl0.b.K(view3.getContext()), myobfuscated.Cl0.b.O(view3.getContext()), new c(fVar3, 1));
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
                        layoutParams2.gravity = 17;
                        cVarG.setLayoutParams(layoutParams2);
                        return cVarG;
                    default:
                        f fVar4 = this.b;
                        Context context2 = fVar4.a.getContext();
                        j.i(context2, "getContext(...)");
                        PicsartProgressBar picsartProgressBar = new PicsartProgressBar(context2);
                        int dimension = (int) fVar4.a.getContext().getResources().getDimension(R.dimen.progress_bar_small);
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(dimension, dimension);
                        layoutParams3.gravity = 17;
                        picsartProgressBar.setLayoutParams(layoutParams3);
                        return picsartProgressBar;
                }
            }
        });
        g gVarB3 = a.b(new j0(8));
        this.s = gVarB3;
        this.y = hashtagActivity.getLifecycle();
        Toolbar toolbar = (Toolbar) view.findViewById(R.id.toolbar);
        this.j = toolbar;
        this.k = (CollapsingToolbarLayout) view.findViewById(R.id.collapsing_toolbar);
        PicsartButton picsartButton = (PicsartButton) view.findViewById(R.id.hashtag_follow_button);
        this.g = picsartButton;
        if (picsartButton != null) {
            picsartButton.setOnClickListener(new c(this, 3));
        }
        TextView textView = (TextView) view.findViewById(R.id.hashtag_title);
        this.i = textView;
        MaterialButton materialButton = (MaterialButton) view.findViewById(R.id.hashtag_follow_txt);
        this.x = materialButton;
        if (materialButton != null) {
            materialButton.setOnClickListener(new c(this, 4));
        }
        ImageView imageView = (ImageView) view.findViewById(R.id.overflow_btn);
        if (imageView != null) {
            imageView.setOnClickListener(new c(this, 0));
        }
        if (((Boolean) gVarB3.getValue()).booleanValue()) {
            if (imageView != null) {
                imageView.setVisibility(0);
            }
            if (materialButton != null) {
                materialButton.setVisibility(0);
            }
            if (picsartButton != null) {
                picsartButton.setVisibility(8);
            }
            if (textView != null) {
                textView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
                textView.setMaxWidth((int) (((double) myobfuscated.Cl0.b.O(view.getContext())) * 0.4d));
            }
        }
        if (toolbar != null) {
            toolbar.setTranslationY(-((Number) gVarB2.getValue()).floatValue());
        }
        TabLayout tabLayout = (TabLayout) view.findViewById(R.id.tab_layout);
        this.u = tabLayout;
        ViewPager viewPager = (ViewPager) view.findViewById(R.id.view_pager);
        this.v = viewPager;
        if (tabLayout != null) {
            tabLayout.setupWithViewPager(viewPager);
        }
        if (tabLayout != null) {
            tabLayout.a(new myobfuscated.F30.g(tabLayout, 2));
        }
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.hashtag_info_recycler_view);
        view.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        ((com.social.hashtags.ui.main.info.a) gVarB.getValue()).getClass();
        recyclerView.setAdapter((com.social.hashtags.ui.main.info.a) gVarB.getValue());
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.state_view_container);
        this.t = frameLayout;
        ViewGroup.LayoutParams layoutParams = frameLayout != null ? frameLayout.getLayoutParams() : null;
        if (layoutParams != null) {
            layoutParams.height = myobfuscated.Cl0.b.K(view.getContext()) / 2;
        }
        AppBarLayout appBarLayout = (AppBarLayout) view.findViewById(R.id.app_bar);
        if (appBarLayout != null) {
            appBarLayout.a(new myobfuscated.p342Qt.b(this, 1));
            e eVar = new e(this);
            ViewGroup.LayoutParams layoutParams2 = appBarLayout.getLayoutParams();
            j.h(layoutParams2, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams");
            e eVar2 = (e) layoutParams2;
            myobfuscated.p1587p1.b bVar2 = eVar2.a;
            if (bVar2 == null) {
                AppBarLayout.Behavior behavior = new AppBarLayout.Behavior();
                behavior.o = eVar;
                eVar2.b(behavior);
            } else {
                bVar2 = bVar2 instanceof AppBarLayout.Behavior ? bVar2 : null;
                if (bVar2 != null) {
                    ((AppBarLayout.Behavior) bVar2).o = eVar;
                } else {
                    AppBarLayout.Behavior behavior2 = new AppBarLayout.Behavior();
                    behavior2.o = eVar;
                    eVar2.b(behavior2);
                }
            }
        }
        this.o = (FrameLayout) view.findViewById(R.id.no_network_notification_container);
        AlertView alertView = (AlertView) view.findViewById(R.id.no_network_notification);
        this.n = alertView;
        if (alertView != null) {
            alertView.setCloseActionCallback(new g0(this, 9));
        }
        FilterView filterView = (FilterView) view.findViewById(R.id.hashtag_filter);
        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = dVar.m;
        if (contentFilterViewModel$FilterPageParams != null) {
            filterView.b(contentFilterViewModel$FilterPageParams, true);
        } else {
            j.r("filterParam");
            throw null;
        }
    }

    public final void a(boolean z) {
        x.r0(z, new WeakReference(this.n), new WeakReference(this.o));
    }

    public final void b(H h) {
        j.j(h, "it");
        boolean z = h.k;
        if (((Boolean) this.s.getValue()).booleanValue()) {
            MaterialButton materialButton = this.x;
            if (materialButton != null) {
                materialButton.setSelected(h.f);
            }
            if (materialButton != null) {
                materialButton.setVisibility(z ? 0 : 4);
                return;
            }
            return;
        }
        PicsartButton picsartButton = this.g;
        if (picsartButton != null) {
            picsartButton.setSelected(h.f);
        }
        if (picsartButton != null) {
            picsartButton.setVisibility(z ? 0 : 8);
        }
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.y;
    }
}
