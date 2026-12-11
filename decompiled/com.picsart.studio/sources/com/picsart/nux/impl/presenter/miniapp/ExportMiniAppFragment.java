package com.picsart.nux.impl.presenter.miniapp;

import android.app.Dialog;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.studio.R;
import com.picsart.studio.ShareItem;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptySet;
import myobfuscated.Ck0.l;
import myobfuscated.HN.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p046Bt.c;
import myobfuscated.p1357lw.d;
import myobfuscated.p1467nO.H;
import myobfuscated.p1467nO.p0;
import myobfuscated.p1547oO.e;
import myobfuscated.p2081w20.x;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppFragment;", "Lmyobfuscated/a2/n;", "<init>", "()V", "myobfuscated/nd/f", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExportMiniAppFragment extends DialogInterfaceOnCancelListenerC4080n {
    public final Object t0;
    public final Object u0;
    public final Object v0;
    public final Object w0;
    public c x0;
    public final Object y0;

    /* JADX WARN: Multi-variable type inference failed */
    public ExportMiniAppFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.oO.e] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(e.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final d dVar = new d(this, 18);
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.nux.impl.credits.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.nux.impl.credits.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar8 = aVar6;
                myobfuscated.Qk0.a aVar9 = aVar5;
                myobfuscated.Qk0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = dVar;
                l0 viewModelStore = ((m0) aVar9.invoke()).getViewModelStore();
                if (aVar10 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar10.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.nux.impl.credits.a.class), viewModelStore, defaultViewModelCreationExtras, aVar8, s.s(fragment), aVar11);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.ON.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.ON.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar8 = objArr;
                return s.s(componentCallbacks).b(objArr2, m.a(myobfuscated.ON.a.class), aVar8);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.xO.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2182xO.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar8 = objArr3;
                return s.s(componentCallbacks).b(objArr4, m.a(myobfuscated.p2182xO.a.class), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar8 = new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.Qk0.a aVar9 = null;
        this.y0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.HN.g, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final g invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar8;
                myobfuscated.Qk0.a aVar12 = aVar7;
                myobfuscated.Qk0.a aVar13 = aVar9;
                m0 m0Var = (m0) aVar11.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(g.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
    }

    public static final String Y1(ExportMiniAppFragment exportMiniAppFragment) {
        Object parcelable;
        String str;
        Bundle bundle = exportMiniAppFragment.g;
        if (bundle != null) {
            if (Build.VERSION.SDK_INT >= 33) {
                parcelable = bundle.getParcelable("share_item", ShareItem.class);
            } else {
                Object parcelable2 = bundle.getParcelable("share_item");
                if (!(parcelable2 instanceof ShareItem)) {
                    parcelable2 = null;
                }
                parcelable = (ShareItem) parcelable2;
            }
            ShareItem shareItem = (ShareItem) parcelable;
            if (shareItem != null && (str = myobfuscated.p2253yO.e.a(shareItem, x.D(exportMiniAppFragment.g), false).b.a) != null && str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, this, new ExportMiniAppFragment$onAttach$1(this, null));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void Z1(p0 p0Var) {
        if ((p0Var instanceof H) && ((com.picsart.nux.impl.credits.a) this.u0.getValue()).r4()) {
            ((myobfuscated.ON.a) this.v0.getValue()).a("download_screen", ((H) p0Var).a.a.d);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.layout_export_mini_app, viewGroup, false);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.x0 = null;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        g gVar = (g) this.y0.getValue();
        Bundle bundle = this.g;
        gVar.q4(bundle != null ? bundle.getString("export_launch_touchpoint") : null);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        Window window;
        super.r1();
        Dialog dialog = this.o0;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
    }

    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        ConstraintLayout constraintLayout;
        j.j(view, "view");
        ConstraintLayout constraintLayout2 = (ConstraintLayout) view;
        FragmentContainerView fragmentContainerView = (FragmentContainerView) AbstractC4124a.t(R.id.mini_app_container, view);
        if (fragmentContainerView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.mini_app_container)));
        }
        this.x0 = new c((ViewGroup) constraintLayout2, (View) constraintLayout2, (Object) fragmentContainerView, 1);
        constraintLayout2.setBackgroundColor(0);
        c cVar = this.x0;
        if (cVar != null && (constraintLayout = (ConstraintLayout) cVar.c) != null) {
            constraintLayout.setBackgroundColor(0);
        }
        c cVar2 = this.x0;
        if (cVar2 != null) {
            ((FragmentContainerView) cVar2.d).setBackgroundColor(0);
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        ?? r7 = this.t0;
        AbstractC4256m.G(g0.g(this), null, null, new ExportMiniAppFragment$onViewCreated$$inlined$collectWithLifecycleState$1(this, lifecycle$State, new myobfuscated.p997gl0.s(((e) r7.getValue()).e), null, this), 3);
        if (E0() != null) {
            e eVar = (e) r7.getValue();
            EmptySet emptySet = EmptySet.INSTANCE;
            eVar.getClass();
            j.j(emptySet, "excludedSocials");
            com.picsart.base.a.d(eVar, new ExportMiniAppViewModel$getMiniApp$1(eVar, emptySet, null));
        }
    }
}
