package com.picsart.createflow.dolphin3.presenter.dialog;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogFragment;
import com.picsart.createflow.model.entity.CanvasSize;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.K70.h;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.SX.l;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1285kw.C4605a;
import myobfuscated.p1285kw.L;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p590aw.i;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/dialog/CanvasSizeDialogFragment;", "Lmyobfuscated/a2/n;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CanvasSizeDialogFragment extends DialogInterfaceOnCancelListenerC4080n implements g {
    public final Object t0;
    public h u0;

    public CanvasSizeDialogFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.t0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.dialog.CanvasSizeDialogFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.createflow.dolphin3.presenter.dialog.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final d Y1() {
        return (d) this.t0.getValue();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        U1(0, R.style.PicsartAppTheme_Dialog_NoActionBar_Transparent);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.cf_canvas_size_fragment, viewGroup, false);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.u0 = null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        d dVarY1 = Y1();
        dVarY1.v.l(Integer.valueOf(dVarY1.A));
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        d dVarY1 = Y1();
        dVarY1.getClass();
        bundle.putInt("canvas_max_width", dVarY1.f.b);
        bundle.putInt("canvas_max_height", dVarY1.g.b);
        bundle.putInt("existing_width", dVarY1.B);
        bundle.putInt("existing_height", dVarY1.C);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btnCancel;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btnCancel, view);
        if (picsartButton != null) {
            i = R.id.btnCreate;
            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btnCreate, view);
            if (picsartButton2 != null) {
                i = R.id.etHeight;
                PicsartTextField picsartTextField = (PicsartTextField) AbstractC4124a.t(R.id.etHeight, view);
                if (picsartTextField != null) {
                    i = R.id.etWidth;
                    PicsartTextField picsartTextField2 = (PicsartTextField) AbstractC4124a.t(R.id.etWidth, view);
                    if (picsartTextField2 != null) {
                        i = R.id.tvErrorHeight;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tvErrorHeight, view);
                        if (picsartTextView != null) {
                            i = R.id.tvErrorWidth;
                            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tvErrorWidth, view);
                            if (picsartTextView2 != null) {
                                i = R.id.tvHeight;
                                PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tvHeight, view);
                                if (picsartTextView3 != null) {
                                    i = R.id.tvTitle;
                                    PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tvTitle, view);
                                    if (picsartTextView4 != null) {
                                        i = R.id.tvWidth;
                                        PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.tvWidth, view);
                                        if (picsartTextView5 != null) {
                                            i = R.id.view_container;
                                            ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.view_container, view);
                                            if (constraintLayout != null) {
                                                this.u0 = new h((CardView) view, picsartButton, picsartButton2, picsartTextField, picsartTextField2, picsartTextView, picsartTextView2, picsartTextView3, picsartTextView4, picsartTextView5, constraintLayout);
                                                if (bundle != null) {
                                                    d dVarY1 = Y1();
                                                    dVarY1.getClass();
                                                    dVarY1.f = new myobfuscated.Xk0.h(16, bundle.getInt("canvas_max_width"), 1);
                                                    dVarY1.g = new myobfuscated.Xk0.h(16, bundle.getInt("canvas_max_height"), 1);
                                                    dVarY1.B = bundle.getInt("existing_width");
                                                    dVarY1.C = bundle.getInt("existing_height");
                                                }
                                                final h hVar = this.u0;
                                                if (hVar != null) {
                                                    PicsartButton picsartButton3 = (PicsartButton) hVar.b;
                                                    PicsartButton picsartButton4 = (PicsartButton) hVar.j;
                                                    PicsartTextField picsartTextField3 = (PicsartTextField) hVar.l;
                                                    PicsartTextField picsartTextField4 = (PicsartTextField) hVar.k;
                                                    Context context = ((CardView) hVar.i).getContext();
                                                    j.i(context, "getContext(...)");
                                                    boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
                                                    ConstraintLayout constraintLayout2 = hVar.h;
                                                    constraintLayout2.setPadding(0, 0, 0, Spacings.S24.getPxValueInt());
                                                    constraintLayout2.setBackgroundColor(myobfuscated.s1.b.a(constraintLayout2.getContext(), R.color.color_white));
                                                    picsartButton3.setButtonType(ButtonType.TEXT);
                                                    ControlsGuide controlsGuide = ControlsGuide.MD;
                                                    picsartButton3.setControl(controlsGuide);
                                                    picsartButton4.setControl(controlsGuide);
                                                    ViewGroup.LayoutParams layoutParams = picsartButton4.getLayoutParams();
                                                    if (layoutParams == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                                    Spacings spacings = Spacings.S16;
                                                    marginLayoutParams.setMarginEnd(spacings.getPxValueInt());
                                                    marginLayoutParams.topMargin = spacings.getPxValueInt();
                                                    picsartButton4.setLayoutParams(marginLayoutParams);
                                                    PicsartTextView picsartTextView6 = (PicsartTextView) hVar.f;
                                                    picsartTextView6.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.SEMI_BOLD));
                                                    picsartTextView6.setTextColor(myobfuscated.Ci0.f.b.a(z));
                                                    ViewGroup.LayoutParams layoutParams2 = picsartTextView6.getLayoutParams();
                                                    if (layoutParams2 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
                                                    marginLayoutParams2.setMarginStart(spacings.getPxValueInt());
                                                    marginLayoutParams2.setMarginEnd(spacings.getPxValueInt());
                                                    marginLayoutParams2.topMargin = Spacings.S32.getPxValueInt();
                                                    picsartTextView6.setLayoutParams(marginLayoutParams2);
                                                    PicsartTextView picsartTextView7 = (PicsartTextView) hVar.g;
                                                    Typography typography = Typography.T4;
                                                    picsartTextView7.setTypography(typography);
                                                    picsartTextView7.setTextColor(myobfuscated.Ci0.f.d.a(z));
                                                    ViewGroup.LayoutParams layoutParams3 = picsartTextView7.getLayoutParams();
                                                    if (layoutParams3 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) layoutParams3;
                                                    marginLayoutParams3.topMargin = spacings.getPxValueInt();
                                                    picsartTextView7.setLayoutParams(marginLayoutParams3);
                                                    picsartTextField3.setControl(controlsGuide);
                                                    ViewGroup.LayoutParams layoutParams4 = picsartTextField3.getLayoutParams();
                                                    if (layoutParams4 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) layoutParams4;
                                                    Spacings spacings2 = Spacings.S8;
                                                    marginLayoutParams4.topMargin = spacings2.getPxValueInt();
                                                    picsartTextField3.setLayoutParams(marginLayoutParams4);
                                                    PicsartTextView picsartTextView8 = (PicsartTextView) hVar.d;
                                                    FontWeights fontWeights = FontWeights.MEDIUM;
                                                    picsartTextView8.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
                                                    picsartTextView8.setTextColor(myobfuscated.Ci0.g.i.a.a.a(z));
                                                    ViewGroup.LayoutParams layoutParams5 = picsartTextView8.getLayoutParams();
                                                    if (layoutParams5 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) layoutParams5;
                                                    marginLayoutParams5.setMarginEnd(spacings.getPxValueInt());
                                                    picsartTextView8.setLayoutParams(marginLayoutParams5);
                                                    PicsartTextView picsartTextView9 = (PicsartTextView) hVar.e;
                                                    picsartTextView9.setTypographyApiModel(new myobfuscated.Ui0.c(typography, fontWeights));
                                                    picsartTextView9.setTextColor(myobfuscated.Ci0.f.d.a(z));
                                                    ViewGroup.LayoutParams layoutParams6 = picsartTextView9.getLayoutParams();
                                                    if (layoutParams6 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) layoutParams6;
                                                    marginLayoutParams6.topMargin = spacings.getPxValueInt();
                                                    picsartTextView9.setLayoutParams(marginLayoutParams6);
                                                    picsartTextField4.setControl(controlsGuide);
                                                    ViewGroup.LayoutParams layoutParams7 = picsartTextField4.getLayoutParams();
                                                    if (layoutParams7 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams7 = (ViewGroup.MarginLayoutParams) layoutParams7;
                                                    marginLayoutParams7.topMargin = spacings2.getPxValueInt();
                                                    picsartTextField4.setLayoutParams(marginLayoutParams7);
                                                    PicsartTextView picsartTextView10 = (PicsartTextView) hVar.c;
                                                    picsartTextView10.setTypography(typography);
                                                    picsartTextView10.setTextColor(myobfuscated.Ci0.g.i.a.a.a(z));
                                                    ViewGroup.LayoutParams layoutParams8 = picsartTextView10.getLayoutParams();
                                                    if (layoutParams8 == null) {
                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    }
                                                    ViewGroup.MarginLayoutParams marginLayoutParams8 = (ViewGroup.MarginLayoutParams) layoutParams8;
                                                    marginLayoutParams8.setMarginEnd(spacings.getPxValueInt());
                                                    picsartTextView10.setLayoutParams(marginLayoutParams8);
                                                    picsartButton3.setOnClickListener(new l(this, 21));
                                                    picsartButton4.setBackgroundTintList(myobfuscated.s1.h.b(R.color.accent_pink, picsartButton4.getContext()));
                                                    picsartButton4.setOnClickListener(new View.OnClickListener() { // from class: com.picsart.createflow.dolphin3.presenter.dialog.c
                                                        @Override // android.view.View.OnClickListener
                                                        public final void onClick(View view2) {
                                                            d dVarY2 = this.a.Y1();
                                                            dVarY2.D = false;
                                                            dVarY2.E = false;
                                                            L l = dVarY2.z;
                                                            if (l != null) {
                                                                int i2 = dVarY2.x;
                                                                Integer numValueOf = Integer.valueOf(i2);
                                                                if (i2 <= 0) {
                                                                    numValueOf = null;
                                                                }
                                                                l.b = numValueOf != null ? numValueOf.intValue() : dVarY2.f.b;
                                                                int i3 = dVarY2.y;
                                                                Integer numValueOf2 = Integer.valueOf(i3);
                                                                if (i3 <= 0) {
                                                                    numValueOf2 = null;
                                                                }
                                                                l.c = numValueOf2 != null ? numValueOf2.intValue() : dVarY2.g.b;
                                                                com.picsart.base.a.b(dVarY2, new CanvasSizeDialogViewModel$create$1$3(dVarY2, new CanvasSize(CanvasSize.CUSTOM_SIZE_ID, "", l.a, l.b, l.c), null));
                                                            }
                                                            dVarY2.n.l(new C4605a(dVarY2.A, true));
                                                            dVarY2.p.l(Boolean.TRUE);
                                                        }
                                                    });
                                                    final int i2 = 0;
                                                    Y1().i.e(O0(), new N() { // from class: myobfuscated.aw.f
                                                        @Override // myobfuscated.p807e2.N
                                                        public final void a(Object obj) {
                                                            switch (i2) {
                                                                case 0:
                                                                    Boolean bool = (Boolean) obj;
                                                                    PicsartButton picsartButton5 = (PicsartButton) hVar.j;
                                                                    j.g(bool);
                                                                    picsartButton5.setEnabled(bool.booleanValue());
                                                                    break;
                                                                case 1:
                                                                    String str = (String) obj;
                                                                    h hVar2 = hVar;
                                                                    PicsartTextView picsartTextView11 = (PicsartTextView) hVar2.d;
                                                                    j.i(picsartTextView11, "tvErrorWidth");
                                                                    picsartTextView11.setVisibility((str == null || str.length() == 0) ? 4 : 0);
                                                                    ((PicsartTextView) hVar2.d).setText(str);
                                                                    break;
                                                                default:
                                                                    String str2 = (String) obj;
                                                                    h hVar3 = hVar;
                                                                    PicsartTextView picsartTextView12 = (PicsartTextView) hVar3.c;
                                                                    j.i(picsartTextView12, "tvErrorHeight");
                                                                    picsartTextView12.setVisibility((str2 == null || str2.length() == 0) ? 4 : 0);
                                                                    ((PicsartTextView) hVar3.c).setText(str2);
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    Y1().s.e(O0(), new myobfuscated.UW.j(22, new CanvasSizeDialogFragment$onViewCreated$2$4(this)));
                                                    final int i3 = 0;
                                                    picsartTextField3.addTextChangedListener(new i(this, 0));
                                                    picsartTextField3.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: myobfuscated.aw.g
                                                        public final /* synthetic */ CanvasSizeDialogFragment b;

                                                        {
                                                            this.b = this;
                                                        }

                                                        @Override // android.view.View.OnFocusChangeListener
                                                        public final void onFocusChange(View view2, boolean z2) {
                                                            Editable text;
                                                            h hVar2;
                                                            Editable text2;
                                                            h hVar3;
                                                            switch (i3) {
                                                                case 0:
                                                                    CanvasSizeDialogFragment canvasSizeDialogFragment = this.b;
                                                                    if (z2 && !canvasSizeDialogFragment.Y1().D && (hVar2 = canvasSizeDialogFragment.u0) != null) {
                                                                        ((PicsartTextField) hVar2.l).setText("");
                                                                        canvasSizeDialogFragment.Y1().s4(0);
                                                                        canvasSizeDialogFragment.Y1().D = true;
                                                                    }
                                                                    h hVar4 = hVar;
                                                                    if (!z2 && ((text = ((PicsartTextField) hVar4.k).getText()) == null || text.length() == 0)) {
                                                                        boolean z3 = canvasSizeDialogFragment.Y1().D;
                                                                        int i4 = canvasSizeDialogFragment.Y1().f.b;
                                                                        h hVar5 = canvasSizeDialogFragment.u0;
                                                                        if (hVar5 != null) {
                                                                            PicsartTextField picsartTextField5 = (PicsartTextField) hVar5.l;
                                                                            if (!z3) {
                                                                                canvasSizeDialogFragment.Y1().s4(i4);
                                                                                picsartTextField5.setHint(String.valueOf(i4));
                                                                            } else {
                                                                                canvasSizeDialogFragment.Y1().s4(canvasSizeDialogFragment.Y1().B);
                                                                                picsartTextField5.setText(String.valueOf(canvasSizeDialogFragment.Y1().B));
                                                                            }
                                                                        }
                                                                    } else {
                                                                        PicsartTextField picsartTextField6 = (PicsartTextField) hVar4.l;
                                                                        Context contextE0 = canvasSizeDialogFragment.E0();
                                                                        Object systemService = contextE0 != null ? contextE0.getSystemService("input_method") : null;
                                                                        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                                                                        if (inputMethodManager != null) {
                                                                            inputMethodManager.showSoftInput(picsartTextField6, 1);
                                                                        }
                                                                        ((PicsartTextField) hVar4.l).setHint("");
                                                                    }
                                                                    break;
                                                                default:
                                                                    CanvasSizeDialogFragment canvasSizeDialogFragment2 = this.b;
                                                                    if (z2 && !canvasSizeDialogFragment2.Y1().E && (hVar3 = canvasSizeDialogFragment2.u0) != null) {
                                                                        ((PicsartTextField) hVar3.k).setText("");
                                                                        canvasSizeDialogFragment2.Y1().r4(0);
                                                                        canvasSizeDialogFragment2.Y1().E = true;
                                                                    }
                                                                    h hVar6 = hVar;
                                                                    if (!z2 && ((text2 = ((PicsartTextField) hVar6.k).getText()) == null || text2.length() == 0)) {
                                                                        boolean z4 = canvasSizeDialogFragment2.Y1().E;
                                                                        int i5 = canvasSizeDialogFragment2.Y1().g.b;
                                                                        h hVar7 = canvasSizeDialogFragment2.u0;
                                                                        if (hVar7 != null) {
                                                                            PicsartTextField picsartTextField7 = (PicsartTextField) hVar7.k;
                                                                            if (!z4) {
                                                                                canvasSizeDialogFragment2.Y1().r4(i5);
                                                                                picsartTextField7.setHint(String.valueOf(i5));
                                                                            } else {
                                                                                canvasSizeDialogFragment2.Y1().r4(canvasSizeDialogFragment2.Y1().C);
                                                                                picsartTextField7.setText(String.valueOf(canvasSizeDialogFragment2.Y1().C));
                                                                            }
                                                                        }
                                                                    } else {
                                                                        PicsartTextField picsartTextField8 = (PicsartTextField) hVar6.k;
                                                                        Context contextE1 = canvasSizeDialogFragment2.E0();
                                                                        Object systemService2 = contextE1 != null ? contextE1.getSystemService("input_method") : null;
                                                                        InputMethodManager inputMethodManager2 = systemService2 instanceof InputMethodManager ? (InputMethodManager) systemService2 : null;
                                                                        if (inputMethodManager2 != null) {
                                                                            inputMethodManager2.showSoftInput(picsartTextField8, 1);
                                                                        }
                                                                        ((PicsartTextField) hVar6.k).setHint("");
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    final int i4 = 1;
                                                    Y1().k.e(O0(), new N() { // from class: myobfuscated.aw.f
                                                        @Override // myobfuscated.p807e2.N
                                                        public final void a(Object obj) {
                                                            switch (i4) {
                                                                case 0:
                                                                    Boolean bool = (Boolean) obj;
                                                                    PicsartButton picsartButton5 = (PicsartButton) hVar.j;
                                                                    j.g(bool);
                                                                    picsartButton5.setEnabled(bool.booleanValue());
                                                                    break;
                                                                case 1:
                                                                    String str = (String) obj;
                                                                    h hVar2 = hVar;
                                                                    PicsartTextView picsartTextView11 = (PicsartTextView) hVar2.d;
                                                                    j.i(picsartTextView11, "tvErrorWidth");
                                                                    picsartTextView11.setVisibility((str == null || str.length() == 0) ? 4 : 0);
                                                                    ((PicsartTextView) hVar2.d).setText(str);
                                                                    break;
                                                                default:
                                                                    String str2 = (String) obj;
                                                                    h hVar3 = hVar;
                                                                    PicsartTextView picsartTextView12 = (PicsartTextView) hVar3.c;
                                                                    j.i(picsartTextView12, "tvErrorHeight");
                                                                    picsartTextView12.setVisibility((str2 == null || str2.length() == 0) ? 4 : 0);
                                                                    ((PicsartTextView) hVar3.c).setText(str2);
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    final int i5 = 1;
                                                    picsartTextField4.addTextChangedListener(new i(this, 1));
                                                    picsartTextField4.setOnFocusChangeListener(new View.OnFocusChangeListener(this) { // from class: myobfuscated.aw.g
                                                        public final /* synthetic */ CanvasSizeDialogFragment b;

                                                        {
                                                            this.b = this;
                                                        }

                                                        @Override // android.view.View.OnFocusChangeListener
                                                        public final void onFocusChange(View view2, boolean z2) {
                                                            Editable text;
                                                            h hVar2;
                                                            Editable text2;
                                                            h hVar3;
                                                            switch (i5) {
                                                                case 0:
                                                                    CanvasSizeDialogFragment canvasSizeDialogFragment = this.b;
                                                                    if (z2 && !canvasSizeDialogFragment.Y1().D && (hVar2 = canvasSizeDialogFragment.u0) != null) {
                                                                        ((PicsartTextField) hVar2.l).setText("");
                                                                        canvasSizeDialogFragment.Y1().s4(0);
                                                                        canvasSizeDialogFragment.Y1().D = true;
                                                                    }
                                                                    h hVar4 = hVar;
                                                                    if (!z2 && ((text = ((PicsartTextField) hVar4.k).getText()) == null || text.length() == 0)) {
                                                                        boolean z3 = canvasSizeDialogFragment.Y1().D;
                                                                        int i6 = canvasSizeDialogFragment.Y1().f.b;
                                                                        h hVar5 = canvasSizeDialogFragment.u0;
                                                                        if (hVar5 != null) {
                                                                            PicsartTextField picsartTextField5 = (PicsartTextField) hVar5.l;
                                                                            if (!z3) {
                                                                                canvasSizeDialogFragment.Y1().s4(i6);
                                                                                picsartTextField5.setHint(String.valueOf(i6));
                                                                            } else {
                                                                                canvasSizeDialogFragment.Y1().s4(canvasSizeDialogFragment.Y1().B);
                                                                                picsartTextField5.setText(String.valueOf(canvasSizeDialogFragment.Y1().B));
                                                                            }
                                                                        }
                                                                    } else {
                                                                        PicsartTextField picsartTextField6 = (PicsartTextField) hVar4.l;
                                                                        Context contextE0 = canvasSizeDialogFragment.E0();
                                                                        Object systemService = contextE0 != null ? contextE0.getSystemService("input_method") : null;
                                                                        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                                                                        if (inputMethodManager != null) {
                                                                            inputMethodManager.showSoftInput(picsartTextField6, 1);
                                                                        }
                                                                        ((PicsartTextField) hVar4.l).setHint("");
                                                                    }
                                                                    break;
                                                                default:
                                                                    CanvasSizeDialogFragment canvasSizeDialogFragment2 = this.b;
                                                                    if (z2 && !canvasSizeDialogFragment2.Y1().E && (hVar3 = canvasSizeDialogFragment2.u0) != null) {
                                                                        ((PicsartTextField) hVar3.k).setText("");
                                                                        canvasSizeDialogFragment2.Y1().r4(0);
                                                                        canvasSizeDialogFragment2.Y1().E = true;
                                                                    }
                                                                    h hVar6 = hVar;
                                                                    if (!z2 && ((text2 = ((PicsartTextField) hVar6.k).getText()) == null || text2.length() == 0)) {
                                                                        boolean z4 = canvasSizeDialogFragment2.Y1().E;
                                                                        int i7 = canvasSizeDialogFragment2.Y1().g.b;
                                                                        h hVar7 = canvasSizeDialogFragment2.u0;
                                                                        if (hVar7 != null) {
                                                                            PicsartTextField picsartTextField7 = (PicsartTextField) hVar7.k;
                                                                            if (!z4) {
                                                                                canvasSizeDialogFragment2.Y1().r4(i7);
                                                                                picsartTextField7.setHint(String.valueOf(i7));
                                                                            } else {
                                                                                canvasSizeDialogFragment2.Y1().r4(canvasSizeDialogFragment2.Y1().C);
                                                                                picsartTextField7.setText(String.valueOf(canvasSizeDialogFragment2.Y1().C));
                                                                            }
                                                                        }
                                                                    } else {
                                                                        PicsartTextField picsartTextField8 = (PicsartTextField) hVar6.k;
                                                                        Context contextE1 = canvasSizeDialogFragment2.E0();
                                                                        Object systemService2 = contextE1 != null ? contextE1.getSystemService("input_method") : null;
                                                                        InputMethodManager inputMethodManager2 = systemService2 instanceof InputMethodManager ? (InputMethodManager) systemService2 : null;
                                                                        if (inputMethodManager2 != null) {
                                                                            inputMethodManager2.showSoftInput(picsartTextField8, 1);
                                                                        }
                                                                        ((PicsartTextField) hVar6.k).setHint("");
                                                                    }
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    final int i6 = 2;
                                                    Y1().m.e(O0(), new N() { // from class: myobfuscated.aw.f
                                                        @Override // myobfuscated.p807e2.N
                                                        public final void a(Object obj) {
                                                            switch (i6) {
                                                                case 0:
                                                                    Boolean bool = (Boolean) obj;
                                                                    PicsartButton picsartButton5 = (PicsartButton) hVar.j;
                                                                    j.g(bool);
                                                                    picsartButton5.setEnabled(bool.booleanValue());
                                                                    break;
                                                                case 1:
                                                                    String str = (String) obj;
                                                                    h hVar2 = hVar;
                                                                    PicsartTextView picsartTextView11 = (PicsartTextView) hVar2.d;
                                                                    j.i(picsartTextView11, "tvErrorWidth");
                                                                    picsartTextView11.setVisibility((str == null || str.length() == 0) ? 4 : 0);
                                                                    ((PicsartTextView) hVar2.d).setText(str);
                                                                    break;
                                                                default:
                                                                    String str2 = (String) obj;
                                                                    h hVar3 = hVar;
                                                                    PicsartTextView picsartTextView12 = (PicsartTextView) hVar3.c;
                                                                    j.i(picsartTextView12, "tvErrorHeight");
                                                                    picsartTextView12.setVisibility((str2 == null || str2.length() == 0) ? 4 : 0);
                                                                    ((PicsartTextView) hVar3.c).setText(str2);
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                }
                                                Y1().q.e(O0(), new myobfuscated.p590aw.h(this, 0));
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
