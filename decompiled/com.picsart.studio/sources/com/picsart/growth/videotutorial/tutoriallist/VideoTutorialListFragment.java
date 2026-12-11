package com.picsart.growth.videotutorial.tutoriallist;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.skeleton.PicsArtShimmerLayout;
import com.tokens.spacing.Spacings;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Ei0.h;
import myobfuscated.MH.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.TY.f;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1503no.b;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/videotutorial/tutoriallist/VideoTutorialListFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/MH/c;", "<init>", "()V", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoTutorialListFragment extends b implements c {
    public final Object f0;
    public myobfuscated.BO.a g0;
    public final myobfuscated.NH.b h0;
    public final g i0;

    public VideoTutorialListFragment() {
        final C3874b c3874b = new C3874b(this, 19);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.growth.videotutorial.tutoriallist.VideoTutorialListFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.f0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.videotutorial.tutoriallist.VideoTutorialListFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.growth.videotutorial.tutoriallist.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVar;
                myobfuscated.Qk0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = c3874b;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
        this.h0 = new myobfuscated.NH.b(new myobfuscated.p380Sq.a(this, 15));
        this.i0 = kotlin.a.b(new f(29));
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_video_tutorial_list;
    }

    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.flNoNetwork;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.flNoNetwork, view);
        if (frameLayout != null) {
            i = R.id.paShimmerLayout;
            PicsArtShimmerLayout picsArtShimmerLayout = (PicsArtShimmerLayout) AbstractC4124a.t(R.id.paShimmerLayout, view);
            if (picsArtShimmerLayout != null) {
                i = R.id.rvTutorials;
                RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.rvTutorials, view);
                if (recyclerView != null) {
                    i = R.id.toolbar;
                    View viewT = AbstractC4124a.t(R.id.toolbar, view);
                    if (viewT != null) {
                        myobfuscated.Vm.s sVarB = myobfuscated.Vm.s.b(viewT);
                        myobfuscated.BO.a aVar = new myobfuscated.BO.a((ConstraintLayout) view, frameLayout, picsArtShimmerLayout, recyclerView, sVarB, 26);
                        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                        Spacings spacings = Spacings.S16;
                        marginLayoutParams.setMarginStart(spacings.getPxValueInt());
                        marginLayoutParams.setMarginEnd(spacings.getPxValueInt());
                        Spacings spacings2 = Spacings.S32;
                        marginLayoutParams.topMargin = spacings2.getPxValueInt();
                        marginLayoutParams.bottomMargin = spacings2.getPxValueInt();
                        frameLayout.setLayoutParams(marginLayoutParams);
                        ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                        marginLayoutParams2.setMarginStart(spacings.getPxValueInt());
                        marginLayoutParams2.setMarginEnd(spacings.getPxValueInt());
                        recyclerView.setLayoutParams(marginLayoutParams2);
                        recyclerView.setPadding(recyclerView.getPaddingStart(), spacings.getPxValueInt(), recyclerView.getPaddingEnd(), recyclerView.getPaddingBottom());
                        myobfuscated.WL.a.I(sVarB);
                        ImageView imageView = (ImageView) sVarB.e;
                        imageView.setImageResource(R.drawable.icon_cross);
                        Drawable drawable = imageView.getDrawable();
                        h hVar = myobfuscated.Ci0.f.b;
                        Context context = imageView.getContext();
                        j.i(context, "getContext(...)");
                        drawable.setTint(hVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
                        imageView.setContentDescription(K0(R.string.tutorials_page_close));
                        imageView.setOnClickListener(new myobfuscated.VH.a(this, 0));
                        recyclerView.getContext();
                        recyclerView.setLayoutManager(new GridLayoutManager(I0().getConfiguration().orientation == 1 ? 2 : 4));
                        recyclerView.setAdapter(this.h0);
                        recyclerView.addItemDecoration(new myobfuscated.Eh0.a(I0().getConfiguration().orientation == 1 ? 2 : 4, spacings.getPxValueInt(), 2));
                        t tVar = Q1().k;
                        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
                        AbstractC4256m.G(g0.g(this), null, null, new VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$1(this, lifecycle$State, tVar, null, this), 3);
                        AbstractC4256m.G(g0.g(this), null, null, new VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$2(this, lifecycle$State, Q1().m, null, this), 3);
                        AbstractC4256m.G(g0.g(this), null, null, new VideoTutorialListFragment$bind$$inlined$collectWithLifecycleState$default$3(this, lifecycle$State, ((com.picsart.network.impl.a) ((d) this.i0.getValue())).b, null, this), 3);
                        this.g0 = aVar;
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final a Q1() {
        return (a) this.f0.getValue();
    }

    @Override // myobfuscated.MH.c
    public final void T() {
        Q1().q4(myobfuscated.VH.d.b);
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Q1().q4(new myobfuscated.VH.f(((com.picsart.network.impl.a) Q1().i).b()));
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        this.g0 = null;
    }
}
