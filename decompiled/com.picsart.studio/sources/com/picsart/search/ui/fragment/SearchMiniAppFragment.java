package com.picsart.search.ui.fragment;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.Toast;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.spinner.LoadingStyle;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.ironsource.O6;
import com.picsart.analytics.EventParams;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.fragment.SearchMiniAppFragment;
import com.picsart.search.ui.model.SearchType;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.R;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p1543oK.s;
import myobfuscated.p2038vR.C5533z0;
import myobfuscated.p2038vR.Q;
import myobfuscated.p2038vR.T;
import myobfuscated.p2038vR.U;
import myobfuscated.p2038vR.Y0;
import myobfuscated.p2038vR.t1;
import myobfuscated.p2038vR.u1;
import myobfuscated.p2185xR.t;
import myobfuscated.p257Mg.D;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.G;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.h0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/FR/b;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/vR/Y0;", "<init>", "()V", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchMiniAppFragment extends myobfuscated.p1503no.b implements myobfuscated.FR.b {
    public final myobfuscated.Ck0.g A0;
    public final Object B0;
    public final myobfuscated.Ck0.g C0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public myobfuscated.p046Bt.c i0;
    public final Object j0;
    public final h0 k0;
    public final Object l0;
    public DialogInterfaceC4864i m0;
    public ProgressBar n0;
    public AppCompatTextView o0;
    public final H p0;
    public final myobfuscated.OR.j q0;
    public myobfuscated.JR.b r0;
    public myobfuscated.ER.h s0;
    public myobfuscated.p1887tK.b t0;
    public G u0;
    public u0 v0;
    public final String w0;
    public final String x0;
    public final String y0;
    public final String z0;

    /* JADX WARN: Multi-variable type inference failed */
    public SearchMiniAppFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final s invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(s.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.search.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.search.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(com.picsart.search.c.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Jk.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p203Jk.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p203Jk.b.class), aVar2);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.search.miniapp.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.search.miniapp.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr7, myobfuscated.Rk0.m.a(com.picsart.search.miniapp.c.class), aVar2);
            }
        });
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(myobfuscated.SR.b.class);
        myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final l0 invoke() {
                return this.y1().getViewModelStore();
            }
        };
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.k0 = new h0(cVarA, aVar2, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final j0 invoke() {
                return this.y1().getDefaultViewModelProviderFactory();
            }
        }, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p942g2.c invoke() {
                myobfuscated.p942g2.c cVar;
                myobfuscated.Qk0.a aVar3 = objArr8;
                return (aVar3 == null || (cVar = (myobfuscated.p942g2.c) aVar3.invoke()) == null) ? this.y1().getDefaultViewModelCreationExtras() : cVar;
            }
        });
        final myobfuscated.Qk0.a aVar3 = new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        final myobfuscated.Qk0.a aVar6 = null;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.social.viewmodel.SaveActionViewModel, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final SaveActionViewModel invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar7 = aVar4;
                myobfuscated.Qk0.a aVar8 = aVar3;
                myobfuscated.Qk0.a aVar9 = aVar5;
                myobfuscated.Qk0.a aVar10 = aVar6;
                l0 viewModelStore = ((m0) aVar8.invoke()).getViewModelStore();
                if (aVar9 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar9.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(SaveActionViewModel.class), viewModelStore, defaultViewModelCreationExtras, aVar7, myobfuscated.b6.s.s(fragment), aVar10);
            }
        });
        this.p0 = y.b(0, 1, null, 5);
        myobfuscated.OR.h hVar = new myobfuscated.OR.h(0);
        D.H(hVar, new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$initModelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((Y0) obj).d;
            }
        }, new myobfuscated.LT.g(this, hVar));
        this.q0 = hVar.a();
        this.w0 = "home_search";
        this.x0 = O6.e1;
        this.y0 = "shopSource";
        this.z0 = "searchSid";
        this.A0 = kotlin.a.b(new myobfuscated.NK.l(6));
        final myobfuscated.p1779rm0.b bVar = myobfuscated.BR.a.r;
        final int i = 0;
        final myobfuscated.Qk0.a aVar7 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NR.r
            public final /* synthetic */ SearchMiniAppFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                SearchMiniAppFragment searchMiniAppFragment = this.b;
                switch (i2) {
                    case 0:
                        myobfuscated.p2185xR.j jVar = new myobfuscated.p2185xR.j(65530, OriginalPage.SEARCH.getValue(), null, (String) searchMiniAppFragment.A0.getValue(), null, null, null, false);
                        Bundle bundle = searchMiniAppFragment.g;
                        return myobfuscated.p1486ne.f.I(jVar, Boolean.valueOf(myobfuscated.p890fD.a.E(bundle != null ? Boolean.valueOf(bundle.getBoolean("is_zero_state")) : null)));
                    default:
                        Bundle bundle2 = searchMiniAppFragment.g;
                        if (bundle2 != null) {
                            return (SearchOpenParams) bundle2.getParcelable("search_open_params");
                        }
                        return null;
                }
            }
        };
        final myobfuscated.Qk0.a aVar8 = new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.B0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchMiniAppFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.SR.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.SR.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = bVar;
                myobfuscated.Qk0.a aVar10 = aVar8;
                myobfuscated.Qk0.a aVar11 = aVar5;
                myobfuscated.Qk0.a aVar12 = aVar7;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(myobfuscated.SR.c.class), viewModelStore, defaultViewModelCreationExtras, aVar9, myobfuscated.b6.s.s(fragment), aVar12);
            }
        });
        final int i2 = 1;
        this.C0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.NR.r
            public final /* synthetic */ SearchMiniAppFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                SearchMiniAppFragment searchMiniAppFragment = this.b;
                switch (i3) {
                    case 0:
                        myobfuscated.p2185xR.j jVar = new myobfuscated.p2185xR.j(65530, OriginalPage.SEARCH.getValue(), null, (String) searchMiniAppFragment.A0.getValue(), null, null, null, false);
                        Bundle bundle = searchMiniAppFragment.g;
                        return myobfuscated.p1486ne.f.I(jVar, Boolean.valueOf(myobfuscated.p890fD.a.E(bundle != null ? Boolean.valueOf(bundle.getBoolean("is_zero_state")) : null)));
                    default:
                        Bundle bundle2 = searchMiniAppFragment.g;
                        if (bundle2 != null) {
                            return (SearchOpenParams) bundle2.getParcelable("search_open_params");
                        }
                        return null;
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object Q1(SearchMiniAppFragment searchMiniAppFragment, myobfuscated.p1887tK.b bVar, ContinuationImpl continuationImpl) throws Throwable {
        SearchMiniAppFragment$configureMiniAppSession$1 searchMiniAppFragment$configureMiniAppSession$1;
        Bundle bundle;
        String string;
        searchMiniAppFragment.getClass();
        if (continuationImpl instanceof SearchMiniAppFragment$configureMiniAppSession$1) {
            searchMiniAppFragment$configureMiniAppSession$1 = (SearchMiniAppFragment$configureMiniAppSession$1) continuationImpl;
            int i = searchMiniAppFragment$configureMiniAppSession$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppFragment$configureMiniAppSession$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppFragment$configureMiniAppSession$1 = new SearchMiniAppFragment$configureMiniAppSession$1(searchMiniAppFragment, continuationImpl);
            }
        } else {
            searchMiniAppFragment$configureMiniAppSession$1 = new SearchMiniAppFragment$configureMiniAppSession$1(searchMiniAppFragment, continuationImpl);
        }
        Object objT1 = searchMiniAppFragment$configureMiniAppSession$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchMiniAppFragment$configureMiniAppSession$1.label;
        if (i2 == 0) {
            kotlin.b.b(objT1);
            Bundle bundle2 = searchMiniAppFragment.g;
            if (bundle2 == null || (string = bundle2.getString("analytic-origin")) == null) {
                searchMiniAppFragment$configureMiniAppSession$1.L$0 = bVar;
                searchMiniAppFragment$configureMiniAppSession$1.label = 1;
                objT1 = searchMiniAppFragment.T1(searchMiniAppFragment$configureMiniAppSession$1);
                if (objT1 == obj) {
                    return obj;
                }
            }
            bundle = searchMiniAppFragment.g;
            if (bundle != null || (string = bundle.getString("analytic-source")) == null) {
                string = searchMiniAppFragment.w0;
            }
            searchMiniAppFragment.t0 = bVar;
            myobfuscated.BL.a aVar = new myobfuscated.BL.a((String) searchMiniAppFragment.A0.getValue(), 12, string, string);
            com.picsart.jedi.scope.a aVar2 = (com.picsart.jedi.scope.a) bVar;
            aVar2.getClass();
            aVar2.t = aVar;
            aVar2.I(new l(searchMiniAppFragment));
            aVar2.w = new myobfuscated.DM.n(searchMiniAppFragment, 5);
            aVar2.i.add(new myobfuscated.FY.c(searchMiniAppFragment, 2));
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bVar = (myobfuscated.p1887tK.b) searchMiniAppFragment$configureMiniAppSession$1.L$0;
        kotlin.b.b(objT1);
        String string2 = (String) objT1;
        bundle = searchMiniAppFragment.g;
        if (bundle != null) {
            string = searchMiniAppFragment.w0;
        } else {
            string = searchMiniAppFragment.w0;
        }
        searchMiniAppFragment.t0 = bVar;
        myobfuscated.BL.a aVar3 = new myobfuscated.BL.a((String) searchMiniAppFragment.A0.getValue(), 12, string2, string);
        com.picsart.jedi.scope.a aVar4 = (com.picsart.jedi.scope.a) bVar;
        aVar4.getClass();
        aVar4.t = aVar3;
        aVar4.I(new l(searchMiniAppFragment));
        aVar4.w = new myobfuscated.DM.n(searchMiniAppFragment, 5);
        aVar4.i.add(new myobfuscated.FY.c(searchMiniAppFragment, 2));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object R1(SearchMiniAppFragment searchMiniAppFragment, myobfuscated.p2185xR.h hVar, ContinuationImpl continuationImpl) {
        SearchMiniAppFragment$errorHappened$1 searchMiniAppFragment$errorHappened$1;
        searchMiniAppFragment.getClass();
        if (continuationImpl instanceof SearchMiniAppFragment$errorHappened$1) {
            searchMiniAppFragment$errorHappened$1 = (SearchMiniAppFragment$errorHappened$1) continuationImpl;
            int i = searchMiniAppFragment$errorHappened$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppFragment$errorHappened$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppFragment$errorHappened$1 = new SearchMiniAppFragment$errorHappened$1(searchMiniAppFragment, continuationImpl);
            }
        } else {
            searchMiniAppFragment$errorHappened$1 = new SearchMiniAppFragment$errorHappened$1(searchMiniAppFragment, continuationImpl);
        }
        Object obj = searchMiniAppFragment$errorHappened$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchMiniAppFragment$errorHappened$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.Eg0.g.c0(searchMiniAppFragment, new SearchMiniAppFragment$errorHappened$2(searchMiniAppFragment, null));
            searchMiniAppFragment$errorHappened$1.L$0 = null;
            searchMiniAppFragment$errorHappened$1.label = 1;
            if (searchMiniAppFragment.W1(hVar, searchMiniAppFragment$errorHappened$1) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Toast.makeText(searchMiniAppFragment.A1(), R.string.something_went_wrong, 0).show();
        FragmentActivity fragmentActivityC0 = searchMiniAppFragment.C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.finish();
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object S1(SearchMiniAppFragment searchMiniAppFragment, ContinuationImpl continuationImpl) throws Throwable {
        SearchMiniAppFragment$getMiniAppExtraParams$1 searchMiniAppFragment$getMiniAppExtraParams$1;
        searchMiniAppFragment.getClass();
        if (continuationImpl instanceof SearchMiniAppFragment$getMiniAppExtraParams$1) {
            searchMiniAppFragment$getMiniAppExtraParams$1 = (SearchMiniAppFragment$getMiniAppExtraParams$1) continuationImpl;
            int i = searchMiniAppFragment$getMiniAppExtraParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppFragment$getMiniAppExtraParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppFragment$getMiniAppExtraParams$1 = new SearchMiniAppFragment$getMiniAppExtraParams$1(searchMiniAppFragment, continuationImpl);
            }
        } else {
            searchMiniAppFragment$getMiniAppExtraParams$1 = new SearchMiniAppFragment$getMiniAppExtraParams$1(searchMiniAppFragment, continuationImpl);
        }
        Object objV1 = searchMiniAppFragment$getMiniAppExtraParams$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchMiniAppFragment$getMiniAppExtraParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV1);
            searchMiniAppFragment$getMiniAppExtraParams$1.label = 1;
            objV1 = searchMiniAppFragment.V1(searchMiniAppFragment$getMiniAppExtraParams$1);
            if (objV1 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV1);
        }
        t tVar = (t) objV1;
        Map miniAppParams = tVar != null ? tVar.getMiniAppParams() : null;
        return miniAppParams == null ? kotlin.collections.a.a() : miniAppParams;
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.activity_search_mini_app;
    }

    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        androidx.p005activity.c onBackPressedDispatcher;
        myobfuscated.Rk0.j.j(view, "view");
        FrameLayout frameLayout = (FrameLayout) view;
        PicsartSpinner picsartSpinner = (PicsartSpinner) AbstractC4124a.t(R.id.progress_bar, view);
        if (picsartSpinner == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.progress_bar)));
        }
        this.i0 = new myobfuscated.p046Bt.c((ViewGroup) frameLayout, (View) frameLayout, (Object) picsartSpinner, 2);
        picsartSpinner.setLoadingStyle(LoadingStyle.BRANDED);
        h0 h0Var = this.k0;
        myobfuscated.p997gl0.t tVar = ((myobfuscated.SR.b) h0Var.getValue()).c;
        a0 a0Var = (a0) O0();
        a0Var.b();
        C c = a0Var.e;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(tVar, c, lifecycle$State), new SearchMiniAppFragment$initObserve$1(this, null));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        H h = ((myobfuscated.SR.b) h0Var.getValue()).e;
        a0 a0Var2 = (a0) O0();
        a0Var2.b();
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(h, a0Var2.e, lifecycle$State), new SearchMiniAppFragment$initObserve$2(this, null));
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        this.v0 = AbstractC4256m.G(g0.g(aO2), ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, null, new SearchMiniAppFragment$onLayoutReady$1(this, null), 2);
        ((myobfuscated.SR.c) this.B0.getValue()).s4(this, g0.g(this));
        if (H0().c.y("mini_app") == null) {
            myobfuscated.p046Bt.c cVar = this.i0;
            if (cVar != null) {
                com.picsart.extensions.android.b.j((PicsartSpinner) cVar.d);
            }
            myobfuscated.Eg0.g.c0(this, new SearchMiniAppFragment$showMiniApp$1(this, null));
        }
        this.p0.b(C5533z0.a);
        ((SaveActionViewModel) this.l0.getValue()).r4().e(this, new myobfuscated.AC.f(28, new k(this)));
        myobfuscated.p126Fn.d dVar = new myobfuscated.p126Fn.d(this, 2);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.a(this, dVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object T1(ContinuationImpl continuationImpl) throws Throwable {
        SearchMiniAppFragment$getSearchOrigin$1 searchMiniAppFragment$getSearchOrigin$1;
        if (continuationImpl instanceof SearchMiniAppFragment$getSearchOrigin$1) {
            searchMiniAppFragment$getSearchOrigin$1 = (SearchMiniAppFragment$getSearchOrigin$1) continuationImpl;
            int i = searchMiniAppFragment$getSearchOrigin$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppFragment$getSearchOrigin$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppFragment$getSearchOrigin$1 = new SearchMiniAppFragment$getSearchOrigin$1(this, continuationImpl);
            }
        } else {
            searchMiniAppFragment$getSearchOrigin$1 = new SearchMiniAppFragment$getSearchOrigin$1(this, continuationImpl);
        }
        Object objV1 = searchMiniAppFragment$getSearchOrigin$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchMiniAppFragment$getSearchOrigin$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV1);
            searchMiniAppFragment$getSearchOrigin$1.label = 1;
            objV1 = V1(searchMiniAppFragment$getSearchOrigin$1);
            if (objV1 == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV1);
        }
        t tVar = (t) objV1;
        String name = tVar != null ? tVar.getName() : null;
        return name == null ? "" : name;
    }

    public final F U1() {
        G g = this.u0;
        if (g != null) {
            if (g.w()) {
                g = null;
            }
            if (g != null) {
                return g;
            }
        }
        C4289v c4289vG = g0.g(this);
        myobfuscated.p1275kl0.e eVar = K.a;
        G gH = AbstractC4256m.h(c4289vG, myobfuscated.p1275kl0.d.c, null, new SearchMiniAppFragment$miniAppConfig$2(this, null), 2);
        this.u0 = gH;
        return gH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object V1(ContinuationImpl continuationImpl) throws Throwable {
        SearchMiniAppFragment$touchPoint$1 searchMiniAppFragment$touchPoint$1;
        List touchPoints;
        boolean zEquals;
        if (continuationImpl instanceof SearchMiniAppFragment$touchPoint$1) {
            searchMiniAppFragment$touchPoint$1 = (SearchMiniAppFragment$touchPoint$1) continuationImpl;
            int i = searchMiniAppFragment$touchPoint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppFragment$touchPoint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppFragment$touchPoint$1 = new SearchMiniAppFragment$touchPoint$1(this, continuationImpl);
            }
        } else {
            searchMiniAppFragment$touchPoint$1 = new SearchMiniAppFragment$touchPoint$1(this, continuationImpl);
        }
        Object objP = searchMiniAppFragment$touchPoint$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchMiniAppFragment$touchPoint$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            F fU1 = U1();
            searchMiniAppFragment$touchPoint$1.label = 1;
            objP = ((G) fU1).p(searchMiniAppFragment$touchPoint$1);
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP);
        }
        myobfuscated.p2185xR.h hVar = (myobfuscated.p2185xR.h) objP;
        Object obj = null;
        if (hVar == null || (touchPoints = hVar.getTouchPoints()) == null) {
            return null;
        }
        for (Object obj2 : touchPoints) {
            t tVar = (t) obj2;
            SearchOpenParams searchOpenParams = (SearchOpenParams) this.C0.getValue();
            SearchType searchType = searchOpenParams != null ? searchOpenParams.a : null;
            int i3 = searchType == null ? -1 : myobfuscated.NR.s.b[searchType.ordinal()];
            if (i3 == 1) {
                zEquals = "home".equals(tVar.getName());
            } else if (i3 != 2) {
                zEquals = i3 != 3 ? false : "create_flow".equals(tVar.getName());
            } else {
                zEquals = "create_flow".equals(tVar.getName());
            }
            if (zEquals) {
                obj = obj2;
                break;
            }
        }
        return (t) obj;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object W1(myobfuscated.p2185xR.h hVar, ContinuationImpl continuationImpl) throws Throwable {
        SearchMiniAppFragment$trackMiniAppLoadFailed$1 searchMiniAppFragment$trackMiniAppLoadFailed$1;
        myobfuscated.p203Jk.b bVar;
        Pair[] pairArr;
        String value;
        int i;
        myobfuscated.p2185xR.h hVar2;
        String str;
        String str2;
        int i2;
        Pair[] pairArr2;
        String str3;
        String str4;
        String packageId;
        String version;
        String packageId2;
        if (continuationImpl instanceof SearchMiniAppFragment$trackMiniAppLoadFailed$1) {
            searchMiniAppFragment$trackMiniAppLoadFailed$1 = (SearchMiniAppFragment$trackMiniAppLoadFailed$1) continuationImpl;
            int i3 = searchMiniAppFragment$trackMiniAppLoadFailed$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppFragment$trackMiniAppLoadFailed$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppFragment$trackMiniAppLoadFailed$1 = new SearchMiniAppFragment$trackMiniAppLoadFailed$1(this, continuationImpl);
            }
        } else {
            searchMiniAppFragment$trackMiniAppLoadFailed$1 = new SearchMiniAppFragment$trackMiniAppLoadFailed$1(this, continuationImpl);
        }
        Object objT1 = searchMiniAppFragment$trackMiniAppLoadFailed$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = searchMiniAppFragment$trackMiniAppLoadFailed$1.label;
        if (i4 == 0) {
            kotlin.b.b(objT1);
            Bundle bundle = this.g;
            SearchOpenParams searchOpenParams = bundle != null ? (SearchOpenParams) bundle.getParcelable("search_open_params") : null;
            bVar = (myobfuscated.p203Jk.b) this.h0.getValue();
            pairArr = new Pair[5];
            value = EventParams.ORIGIN.getValue();
            i = 0;
            if (searchOpenParams == null || (str = searchOpenParams.e) == null) {
                searchMiniAppFragment$trackMiniAppLoadFailed$1.L$0 = hVar;
                searchMiniAppFragment$trackMiniAppLoadFailed$1.L$1 = null;
                searchMiniAppFragment$trackMiniAppLoadFailed$1.L$2 = pairArr;
                searchMiniAppFragment$trackMiniAppLoadFailed$1.L$3 = bVar;
                searchMiniAppFragment$trackMiniAppLoadFailed$1.L$4 = "search_miniapp_load_failed";
                searchMiniAppFragment$trackMiniAppLoadFailed$1.L$5 = pairArr;
                searchMiniAppFragment$trackMiniAppLoadFailed$1.L$6 = value;
                searchMiniAppFragment$trackMiniAppLoadFailed$1.I$0 = 0;
                searchMiniAppFragment$trackMiniAppLoadFailed$1.label = 1;
                objT1 = T1(searchMiniAppFragment$trackMiniAppLoadFailed$1);
                if (objT1 == obj) {
                    return obj;
                }
                hVar2 = hVar;
                str = value;
                str2 = "search_miniapp_load_failed";
                i2 = 0;
                pairArr2 = pairArr;
            } else {
                str3 = "search_miniapp_load_failed";
                pairArr2 = pairArr;
            }
            pairArr[i] = new Pair(value, str);
            pairArr2[1] = new Pair(EventParams.SOURCE.getValue(), "zero_state");
            str4 = "search999";
            if (hVar != null || (packageId = hVar.getPackageId()) == null) {
                packageId = "search999";
            }
            pairArr2[2] = new Pair("miniapp_id", packageId);
            if (hVar != null && (packageId2 = hVar.getPackageId()) != null) {
                str4 = packageId2;
            }
            pairArr2[3] = new Pair(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str4);
            version = hVar != null ? hVar.getVersion() : null;
            if (version == null) {
                version = "";
            }
            pairArr2[4] = new Pair(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, version);
            bVar.a(new myobfuscated.p203Jk.e(str3, kotlin.collections.a.i(pairArr2)));
            return w.a;
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i2 = searchMiniAppFragment$trackMiniAppLoadFailed$1.I$0;
        str = (String) searchMiniAppFragment$trackMiniAppLoadFailed$1.L$6;
        pairArr = (Pair[]) searchMiniAppFragment$trackMiniAppLoadFailed$1.L$5;
        str2 = (String) searchMiniAppFragment$trackMiniAppLoadFailed$1.L$4;
        bVar = (myobfuscated.p203Jk.b) searchMiniAppFragment$trackMiniAppLoadFailed$1.L$3;
        pairArr2 = (Pair[]) searchMiniAppFragment$trackMiniAppLoadFailed$1.L$2;
        hVar2 = (myobfuscated.p2185xR.h) searchMiniAppFragment$trackMiniAppLoadFailed$1.L$0;
        kotlin.b.b(objT1);
        String str5 = (String) objT1;
        i = i2;
        hVar = hVar2;
        str3 = str2;
        value = str;
        pairArr[i] = new Pair(value, str5);
        pairArr2[1] = new Pair(EventParams.SOURCE.getValue(), "zero_state");
        str4 = "search999";
        if (hVar != null) {
            packageId = "search999";
        } else {
            packageId = "search999";
        }
        pairArr2[2] = new Pair("miniapp_id", packageId);
        if (hVar != null) {
            str4 = packageId2;
        }
        pairArr2[3] = new Pair(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID, str4);
        if (hVar != null) {
        }
        if (version == null) {
            version = "";
        }
        pairArr2[4] = new Pair(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, version);
        bVar.a(new myobfuscated.p203Jk.e(str3, kotlin.collections.a.i(pairArr2)));
        return w.a;
    }

    public final void X1(Integer num) {
        if (num == null) {
            ProgressBar progressBar = this.n0;
            if (progressBar != null) {
                progressBar.setIndeterminate(true);
            }
            AppCompatTextView appCompatTextView = this.o0;
            if (appCompatTextView != null) {
                appCompatTextView.setVisibility(4);
                return;
            }
            return;
        }
        int iIntValue = num.intValue();
        ProgressBar progressBar2 = this.n0;
        if (progressBar2 != null) {
            progressBar2.setIndeterminate(false);
        }
        AppCompatTextView appCompatTextView2 = this.o0;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setVisibility(0);
        }
        ProgressBar progressBar3 = this.n0;
        if (progressBar3 != null) {
            progressBar3.setProgress(iIntValue);
        }
        AppCompatTextView appCompatTextView3 = this.o0;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(String.format(Locale.ROOT, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue)}, 1)));
        }
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        myobfuscated.Ck0.l.c0(H0(), this, new SearchMiniAppFragment$onCreate$1(this, null));
    }

    @Override // myobfuscated.FR.b
    public final InterfaceC4378g o() {
        return this.p0;
    }

    @Override // myobfuscated.FR.b
    public final void t(Object obj) {
        Y0 y0 = (Y0) obj;
        myobfuscated.Rk0.j.j(y0, "state");
        this.q0.b(y0);
    }

    @Override // myobfuscated.FR.b
    public final void w(u1 u1Var) {
        myobfuscated.JR.b bVar;
        myobfuscated.GR.a rVar;
        myobfuscated.Rk0.j.j(u1Var, "event");
        if (u1Var instanceof t1) {
            Context contextA1 = A1();
            String str = ((t1) u1Var).a;
            if (str == null) {
                str = "";
            }
            myobfuscated.p428Vl.a.s(contextA1, str);
            return;
        }
        boolean z = u1Var instanceof Q;
        String str2 = this.w0;
        if (z) {
            Q q = (Q) u1Var;
            myobfuscated.JR.b bVar2 = this.r0;
            if (bVar2 == null) {
                return;
            }
            AbstractC3888f abstractC3888f = q.b;
            String str3 = q.a;
            if (abstractC3888f.d().f0()) {
                rVar = new myobfuscated.HR.q(abstractC3888f.d(), str3, str2);
            } else {
                rVar = abstractC3888f.d().E() ? new myobfuscated.HR.r(abstractC3888f.d(), str3) : new myobfuscated.HR.m(str3, abstractC3888f);
            }
            bVar2.a(rVar);
            return;
        }
        if (u1Var instanceof U) {
            myobfuscated.JR.b bVar3 = this.r0;
            if (bVar3 != null) {
                bVar3.a(new myobfuscated.HR.s(((U) u1Var).a, "temp_touchpoint_search_mini_app_template", str2));
                return;
            }
            return;
        }
        if (!(u1Var instanceof T) || (bVar = this.r0) == null) {
            return;
        }
        bVar.a(new myobfuscated.HR.t("temp_touchpoint_search_mini_app_premium_item", ((T) u1Var).c, false, new C3714g(5, this, u1Var)));
    }
}
