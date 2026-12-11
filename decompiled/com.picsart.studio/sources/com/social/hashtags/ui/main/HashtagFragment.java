package com.social.hashtags.ui.main;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.EventParams;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.collections.SaveActionType;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.image.ImageItem;
import com.picsart.image.Prompt;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment;
import com.picsart.localnotification.NotifierActions;
import com.picsart.social.ClickAction;
import com.picsart.social.HashtagFilterType;
import com.picsart.social.PagingScreenType;
import com.picsart.social.ResponseStatus;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.social.viewmodel.b;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.model.ItemControl;
import com.picsart.viewtracker.ViewTrackerWrapper;
import com.social.hashtags.analytics.main.PhotoItemViewTracker;
import com.social.hashtags.ui.main.HashtagFragment;
import com.social.hashtags.ui.main.images.a;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.NW.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T50.h;
import myobfuscated.VT.AbstractC3880b;
import myobfuscated.VT.AbstractC3884d;
import myobfuscated.VT.C3894i;
import myobfuscated.VT.C3896j;
import myobfuscated.VT.C3898k;
import myobfuscated.VT.C3914s0;
import myobfuscated.VT.C3921w;
import myobfuscated.VT.F;
import myobfuscated.VT.J;
import myobfuscated.VT.L;
import myobfuscated.VT.M0;
import myobfuscated.VT.O0;
import myobfuscated.VT.P;
import myobfuscated.VT.R0;
import myobfuscated.VT.V;
import myobfuscated.VT.X0;
import myobfuscated.VT.a1;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.b6.s;
import myobfuscated.p037Bg.D;
import myobfuscated.p1486ne.f;
import myobfuscated.p1929tu.n;
import myobfuscated.p2038vR.S0;
import myobfuscated.p2207xh0.e;
import myobfuscated.p2207xh0.k;
import myobfuscated.p342Qt.r;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p581al0.q;
import myobfuscated.p693cR.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\b\u0012\u0004\u0012\u00020\u00070\u00062\u00020\bB\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/social/hashtags/ui/main/HashtagFragment;", "Lmyobfuscated/uh0/b;", "Lmyobfuscated/VT/L;", "Lmyobfuscated/VT/F;", "Lcom/social/hashtags/ui/main/images/b;", "Lcom/social/hashtags/ui/main/images/a;", "Lmyobfuscated/cI/a;", "Lcom/picsart/image/ImageItem;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_hashtags_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HashtagFragment extends myobfuscated.p1988uh0.b<L, F, com.social.hashtags.ui.main.images.b, com.social.hashtags.ui.main.images.a> implements myobfuscated.p686cI.a {
    public final g A0;
    public AbstractC3884d B0;
    public final g C0;
    public final Object D0;
    public final Object E0;
    public final Object F0;
    public final PagingScreenType q0 = PagingScreenType.HASHTAG;
    public final Object r0;
    public final Object s0;
    public final Object t0;
    public F u0;
    public final Object v0;
    public final Object w0;
    public final Object x0;
    public final Object y0;
    public final g z0;

    /* JADX WARN: Multi-variable type inference failed */
    public HashtagFragment() {
        final int i = 0;
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.xh0.d
            public final /* synthetic */ HashtagFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                HashtagFragment hashtagFragment = this.b;
                switch (i2) {
                    case 0:
                        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = ((com.social.hashtags.ui.main.d) hashtagFragment.E0.getValue()).m;
                        if (contentFilterViewModel$FilterPageParams != null) {
                            return f.I(contentFilterViewModel$FilterPageParams);
                        }
                        j.r("filterParam");
                        throw null;
                    default:
                        return new a(hashtagFragment, hashtagFragment.R1());
                }
            }
        };
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.r0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.contentfilter.viewmodel.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.contentfilter.viewmodel.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                myobfuscated.Qk0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar4;
                myobfuscated.Qk0.a aVar8 = aVar;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.contentfilter.viewmodel.b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.s0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VT.V] */
            @Override // myobfuscated.Qk0.a
            public final V invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = objArr;
                return aVar5.getKoin().a.d.b(objArr2, m.a(V.class), aVar6);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.social.viewmodel.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.social.viewmodel.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.social.viewmodel.b.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.social.hashtags.ui.main.images.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.social.hashtags.ui.main.images.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar7;
                myobfuscated.Qk0.a aVar13 = aVar8;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.social.hashtags.ui.main.images.b.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr3;
                return aVar10.getKoin().a.d.b(objArr4, m.a(myobfuscated.p701ca0.b.class), aVar11);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.x0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.em.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p861em.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr5;
                return aVar10.getKoin().a.d.b(objArr6, m.a(myobfuscated.p861em.b.class), aVar11);
            }
        });
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.y0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr7;
                return aVar10.getKoin().a.d.b(objArr8, m.a(myobfuscated.p026Au.b.class), aVar11);
            }
        });
        this.z0 = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.c
            /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                PhotoItemViewTracker photoItemViewTracker;
                HashtagFragment hashtagFragment = this.a;
                FragmentActivity fragmentActivityC0 = hashtagFragment.C0();
                if (fragmentActivityC0 != null) {
                    HashtagFragment$adapter$2$viewTracker$1$1 hashtagFragment$adapter$2$viewTracker$1$1 = new HashtagFragment$adapter$2$viewTracker$1$1(hashtagFragment.R1());
                    String value = SourceParam.HASHTAG_PAGE.getValue();
                    j.i(value, "getValue(...)");
                    photoItemViewTracker = new PhotoItemViewTracker(fragmentActivityC0, hashtagFragment$adapter$2$viewTracker$1$1, value, ((n) ((com.picsart.contentfilter.viewmodel.b) hashtagFragment.r0.getValue()).m.getValue()).a.a, (myobfuscated.p026Au.b) hashtagFragment.y0.getValue());
                } else {
                    photoItemViewTracker = null;
                }
                PhotoItemViewTracker photoItemViewTracker2 = photoItemViewTracker;
                A aO0 = hashtagFragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                return new k((a0) aO0, hashtagFragment, hashtagFragment.m0, photoItemViewTracker2, (myobfuscated.p701ca0.b) hashtagFragment.w0.getValue());
            }
        });
        this.A0 = kotlin.a.b(new S0(23));
        final int i2 = 1;
        this.C0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.xh0.d
            public final /* synthetic */ HashtagFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                HashtagFragment hashtagFragment = this.b;
                switch (i3) {
                    case 0:
                        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams = ((com.social.hashtags.ui.main.d) hashtagFragment.E0.getValue()).m;
                        if (contentFilterViewModel$FilterPageParams != null) {
                            return f.I(contentFilterViewModel$FilterPageParams);
                        }
                        j.r("filterParam");
                        throw null;
                    default:
                        return new a(hashtagFragment, hashtagFragment.R1());
                }
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.D0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.social.viewmodel.SaveActionViewModel, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final SaveActionViewModel invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar10;
                myobfuscated.Qk0.a aVar13 = aVar7;
                myobfuscated.Qk0.a aVar14 = aVar8;
                l0 viewModelStore = ((m0) aVar12.invoke()).getViewModelStore();
                if (aVar13 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar13.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(SaveActionViewModel.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
        final myobfuscated.Qk0.a aVar11 = new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$7
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.E0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$sharedViewModel$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.social.hashtags.ui.main.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar12 = aVar6;
                myobfuscated.Qk0.a aVar13 = aVar11;
                myobfuscated.Qk0.a aVar14 = aVar7;
                myobfuscated.Qk0.a aVar15 = aVar8;
                l0 viewModelStore = ((m0) aVar13.invoke()).getViewModelStore();
                if (aVar14 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar14.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar12, s.s(fragment), aVar15);
            }
        });
        final Object[] objArr9 = 0 == true ? 1 : 0;
        final Object[] objArr10 = 0 == true ? 1 : 0;
        this.F0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.social.hashtags.ui.main.HashtagFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Vt.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p433Vt.a invoke() {
                myobfuscated.p1277km0.a aVar12 = this;
                myobfuscated.p1779rm0.a aVar13 = objArr9;
                return aVar12.getKoin().a.d.b(objArr10, m.a(myobfuscated.p433Vt.a.class), aVar13);
            }
        });
    }

    @Override // myobfuscated.p1473nU.f
    public final View O1() {
        return AbstractC4126c.E(R.string.social_no_data, E0());
    }

    @Override // myobfuscated.p1473nU.f
    /* JADX INFO: renamed from: Q1, reason: from getter */
    public final PagingScreenType getQ0() {
        return this.q0;
    }

    @Override // myobfuscated.p1473nU.f
    public final void V1() {
        R1().t4().e(O0(), new myobfuscated.p1380mC.f(19, new e(this, 0)));
    }

    @Override // myobfuscated.p1473nU.f
    public final void W1() {
        c2();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1473nU.f
    public final void X1(ResponseStatus responseStatus) {
        j.j(responseStatus, "status");
        super.X1(responseStatus);
        if (U0()) {
            ((com.picsart.contentfilter.viewmodel.b) this.r0.getValue()).t4(responseStatus != ResponseStatus.LOADING);
        }
    }

    @Override // myobfuscated.p1988uh0.b
    public final k a2() {
        return (k) this.z0.getValue();
    }

    @Override // myobfuscated.p1988uh0.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            String string = bundle2.getString("arg.hashtag");
            if (string == null) {
                string = "";
            }
            Serializable serializable = bundle2.getSerializable("arg.type");
            j.h(serializable, "null cannot be cast to non-null type com.picsart.social.HashtagFilterType");
            this.u0 = new F(string, (HashtagFilterType) serializable);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1473nU.f
    /* JADX INFO: renamed from: b2, reason: merged with bridge method [inline-methods] */
    public final com.social.hashtags.ui.main.images.b R1() {
        return (com.social.hashtags.ui.main.images.b) this.v0.getValue();
    }

    public final void c2() {
        com.social.hashtags.ui.main.images.b bVarR1 = R1();
        F f = this.u0;
        if (f != null) {
            bVarR1.s4(f);
        } else {
            j.r("requestParam");
            throw null;
        }
    }

    public final void d2(AbstractC3884d abstractC3884d) {
        Bundle bundle = new Bundle();
        this.B0 = abstractC3884d;
        bundle.putString("source", SourceParam.HASHTAG_PAGE.getValue());
        myobfuscated.Eg0.g.c0(this, new HashtagFragment$openLogin$1(this, bundle, null));
    }

    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v70, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p686cI.a
    public final void g0(Object obj, int i, ClickAction clickAction, Object[] objArr) {
        SocialBaseActivity socialBaseActivityB;
        Bundle bundle;
        SocialBaseActivity socialBaseActivityB2;
        SocialBaseActivity socialBaseActivityB3;
        List styles;
        String caption;
        SocialBaseActivity socialBaseActivityB4;
        SocialBaseActivity socialBaseActivityB5;
        ImageItem imageItem = (ImageItem) obj;
        j.j(clickAction, "action");
        int i2 = myobfuscated.p2207xh0.g.b[clickAction.ordinal()];
        if (i2 == 1) {
            c2();
            return;
        }
        if (i2 == 2) {
            if (imageItem != null) {
                myobfuscated.T9.c.E((V) this.s0.getValue(), myobfuscated.p638bd.s.m(new Pair("profileUserId", Long.valueOf(imageItem.G1().M())), new Pair("source", SourceParam.HASHTAG_PAGE.getValue())), this, null, 10);
                return;
            }
            return;
        }
        int i3 = 3;
        if (i2 == 3) {
            if (imageItem != null) {
                com.picsart.social.viewmodel.b bVar = (com.picsart.social.viewmodel.b) this.t0.getValue();
                String value = SourceParam.HASHTAG_PAGE.getValue();
                j.i(value, "getValue(...)");
                com.picsart.social.viewmodel.b.q4(bVar, imageItem, value, i);
                return;
            }
            return;
        }
        if (i2 == 4) {
            if (imageItem != null) {
                boolean zK1 = imageItem.K1();
                g gVar = this.A0;
                if (zK1) {
                    SaveActionViewModel saveActionViewModel = (SaveActionViewModel) this.D0.getValue();
                    String value2 = SourceParam.HASHTAG_PAGE.getValue();
                    j.i(value2, "getValue(...)");
                    saveActionViewModel.u4(new CollectionSaveParams(i, imageItem, value2, null, null, false, null, SaveActionType.BUTTON, null, null, false, false, null, false, null, ((Boolean) gVar.getValue()).booleanValue(), false, 195448));
                    return;
                }
                myobfuscated.p433Vt.a aVar = (myobfuscated.p433Vt.a) this.F0.getValue();
                View view = this.K;
                String value3 = SourceParam.HASHTAG_PAGE.getValue();
                j.i(value3, "getValue(...)");
                CollectionSaveParams collectionSaveParams = new CollectionSaveParams(i, imageItem, value3, null, null, true, null, SaveActionType.BUTTON, null, null, false, false, null, false, null, ((Boolean) gVar.getValue()).booleanValue(), false, 196440);
                aVar.getClass();
                r.b(this, view, collectionSaveParams);
                return;
            }
            return;
        }
        if (!((com.picsart.network.impl.a) R1().o).b()) {
            U1(true);
            return;
        }
        String value4 = j.e(t.S0(0, objArr), Boolean.TRUE) ? EventParams.CTA_CLICK.getValue() : EventParams.IMAGE_CLICK.getValue();
        com.social.hashtags.ui.main.images.a aVar2 = (com.social.hashtags.ui.main.images.a) this.C0.getValue();
        WeakReference weakReference = aVar2.a;
        g gVar2 = aVar2.f;
        ?? r14 = aVar2.i;
        String str = aVar2.m;
        com.social.hashtags.ui.main.images.b bVar2 = aVar2.l;
        j.j(value4, "analyticMethod");
        if (imageItem == null) {
            return;
        }
        imageItem.k0 = i;
        int i4 = myobfuscated.p2277yh0.c.a[clickAction.ordinal()];
        if (i4 == 1) {
            if (imageItem.t() && !imageItem.f0()) {
                O0 o0 = (O0) weakReference.get();
                if (o0 != null) {
                    Fragment fragmentK = o0.k();
                    if (imageItem.E()) {
                        g gVar3 = myobfuscated.XT.b.a;
                        bVar2.v4(myobfuscated.W8.d.t(i, imageItem, str, null));
                    } else {
                        g gVar4 = myobfuscated.XT.b.a;
                        bVar2.v4(myobfuscated.W8.d.m(i, imageItem, str, null));
                    }
                    ((myobfuscated.p2277yh0.a) gVar2.getValue()).b(fragmentK, imageItem, i, str);
                    return;
                }
                return;
            }
            O0 o1 = (O0) weakReference.get();
            if (o1 == null || (socialBaseActivityB = com.social.hashtags.ui.main.images.a.b(o1)) == null) {
                return;
            }
            SocialBaseActivity socialBaseActivity = !socialBaseActivityB.isFinishing() ? socialBaseActivityB : null;
            if (socialBaseActivity != null) {
                myobfuscated.p2277yh0.b bVar3 = (myobfuscated.p2277yh0.b) aVar2.e.getValue();
                List listS0 = o1.s0();
                j.j(str, "source");
                bVar3.getClass();
                Intent intent = socialBaseActivity.getIntent();
                if (intent == null || (bundle = intent.getExtras()) == null) {
                    bundle = new Bundle();
                }
                ImageItem[] imageItemArr = (ImageItem[]) listS0.toArray(new ImageItem[0]);
                Parcelable[] parcelableArr = new Parcelable[imageItemArr.length];
                int length = imageItemArr.length;
                int i5 = 0;
                int i6 = 0;
                while (i5 < length) {
                    parcelableArr[i6] = imageItemArr[i5];
                    i5++;
                    i6++;
                }
                int iIndexOf = listS0.indexOf(listS0.get(i));
                bundle.putInt("item_position", iIndexOf);
                bundle.putParcelableArray("all_items", parcelableArr);
                bundle.putString("source", str);
                bundle.putString("intent.extra.ANALYTICS_METHOD", value4);
                bundle.putBoolean("arg.IS_PRIVATE_PHOTO", !((ImageItem) listS0.get(iIndexOf)).w1());
                bundle.putBoolean("intent.extra.SHOW_REMIXES", false);
                bundle.putBoolean("intent.extra.IS_BROWSER_PAGING_ENABLED", false);
                bundle.putBoolean("intent.extra.IS_FROM_SAVED", str.equals(SourceParam.COLLECTION.getValue()));
                bundle.putString("memboxType", "");
                bundle.putBoolean("extra_analytics_param_add_position", false);
                bundle.putString("source", str);
                bundle.putBoolean("show_replay_preview", false);
                if (bVar3.b.c(socialBaseActivity, bundle)) {
                    return;
                }
                socialBaseActivity.getZoomAnimation().x = "";
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                int iGenerateViewId = View.generateViewId();
                FrameLayout frameLayout = new FrameLayout(socialBaseActivity);
                frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                frameLayout.setId(iGenerateViewId);
                socialBaseActivity.verticalPagerIds.add(Integer.valueOf(iGenerateViewId));
                FrameLayout galleryItemFragmentFrame = socialBaseActivity.getGalleryItemFragmentFrame();
                if (galleryItemFragmentFrame != null) {
                    galleryItemFragmentFrame.addView(frameLayout);
                }
                bVar3.a.getClass();
                ImageBrowserFragment imageBrowserFragment = new ImageBrowserFragment();
                imageBrowserFragment.F1(bundle);
                androidx.fragment.app.k supportFragmentManager = socialBaseActivity.getSupportFragmentManager();
                C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
                c4067aY.m(frameLayout.getId(), imageBrowserFragment, myobfuscated.p1229k9.d.l("show_fragment", frameLayout.getId()), 1);
                c4067aY.i(true, true);
                return;
            }
            return;
        }
        if (i4 != 2) {
            if (i4 != 3) {
                return;
            }
            if (myobfuscated.RU.g.m() == ItemControl.DOUBLE_TAP_TO_SAVE) {
                aVar2.c(imageItem, i);
                return;
            }
            g gVar5 = myobfuscated.XT.b.a;
            bVar2.v4(myobfuscated.W8.d.q(imageItem, str));
            bVar2.y4(imageItem);
            return;
        }
        if (imageItem.f0()) {
            if (!imageItem.t() || !((Boolean) aVar2.j.getValue()).booleanValue() || ((M0) r14.getValue()).a.a()) {
                aVar2.d(imageItem, i);
                return;
            }
            O0 o2 = (O0) weakReference.get();
            if (o2 == null || (socialBaseActivityB5 = com.social.hashtags.ui.main.images.a.b(o2)) == null) {
                return;
            }
            M0 m0 = (M0) r14.getValue();
            myobfuscated.p300Or.n nVar = new myobfuscated.p300Or.n(aVar2, imageItem, i, i3);
            SourceParam sourceParam = SourceParam.HISTORY_PLAYER_SOCIAL;
            m0.getClass();
            j.j(sourceParam, "source");
            m0.a.b(socialBaseActivityB5, nVar, "temp_touchpoint_replay_social", sourceParam, imageItem);
            return;
        }
        if (imageItem.E()) {
            g gVar6 = myobfuscated.XT.b.a;
            bVar2.v4(myobfuscated.W8.d.t(i, imageItem, str, null));
            ((com.clevertap.impl.c) ((myobfuscated.p1402ma.b) aVar2.g.getValue())).f();
            if (imageItem.t()) {
                O0 o3 = (O0) weakReference.get();
                if (o3 != null) {
                    ((myobfuscated.p2277yh0.a) gVar2.getValue()).b(o3.k(), imageItem, i, str);
                    return;
                }
                return;
            }
            O0 o4 = (O0) weakReference.get();
            if (o4 == null || (socialBaseActivityB4 = com.social.hashtags.ui.main.images.a.b(o4)) == null) {
                return;
            }
            if (socialBaseActivityB4.isFinishing()) {
                socialBaseActivityB4 = null;
            }
            if (socialBaseActivityB4 != null) {
                Uri uriBuild = new Uri.Builder().scheme("picsart").authority("editor").appendQueryParameter("chooser", "fte-onboarding").appendQueryParameter("sticker-id", String.valueOf(imageItem.j())).appendQueryParameter("analytic-source", str).appendQueryParameter("analytic-origin", myobfuscated.UT.c.b.getValue()).appendQueryParameter("source-sid", myobfuscated.UT.c.f).build();
                Intent intentR = myobfuscated.Wh0.c.r("from_sticker_apply", true);
                SourceParam.getValue(str).attachTo(intentR);
                h.f(socialBaseActivityB4, uriBuild, intentR.getExtras());
                return;
            }
            return;
        }
        if (!myobfuscated.LI.d.j(imageItem)) {
            g gVar7 = myobfuscated.XT.b.a;
            bVar2.v4(myobfuscated.W8.d.m(i, imageItem, str, null));
            O0 o5 = (O0) weakReference.get();
            if (o5 == null || (socialBaseActivityB2 = com.social.hashtags.ui.main.images.a.b(o5)) == null) {
                return;
            }
            SocialBaseActivity socialBaseActivity2 = !socialBaseActivityB2.isFinishing() ? socialBaseActivityB2 : null;
            if (socialBaseActivity2 != null) {
                D d = new D(14, false);
                d.c = imageItem;
                d.d = SourceParam.getValue(imageItem.B1());
                com.picsart.studio.picsart.profile.util.d.g(socialBaseActivity2, d);
                return;
            }
            return;
        }
        O0 o6 = (O0) weakReference.get();
        if (o6 == null || (socialBaseActivityB3 = com.social.hashtags.ui.main.images.a.b(o6)) == null || socialBaseActivityB3.isFinishing()) {
            return;
        }
        aVar2.a(i, imageItem, Card.TYPE_PHOTO_ITEM, "t2i");
        Bundle bundle2 = new Bundle();
        bundle2.putString("analytic-source", str);
        bundle2.putString("analytic-origin", myobfuscated.UT.c.b.getValue());
        bundle2.putString("source-sid", myobfuscated.UT.c.f);
        Prompt prompt = imageItem.getPrompt();
        if (prompt != null && (caption = prompt.getCaption()) != null) {
            if (q.Y0(caption)) {
                caption = null;
            }
            if (caption != null) {
                bundle2.putString("caption", caption);
            }
        }
        Prompt prompt2 = imageItem.getPrompt();
        if (prompt2 != null && (styles = prompt2.getStyles()) != null) {
            List list = !styles.isEmpty() ? styles : null;
            if (list != null) {
                bundle2.putString("styles", u.X0(list, ",", null, null, null, 62));
            }
        }
        h.f(socialBaseActivityB3, Uri.parse("picsart://text_2_image"), bundle2);
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        ViewTrackerWrapper viewTrackerWrapper = (ViewTrackerWrapper) a2().l;
        if (viewTrackerWrapper != null) {
            viewTrackerWrapper.recordAllPolledViews(false);
        }
        this.I = true;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        ViewTrackerWrapper viewTrackerWrapper;
        k kVarA2 = a2();
        if (kVarA2.A().isEmpty()) {
            kVarA2 = null;
        }
        if (kVarA2 != null && (viewTrackerWrapper = (ViewTrackerWrapper) kVarA2.l) != null) {
            viewTrackerWrapper.startTracking(false);
        }
        if (a2().B()) {
            c2();
        }
        this.I = true;
        ((com.picsart.contentfilter.viewmodel.b) this.r0.getValue()).t4(true ^ a2().B());
    }

    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1988uh0.b, myobfuscated.p1473nU.f, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        k kVarA2 = a2();
        e eVar = new e(this, 1);
        kVarA2.getClass();
        kVarA2.x = eVar;
        final int i = 0;
        ((myobfuscated.p1988uh0.a) R1().q.getValue()).e(O0(), new N(this) { // from class: myobfuscated.xh0.f
            public final /* synthetic */ HashtagFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                l lVar;
                RecyclerView recyclerView;
                switch (i) {
                    case 0:
                        AbstractC3880b abstractC3880b = (AbstractC3880b) obj;
                        HashtagFragment hashtagFragment = this.b;
                        i iVar = ((a) hashtagFragment.C0.getValue()).d;
                        if (iVar == null || !iVar.isShowing()) {
                            iVar = null;
                        }
                        if (iVar != null) {
                            iVar.dismiss();
                        }
                        if (!(abstractC3880b instanceof AbstractC3884d)) {
                            if (!(abstractC3880b instanceof C3894i) && !(abstractC3880b instanceof C3896j) && !(abstractC3880b instanceof P) && !(abstractC3880b instanceof C3914s0) && !(abstractC3880b instanceof a1) && abstractC3880b != null) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return;
                        }
                        AbstractC3884d abstractC3884d = (AbstractC3884d) abstractC3880b;
                        int i2 = g.a[abstractC3884d.d().ordinal()];
                        if (i2 == 2) {
                            Toast.makeText(hashtagFragment.C0(), R.string.something_went_wrong, 0).show();
                            return;
                        }
                        if (i2 == 3) {
                            hashtagFragment.d2(abstractC3884d);
                            return;
                        }
                        if (i2 == 4) {
                            hashtagFragment.U1(true);
                            return;
                        }
                        if (abstractC3884d instanceof myobfuscated.VT.N) {
                            ImageItem imageItem = ((myobfuscated.VT.N) abstractC3884d).e;
                            if (imageItem != null) {
                                if (((Boolean) hashtagFragment.A0.getValue()).booleanValue()) {
                                    ((b) hashtagFragment.t0.getValue()).r4(ImageItem.t0(imageItem, null, null, null, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, -16385, -1, 4095));
                                    return;
                                } else {
                                    hashtagFragment.R1().x4(imageItem, hashtagFragment.a2().A());
                                    return;
                                }
                            }
                            return;
                        }
                        if (!(abstractC3884d instanceof J)) {
                            if (!(abstractC3884d instanceof C3898k) && !(abstractC3884d instanceof C3921w) && !(abstractC3884d instanceof R0) && !(abstractC3884d instanceof X0)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return;
                        }
                        FragmentActivity fragmentActivityC0 = hashtagFragment.C0();
                        if (fragmentActivityC0 != null) {
                            V v = (V) hashtagFragment.s0.getValue();
                            SourceParam sourceParam = SourceParam.HASHTAG_PAGE;
                            ((com.picsart.social.f) v).getClass();
                            j.j(sourceParam, "source");
                            myobfuscated.RV.b.S(fragmentActivityC0, (J) abstractC3884d, sourceParam);
                            return;
                        }
                        return;
                    case 1:
                        myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                        int i3 = g.a[n.a.ordinal()];
                        HashtagFragment hashtagFragment2 = this.b;
                        if (i3 == 1 || i3 == 2) {
                            ImageItem imageItem2 = n.e;
                            if (imageItem2 != null) {
                                hashtagFragment2.R1().A4(imageItem2, hashtagFragment2.a2().A());
                                return;
                            }
                            return;
                        }
                        if (i3 != 3) {
                            if (i3 == 4) {
                                hashtagFragment2.U1(true);
                                return;
                            } else {
                                if (i3 != 5) {
                                    return;
                                }
                                myobfuscated.p1300l8.a.K(hashtagFragment2.R1().o4(), NotifierActions.ACTION_SAVE);
                                return;
                            }
                        }
                        String str = n.f;
                        if ((j.e(str, SourceParam.HASHTAG_RECENT.getValue()) || j.e(str, SourceParam.HASHTAG_POPULAR.getValue()) || j.e(str, SourceParam.HASHTAG_PAGE.getValue())) && hashtagFragment2.U0()) {
                            hashtagFragment2.d2(n);
                            return;
                        }
                        return;
                    default:
                        if (!((Boolean) obj).booleanValue() || (lVar = this.b.n0) == null || (recyclerView = (RecyclerView) lVar.f) == null) {
                            return;
                        }
                        recyclerView.scrollToPosition(0);
                        return;
                }
            }
        });
        final int i2 = 1;
        ((SaveActionViewModel) this.D0.getValue()).r4().e(O0(), new N(this) { // from class: myobfuscated.xh0.f
            public final /* synthetic */ HashtagFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                l lVar;
                RecyclerView recyclerView;
                switch (i2) {
                    case 0:
                        AbstractC3880b abstractC3880b = (AbstractC3880b) obj;
                        HashtagFragment hashtagFragment = this.b;
                        i iVar = ((a) hashtagFragment.C0.getValue()).d;
                        if (iVar == null || !iVar.isShowing()) {
                            iVar = null;
                        }
                        if (iVar != null) {
                            iVar.dismiss();
                        }
                        if (!(abstractC3880b instanceof AbstractC3884d)) {
                            if (!(abstractC3880b instanceof C3894i) && !(abstractC3880b instanceof C3896j) && !(abstractC3880b instanceof P) && !(abstractC3880b instanceof C3914s0) && !(abstractC3880b instanceof a1) && abstractC3880b != null) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return;
                        }
                        AbstractC3884d abstractC3884d = (AbstractC3884d) abstractC3880b;
                        int i3 = g.a[abstractC3884d.d().ordinal()];
                        if (i3 == 2) {
                            Toast.makeText(hashtagFragment.C0(), R.string.something_went_wrong, 0).show();
                            return;
                        }
                        if (i3 == 3) {
                            hashtagFragment.d2(abstractC3884d);
                            return;
                        }
                        if (i3 == 4) {
                            hashtagFragment.U1(true);
                            return;
                        }
                        if (abstractC3884d instanceof myobfuscated.VT.N) {
                            ImageItem imageItem = ((myobfuscated.VT.N) abstractC3884d).e;
                            if (imageItem != null) {
                                if (((Boolean) hashtagFragment.A0.getValue()).booleanValue()) {
                                    ((b) hashtagFragment.t0.getValue()).r4(ImageItem.t0(imageItem, null, null, null, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, -16385, -1, 4095));
                                    return;
                                } else {
                                    hashtagFragment.R1().x4(imageItem, hashtagFragment.a2().A());
                                    return;
                                }
                            }
                            return;
                        }
                        if (!(abstractC3884d instanceof J)) {
                            if (!(abstractC3884d instanceof C3898k) && !(abstractC3884d instanceof C3921w) && !(abstractC3884d instanceof R0) && !(abstractC3884d instanceof X0)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return;
                        }
                        FragmentActivity fragmentActivityC0 = hashtagFragment.C0();
                        if (fragmentActivityC0 != null) {
                            V v = (V) hashtagFragment.s0.getValue();
                            SourceParam sourceParam = SourceParam.HASHTAG_PAGE;
                            ((com.picsart.social.f) v).getClass();
                            j.j(sourceParam, "source");
                            myobfuscated.RV.b.S(fragmentActivityC0, (J) abstractC3884d, sourceParam);
                            return;
                        }
                        return;
                    case 1:
                        myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                        int i4 = g.a[n.a.ordinal()];
                        HashtagFragment hashtagFragment2 = this.b;
                        if (i4 == 1 || i4 == 2) {
                            ImageItem imageItem2 = n.e;
                            if (imageItem2 != null) {
                                hashtagFragment2.R1().A4(imageItem2, hashtagFragment2.a2().A());
                                return;
                            }
                            return;
                        }
                        if (i4 != 3) {
                            if (i4 == 4) {
                                hashtagFragment2.U1(true);
                                return;
                            } else {
                                if (i4 != 5) {
                                    return;
                                }
                                myobfuscated.p1300l8.a.K(hashtagFragment2.R1().o4(), NotifierActions.ACTION_SAVE);
                                return;
                            }
                        }
                        String str = n.f;
                        if ((j.e(str, SourceParam.HASHTAG_RECENT.getValue()) || j.e(str, SourceParam.HASHTAG_POPULAR.getValue()) || j.e(str, SourceParam.HASHTAG_PAGE.getValue())) && hashtagFragment2.U0()) {
                            hashtagFragment2.d2(n);
                            return;
                        }
                        return;
                    default:
                        if (!((Boolean) obj).booleanValue() || (lVar = this.b.n0) == null || (recyclerView = (RecyclerView) lVar.f) == null) {
                            return;
                        }
                        recyclerView.scrollToPosition(0);
                        return;
                }
            }
        });
        InterfaceC4378g interfaceC4378g = (InterfaceC4378g) ((com.picsart.social.viewmodel.b) this.t0.getValue()).g.getValue();
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new HashtagFragment$observe$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, interfaceC4378g, null, this), 3);
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, AbstractC2948h.m(((com.picsart.contentfilter.viewmodel.b) this.r0.getValue()).o, 300L), new HashtagFragment$observe$4(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO1));
        final int i3 = 2;
        ((M) ((d) this.E0.getValue()).l.getValue()).e(O0(), new N(this) { // from class: myobfuscated.xh0.f
            public final /* synthetic */ HashtagFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.p807e2.N
            public final void a(Object obj) {
                l lVar;
                RecyclerView recyclerView;
                switch (i3) {
                    case 0:
                        AbstractC3880b abstractC3880b = (AbstractC3880b) obj;
                        HashtagFragment hashtagFragment = this.b;
                        i iVar = ((a) hashtagFragment.C0.getValue()).d;
                        if (iVar == null || !iVar.isShowing()) {
                            iVar = null;
                        }
                        if (iVar != null) {
                            iVar.dismiss();
                        }
                        if (!(abstractC3880b instanceof AbstractC3884d)) {
                            if (!(abstractC3880b instanceof C3894i) && !(abstractC3880b instanceof C3896j) && !(abstractC3880b instanceof P) && !(abstractC3880b instanceof C3914s0) && !(abstractC3880b instanceof a1) && abstractC3880b != null) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return;
                        }
                        AbstractC3884d abstractC3884d = (AbstractC3884d) abstractC3880b;
                        int i4 = g.a[abstractC3884d.d().ordinal()];
                        if (i4 == 2) {
                            Toast.makeText(hashtagFragment.C0(), R.string.something_went_wrong, 0).show();
                            return;
                        }
                        if (i4 == 3) {
                            hashtagFragment.d2(abstractC3884d);
                            return;
                        }
                        if (i4 == 4) {
                            hashtagFragment.U1(true);
                            return;
                        }
                        if (abstractC3884d instanceof myobfuscated.VT.N) {
                            ImageItem imageItem = ((myobfuscated.VT.N) abstractC3884d).e;
                            if (imageItem != null) {
                                if (((Boolean) hashtagFragment.A0.getValue()).booleanValue()) {
                                    ((b) hashtagFragment.t0.getValue()).r4(ImageItem.t0(imageItem, null, null, null, Boolean.TRUE, null, null, null, null, null, null, null, null, null, null, -16385, -1, 4095));
                                    return;
                                } else {
                                    hashtagFragment.R1().x4(imageItem, hashtagFragment.a2().A());
                                    return;
                                }
                            }
                            return;
                        }
                        if (!(abstractC3884d instanceof J)) {
                            if (!(abstractC3884d instanceof C3898k) && !(abstractC3884d instanceof C3921w) && !(abstractC3884d instanceof R0) && !(abstractC3884d instanceof X0)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return;
                        }
                        FragmentActivity fragmentActivityC0 = hashtagFragment.C0();
                        if (fragmentActivityC0 != null) {
                            V v = (V) hashtagFragment.s0.getValue();
                            SourceParam sourceParam = SourceParam.HASHTAG_PAGE;
                            ((com.picsart.social.f) v).getClass();
                            j.j(sourceParam, "source");
                            myobfuscated.RV.b.S(fragmentActivityC0, (J) abstractC3884d, sourceParam);
                            return;
                        }
                        return;
                    case 1:
                        myobfuscated.VT.N n = (myobfuscated.VT.N) obj;
                        int i5 = g.a[n.a.ordinal()];
                        HashtagFragment hashtagFragment2 = this.b;
                        if (i5 == 1 || i5 == 2) {
                            ImageItem imageItem2 = n.e;
                            if (imageItem2 != null) {
                                hashtagFragment2.R1().A4(imageItem2, hashtagFragment2.a2().A());
                                return;
                            }
                            return;
                        }
                        if (i5 != 3) {
                            if (i5 == 4) {
                                hashtagFragment2.U1(true);
                                return;
                            } else {
                                if (i5 != 5) {
                                    return;
                                }
                                myobfuscated.p1300l8.a.K(hashtagFragment2.R1().o4(), NotifierActions.ACTION_SAVE);
                                return;
                            }
                        }
                        String str = n.f;
                        if ((j.e(str, SourceParam.HASHTAG_RECENT.getValue()) || j.e(str, SourceParam.HASHTAG_POPULAR.getValue()) || j.e(str, SourceParam.HASHTAG_PAGE.getValue())) && hashtagFragment2.U0()) {
                            hashtagFragment2.d2(n);
                            return;
                        }
                        return;
                    default:
                        if (!((Boolean) obj).booleanValue() || (lVar = this.b.n0) == null || (recyclerView = (RecyclerView) lVar.f) == null) {
                            return;
                        }
                        recyclerView.scrollToPosition(0);
                        return;
                }
            }
        });
    }
}
