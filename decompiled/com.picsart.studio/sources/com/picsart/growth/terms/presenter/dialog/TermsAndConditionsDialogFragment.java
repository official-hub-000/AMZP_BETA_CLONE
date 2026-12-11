package com.picsart.growth.terms.presenter.dialog;

import android.app.Dialog;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.growth.core.mvi.d;
import com.picsart.growth.terms.presenter.analytics.AnalyticsContext;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.CH.b;
import myobfuscated.Dk0.t;
import myobfuscated.F2.i;
import myobfuscated.GH.e;
import myobfuscated.GH.g;
import myobfuscated.GH.h;
import myobfuscated.GH.l;
import myobfuscated.GH.m;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1486ne.f;
import myobfuscated.p1778rm.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.C4374c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\n"}, d2 = {"Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;", "Lcom/picsart/growth/core/mvi/d;", "Lmyobfuscated/GH/l;", "Lmyobfuscated/GH/d;", "Lmyobfuscated/GH/m;", "Lcom/picsart/growth/terms/presenter/dialog/a;", "Lmyobfuscated/aG/a;", "<init>", "()V", "myobfuscated/F2/i", "_growth_onboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TermsAndConditionsDialogFragment extends d<l, myobfuscated.GH.d, m, a, myobfuscated.p545aG.a> {
    public static final i x0;
    public static final /* synthetic */ p[] y0;
    public final Object u0;
    public final Object v0;
    public final myobfuscated.A2.m w0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(TermsAndConditionsDialogFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/growth/onboarding/databinding/FragmentDialogTermsAndConditionsBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        y0 = new p[]{propertyReference1Impl};
        x0 = new i(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TermsAndConditionsDialogFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.terms.presenter.dialog.TermsAndConditionsDialogFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.rm.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(c.class), aVar3);
            }
        });
        final myobfuscated.FH.a aVar2 = new myobfuscated.FH.a(this, 2);
        final myobfuscated.Qk0.a aVar3 = new myobfuscated.Qk0.a() { // from class: com.picsart.growth.terms.presenter.dialog.TermsAndConditionsDialogFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.v0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.terms.presenter.dialog.TermsAndConditionsDialogFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.growth.terms.presenter.dialog.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar5;
                myobfuscated.Qk0.a aVar9 = aVar2;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        this.w0 = q.a(this, TermsAndConditionsDialogFragment$viewBinding$2.INSTANCE);
    }

    public static myobfuscated.p1709qm0.a c2(TermsAndConditionsDialogFragment termsAndConditionsDialogFragment) {
        Bundle bundle = termsAndConditionsDialogFragment.g;
        if (bundle != null) {
            return f.I(Boolean.valueOf(bundle.getBoolean("is_blocking_dialog")), Build.VERSION.SDK_INT >= 33 ? (AnalyticsContext) bundle.getParcelable("analytics_context", AnalyticsContext.class) : (AnalyticsContext) bundle.getParcelable("analytics_context"));
        }
        return f.I(new Object[0]);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void d2(TermsAndConditionsDialogFragment termsAndConditionsDialogFragment, g gVar) {
        termsAndConditionsDialogFragment.getClass();
        if (j.e(gVar, e.a)) {
            termsAndConditionsDialogFragment.P1(false, false);
        } else {
            if (!(gVar instanceof myobfuscated.GH.f)) {
                throw new NoWhenBranchMatchedException();
            }
            ((c) termsAndConditionsDialogFragment.u0.getValue()).a(((myobfuscated.GH.f) gVar).a, true);
        }
    }

    @Override // myobfuscated.p1503no.a
    public final int Y1() {
        return R.layout.fragment_dialog_terms_and_conditions;
    }

    @Override // myobfuscated.ID.g
    public final void Z(myobfuscated.ID.f fVar) {
        myobfuscated.CH.a aVar;
        myobfuscated.CH.a aVar2;
        m mVar = (m) fVar;
        j.j(mVar, "state");
        b bVar = mVar.e;
        ConstraintLayout constraintLayout = e2().a;
        j.i(constraintLayout, "getRoot(...)");
        constraintLayout.setVisibility(0);
        if (!mVar.c) {
            if (mVar.a) {
                if (bVar == null || (aVar2 = bVar.f) == null) {
                    return;
                }
                f2(mVar, aVar2);
                return;
            }
            if (!mVar.b || bVar == null || (aVar = bVar.g) == null) {
                return;
            }
            f2(mVar, aVar);
            return;
        }
        myobfuscated.p545aG.a aVarE2 = e2();
        PicsartButton picsartButton = aVarE2.d;
        PicsartLoader picsartLoader = aVarE2.f;
        PicsartButton picsartButton2 = aVarE2.b;
        picsartButton.setVisibility(8);
        aVarE2.h.setVisibility(8);
        aVarE2.c.setVisibility(8);
        aVarE2.e.setImageResource(R.drawable.icon_wi_fi);
        aVarE2.i.setText(R.string.growth_connection_error);
        aVarE2.g.setText(R.string.growth_mobile_might_issue);
        if (mVar.d) {
            picsartButton2.setText((CharSequence) null);
            picsartLoader.setVisibility(0);
        } else {
            picsartButton2.setText(R.string.growth_mobile_retry);
            picsartLoader.setVisibility(8);
        }
        picsartButton2.setOnClickListener(new myobfuscated.FH.b(this, 3));
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.core.mvi.d, myobfuscated.p1503no.a
    public final void Z1(View view, Bundle bundle) {
        Window window;
        j.j(view, "view");
        super.Z1(view, bundle);
        C4374c c4374c = ((a) this.v0.getValue()).l;
        AbstractC4256m.G(g0.g(this), null, null, new TermsAndConditionsDialogFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1(this, Lifecycle$State.STARTED, c4374c, null, this), 3);
        myobfuscated.p545aG.a aVarA = myobfuscated.p545aG.a.a(view);
        Dialog dialog = this.o0;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            myobfuscated.S6.a.A(window, 0);
        }
        ConstraintLayout constraintLayout = aVarA.a;
        constraintLayout.setBackground(new myobfuscated.Ti0.c(new myobfuscated.FB.a(2)));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(constraintLayout);
        bVar.b(Spacings.S24);
        bVar.c();
        PicsartButton picsartButton = aVarA.d;
        ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.h(Spacings.S12);
        aVar.d(Spacings.S16);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams);
        ImageView imageView = aVarA.e;
        ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar2.h(Spacings.S56);
        aVar2.c();
        imageView.setLayoutParams(marginLayoutParams2);
        PicsartTextView picsartTextView = aVarA.i;
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b);
        Typography typography = Typography.T6;
        FontWeights fontWeights = FontWeights.BOLD;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
        ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.GR.c.z(new myobfuscated.Pc.a(marginLayoutParams3), Spacings.S24, picsartTextView, marginLayoutParams3);
        PicsartAnchorText picsartAnchorText = aVarA.g;
        picsartAnchorText.setHighlightColor(0);
        picsartAnchorText.setTextColor(myobfuscated.Ci0.f.c);
        Typography typography2 = Typography.T4;
        picsartAnchorText.setTypographyApiModel(new myobfuscated.Ui0.c(typography2, fontWeights));
        ViewGroup.LayoutParams layoutParams4 = picsartAnchorText.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams4);
        aVar3.h(Spacings.S8);
        aVar3.c();
        picsartAnchorText.setLayoutParams(marginLayoutParams4);
        PicsartAnchorText picsartAnchorText2 = aVarA.h;
        picsartAnchorText2.setTextColor(myobfuscated.Ci0.f.d);
        picsartAnchorText2.setTypography(typography2);
        ViewGroup.LayoutParams layoutParams5 = picsartAnchorText2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams5 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams5);
        aVar4.h(Spacings.S24);
        aVar4.c();
        picsartAnchorText2.setLayoutParams(marginLayoutParams5);
        PicsartButton picsartButton2 = aVarA.b;
        ViewGroup.LayoutParams layoutParams6 = picsartButton2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
        if (marginLayoutParams6 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams6);
        aVar5.h(Spacings.S32);
        aVar5.e(Spacings.S24);
        aVar5.c();
        picsartButton2.setLayoutParams(marginLayoutParams6);
        aVarA.f.setLoaderSize(LoaderSize.MD);
        PicsartButton picsartButton3 = aVarA.c;
        picsartButton3.setButtonType(ButtonType.OUTLINE);
        ViewGroup.LayoutParams layoutParams7 = picsartButton3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams7 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams7 : null;
        if (marginLayoutParams7 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams7);
        aVar6.h(Spacings.S8);
        aVar6.c();
        picsartButton3.setLayoutParams(marginLayoutParams7);
        PicsartButton picsartButton4 = e2().d;
        picsartButton4.setCenterIcon(R.drawable.icon_cross);
        picsartButton4.setButtonType(ButtonType.TEXT);
        picsartButton4.setButtonColor(myobfuscated.Ci0.g.m);
    }

    @Override // myobfuscated.p1503no.a, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        b2().r4(h.d);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.core.mvi.d
    public final myobfuscated.ID.a b2() {
        return (a) this.v0.getValue();
    }

    public final myobfuscated.p545aG.a e2() {
        return (myobfuscated.p545aG.a) this.w0.g0(this, y0[0]);
    }

    public final void f2(m mVar, myobfuscated.CH.a aVar) {
        myobfuscated.p545aG.a aVarE2 = e2();
        PicsartButton picsartButton = aVarE2.d;
        PicsartLoader picsartLoader = aVarE2.f;
        PicsartAnchorText picsartAnchorText = aVarE2.h;
        PicsartButton picsartButton2 = aVarE2.b;
        PicsartButton picsartButton3 = aVarE2.c;
        picsartButton.setVisibility(mVar.a ? 0 : 8);
        picsartAnchorText.setVisibility(0);
        picsartButton3.setVisibility(mVar.a ? 0 : 8);
        aVarE2.e.setImageResource(R.drawable.icon_notification_outline);
        aVarE2.i.setText(aVar.a);
        PicsartAnchorText picsartAnchorText2 = aVarE2.g;
        picsartAnchorText2.setText(aVar.b);
        b bVar = mVar.e;
        if (bVar != null) {
            CharSequence text = picsartAnchorText2.getText();
            j.i(text, "getText(...)");
            String str = bVar.b;
            myobfuscated.FH.a aVar2 = new myobfuscated.FH.a(this, 0);
            int iW0 = myobfuscated.p581al0.q.W0(text, str, 0, false, 6);
            myobfuscated.p1903tb.a aVar3 = iW0 == -1 ? null : new myobfuscated.p1903tb.a(false, aVar2, iW0, str.length() + iW0);
            CharSequence text2 = picsartAnchorText2.getText();
            j.i(text2, "getText(...)");
            String str2 = bVar.d;
            myobfuscated.FH.a aVar4 = new myobfuscated.FH.a(this, 1);
            int iW1 = myobfuscated.p581al0.q.W0(text2, str2, 0, false, 6);
            picsartAnchorText2.setAnchors(t.N0(new myobfuscated.p1903tb.a[]{aVar3, iW1 == -1 ? null : new myobfuscated.p1903tb.a(false, aVar4, iW1, str2.length() + iW1)}));
        }
        picsartAnchorText.setText(aVar.c);
        picsartButton3.setText(aVar.e);
        if (mVar.d) {
            picsartButton2.setText((CharSequence) null);
            picsartLoader.setVisibility(0);
        } else {
            picsartButton2.setText(aVar.d);
            picsartLoader.setVisibility(8);
        }
        aVarE2.d.setOnClickListener(new myobfuscated.FH.b(this, 0));
        picsartButton2.setOnClickListener(new myobfuscated.FH.b(this, 1));
        picsartButton3.setOnClickListener(new myobfuscated.FH.b(this, 2));
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.finish();
        }
    }
}
