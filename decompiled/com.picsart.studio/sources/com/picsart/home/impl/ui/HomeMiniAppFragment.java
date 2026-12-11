package com.picsart.home.impl.ui;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1484nd.d;
import myobfuscated.p1591p30.i;
import myobfuscated.p1591p30.k;
import myobfuscated.p1591p30.l;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1885tI.b;
import myobfuscated.p2031vI.q;
import myobfuscated.p2031vI.v;
import myobfuscated.p2071vv.C;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p968gN.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/home/impl/ui/HomeMiniAppFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/p30/a;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_home_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HomeMiniAppFragment extends Fragment implements myobfuscated.p1591p30.a, g {
    public final Object d0;
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public final c h0;

    /* JADX WARN: Multi-variable type inference failed */
    public HomeMiniAppFragment() {
        super(R.layout.home_mini_app_fragment);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p2103wI.a(this, 0));
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.home.impl.ui.HomeMiniAppFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.tI.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(b.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.home.impl.ui.HomeMiniAppFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.uI.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1960uI.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(myobfuscated.p1960uI.a.class), aVar2);
            }
        });
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a() { // from class: com.picsart.home.impl.ui.HomeMiniAppFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.home.impl.ui.HomeMiniAppFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.navigation.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.navigation.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar3;
                myobfuscated.Qk0.a aVar7 = aVar2;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.Qk0.a aVar9 = aVar5;
                m0 m0Var = (m0) aVar7.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.studio.navigation.b.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        this.h0 = new c(this, new myobfuscated.p2064vn.c(this, 3));
    }

    @Override // myobfuscated.p1591p30.a
    public final void E(l lVar) {
        j.j(lVar, "output");
        if (lVar.equals(k.a)) {
            N1().accept(v.a);
        } else if (!lVar.equals(i.a) && !(lVar instanceof myobfuscated.p1591p30.j)) {
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final q N1() {
        return (q) this.d0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        androidx.fragment.app.k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        myobfuscated.Ck0.l.c0(kVarD0, this, new HomeMiniAppFragment$onAttach$1(this, null));
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        Bundle bundle2 = this.g;
        if (bundle2 != null && bundle2.getBoolean("key_open_notifications_from_home")) {
            ((myobfuscated.p1960uI.a) this.f0.getValue()).getClass();
            if (C.i(this)) {
                myobfuscated.p2078w1.c.m(this).o(R.id.action_to_notification, bundle2, null);
            }
            bundle2.remove("key_open_notifications_from_home");
        }
    }

    @Override // myobfuscated.p1591p30.a
    public final /* bridge */ boolean canGoBack() {
        return true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        myobfuscated.UT.c.d(OriginalPage.HOME);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r15v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.homeMiniAppContainer;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.homeMiniAppContainer, view);
        if (frameLayout != null) {
            i = R.id.homeMiniAppProgress;
            PicsartSpinner picsartSpinner = (PicsartSpinner) AbstractC4124a.t(R.id.homeMiniAppProgress, view);
            if (picsartSpinner != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                i = R.id.homeMiniAppToolbarContainer;
                View viewT = AbstractC4124a.t(R.id.homeMiniAppToolbarContainer, view);
                if (viewT != null) {
                    int i2 = R.id.homeMiniAppLogo;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.homeMiniAppLogo, viewT);
                    if (appCompatImageView != null) {
                        i2 = R.id.homeMiniAppMenuSpaces;
                        View viewT2 = AbstractC4124a.t(R.id.homeMiniAppMenuSpaces, viewT);
                        if (viewT2 != null) {
                            ConstraintLayout constraintLayout2 = (ConstraintLayout) viewT2;
                            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.homeMiniAppSpacesText, viewT2);
                            if (picsartTextView == null) {
                                throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(R.id.homeMiniAppSpacesText)));
                            }
                            myobfuscated.JW.a aVar = new myobfuscated.JW.a(constraintLayout2, picsartTextView, 3);
                            i2 = R.id.homeMiniAppNotificationBadge;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.homeMiniAppNotificationBadge, viewT);
                            if (appCompatImageView2 != null) {
                                i2 = R.id.homeMiniAppSearchAction;
                                AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.homeMiniAppSearchAction, viewT);
                                if (appCompatImageView3 != null) {
                                    myobfuscated.p693cR.k kVar = new myobfuscated.p693cR.k((ConstraintLayout) viewT, appCompatImageView, aVar, appCompatImageView2, appCompatImageView3, 11);
                                    myobfuscated.p693cR.j jVar = new myobfuscated.p693cR.j(constraintLayout, frameLayout, picsartSpinner, kVar, 10);
                                    A aO0 = O0();
                                    j.i(aO0, "getViewLifecycleOwner(...)");
                                    com.picsart.home.impl.ui.toolbar.b bVar = new com.picsart.home.impl.ui.toolbar.b(kVar, (a0) aO0, new HomeMiniAppFragment$bindViews$toolbarController$1(N1()), (com.picsart.subscription.trypro.a) s.s(this).b(null, m.a(com.picsart.subscription.trypro.a.class), null));
                                    a aVar2 = new a(this, jVar, new HomeMiniAppFragment$bindViews$miniAppController$1(N1()));
                                    A aO1 = O0();
                                    j.i(aO1, "getViewLifecycleOwner(...)");
                                    AbstractC4256m.G(g0.g(aO1), null, null, new HomeMiniAppFragment$bindViews$$inlined$collectWithLifecycleState$1(aO1, Lifecycle$State.CREATED, N1(), null, bVar, aVar2), 3);
                                    myobfuscated.p2103wI.c cVar = (myobfuscated.p2103wI.c) s.s(this).b(new myobfuscated.p2103wI.a(this, 1), m.a(myobfuscated.p2103wI.c.class), null);
                                    c cVar2 = this.h0;
                                    j.j(cVar2, "notificationPermissionGate");
                                    myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, cVar.a.g, new RealHomeLabelsHandler$observe$1(cVar, this, cVar2, null));
                                    A aO2 = O0();
                                    j.i(aO2, "getViewLifecycleOwner(...)");
                                    AbstractC2948h.y(aVar3, g0.g(aO2));
                                    A aO3 = O0();
                                    j.i(aO3, "getViewLifecycleOwner(...)");
                                    com.picsart.studio.navigation.a.a(this, (a0) aO3, (com.picsart.studio.navigation.b) this.g0.getValue(), MainTabItemModel.MainTab.FEED, false);
                                    return;
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i2)));
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
