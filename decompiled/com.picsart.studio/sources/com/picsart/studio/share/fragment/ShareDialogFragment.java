package com.picsart.studio.share.fragment;

import android.app.Dialog;
import android.content.ComponentCallbacks;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.picsart.export.ExportResult;
import com.picsart.shopNew.activity.SubscriptionRibbonBannerView;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.YS.F;
import myobfuscated.YS.I;
import myobfuscated.b6.s;
import myobfuscated.p2136wk.O;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/share/fragment/ShareDialogFragment;", "Lcom/picsart/studio/share/fragment/ShareDialogBaseFragment;", "<init>", "()V", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareDialogFragment extends ShareDialogBaseFragment {
    public final Object B0;
    public final g C0;
    public final Object D0;

    /* JADX WARN: Multi-variable type inference failed */
    public ShareDialogFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareDialogFragment$special$$inlined$viewModel$default$1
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
        final myobfuscated.Qk0.a aVar4 = null;
        this.B0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareDialogFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.share.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.share.a invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(com.picsart.share.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.C0 = kotlin.a.b(new myobfuscated.p1357lw.d(this, 8));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.D0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.share.fragment.ShareDialogFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.wk.O] */
            @Override // myobfuscated.Qk0.a
            public final O invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar6 = aVar5;
                return s.s(componentCallbacks).b(objArr, m.a(O.class), aVar6);
            }
        });
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.ShareBottomSheetTheme;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.share.fragment.ShareDialogBaseFragment
    public final com.picsart.share.a Z1() {
        return (com.picsart.share.a) this.B0.getValue();
    }

    @Override // com.picsart.studio.share.fragment.ShareDialogBaseFragment
    public final void b2() {
        myobfuscated.WS.b.j0(Z1(), "save_pdf", myobfuscated.WS.b.M(this));
        for (Object obj : Z1().v4()) {
            if (((I) obj) instanceof F) {
                ShareDialogBaseFragment.a2(this, (I) obj);
            }
        }
        obj = null;
        ShareDialogBaseFragment.a2(this, (I) obj);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_share_dialog, viewGroup, false);
    }

    @Override // com.picsart.studio.share.fragment.ShareDialogBaseFragment, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        myobfuscated.WS.b.j0(Z1(), EventParam.CLOSE.getValue(), myobfuscated.WS.b.M(this));
        if (Z1().v) {
            return;
        }
        Parcelable.Creator<ExportResult> creator = ExportResult.CREATOR;
        H0().p0(com.picsart.export.a.a(ExportResult.Action.OPEN_SUBSCRIPTION_OFFER), "EXPORT_REQUEST_KEY");
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        Window window;
        int iN;
        super.r1();
        Dialog dialog = this.o0;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.getDecorView().findViewById(R.id.touch_outside).setOnClickListener(new myobfuscated.p1120ic.b(this, 28));
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            fragmentActivityC0 = null;
        }
        if (myobfuscated.Cl0.b.Y(fragmentActivityC0)) {
            iN = (fragmentActivityC0 == null || !myobfuscated.p428Vl.a.h(fragmentActivityC0)) ? myobfuscated.Cl0.b.N(fragmentActivityC0) / 2 : myobfuscated.Cl0.b.N(fragmentActivityC0) / 3;
        } else {
            iN = -1;
        }
        window.setLayout(iN, window.getAttributes().height);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.share.fragment.ShareDialogBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        view.addOnLayoutChangeListener(new myobfuscated.p1449n50.j(this, 0));
        if (Z1().u4() == null) {
            View viewFindViewById = view.findViewById(R.id.nested_fragment_container);
            j.i(viewFindViewById, "findViewById(...)");
            viewFindViewById.addOnLayoutChangeListener(new myobfuscated.p1449n50.j(this, 1));
            k kVarD0 = D0();
            kVarD0.getClass();
            C4067a c4067a = new C4067a(kVarD0);
            Bundle bundle2 = new Bundle();
            bundle2.putAll(this.g);
            ShareSocialsFragment shareSocialsFragment = new ShareSocialsFragment();
            shareSocialsFragment.F1(bundle2);
            c4067a.q(R.id.nested_fragment_container, shareSocialsFragment, null);
            c4067a.h();
        }
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.subscription_ribbon_banner_container);
        O o = (O) this.D0.getValue();
        j.g(frameLayout);
        FragmentActivity fragmentActivityC0 = C0();
        o.getClass();
        if (fragmentActivityC0 != null) {
            SubscriptionRibbonBannerView subscriptionRibbonBannerView = new SubscriptionRibbonBannerView(fragmentActivityC0, null);
            subscriptionRibbonBannerView.v("editor_export_screen", "image_download_banner");
            frameLayout.addView(subscriptionRibbonBannerView);
        }
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, (E) Z1().r.getValue(), new ShareDialogFragment$configureExportFlow$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, (InterfaceC4378g) Z1().T.getValue(), new ShareDialogFragment$configureViewEvents$1(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, Z1().t, new ShareDialogFragment$configureViewEvents$2(this, null));
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO2));
        myobfuscated.L1.g.c((AppCompatImageView) view.findViewById(R.id.img_view), ColorStateList.valueOf(myobfuscated.Ci0.a.f.c()));
    }
}
