package com.picsart.auth.impl.signup.presentation.steps;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.inputmethod.InputMethodManager;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.facebook.login.k;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.auth.impl.signup.entity.model.AccountMerging;
import com.picsart.auth.impl.signup.entity.model.Page;
import com.picsart.auth.impl.signup.entity.model.Pages;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.signup.entity.model.TextField;
import com.picsart.auth.impl.signup.presentation.steps.view.ImeEditText;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.views.PicsartProgressBar;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.A2.m;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.C3096g;
import myobfuscated.Dk0.u;
import myobfuscated.F1.A0;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F2.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p166Hn.Q;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;", "Lmyobfuscated/no/b;", "", "<init>", "()V", "myobfuscated/F2/i", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RegisterEmailExistenceFragment extends myobfuscated.p1503no.b {
    public static final i n0;
    public static final /* synthetic */ p[] o0;
    public final /* synthetic */ myobfuscated.E40.a f0 = new myobfuscated.E40.a(14);
    public final myobfuscated.E40.a g0 = new myobfuscated.E40.a(9, "arg_step_settings", new SettingsRegisterSteps());
    public final myobfuscated.E40.a h0 = new myobfuscated.E40.a(9, "arg_email", "");
    public final myobfuscated.E40.a i0 = new myobfuscated.E40.a(9, "reg_sid", "");
    public final Object j0;
    public final myobfuscated.E40.a k0;
    public final Object l0;
    public final m m0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(RegisterEmailExistenceFragment.class, "settings", "getSettings()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;", 0);
        n nVar = myobfuscated.Rk0.m.a;
        o0 = new p[]{propertyReference1Impl, myobfuscated.p1229k9.d.x(nVar, RegisterEmailExistenceFragment.class, "email", "getEmail()Ljava/lang/String;", 0), myobfuscated.p1229k9.d.w(RegisterEmailExistenceFragment.class, "regSid", "getRegSid()Ljava/lang/String;", 0, nVar), myobfuscated.p1229k9.d.w(RegisterEmailExistenceFragment.class, "topIconType", "getTopIconType()I", 0, nVar), myobfuscated.p1229k9.d.w(RegisterEmailExistenceFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentEmailExistenceBinding;", 0, nVar)};
        n0 = new i(10);
    }

    public RegisterEmailExistenceFragment() {
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterEmailExistenceFragment$special$$inlined$sharedStateViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterEmailExistenceFragment$special$$inlined$sharedStateViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.auth.impl.signup.presentation.steps.f, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                myobfuscated.Qk0.a aVar5 = aVarA;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                myobfuscated.p942g2.c cVarE0 = myobfuscated.p1122id.b.e0((Bundle) aVar5.invoke(), fragment);
                if (cVarE0 == null) {
                    cVarE0 = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(f.class), viewModelStore, cVarE0, aVar4, s.s(fragment), aVar7);
            }
        });
        this.k0 = new myobfuscated.E40.a(9, (Object) "top_icon_type", (Object) (-1));
        final myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterEmailExistenceFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar5 = null;
        final myobfuscated.Qk0.a aVar6 = null;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterEmailExistenceFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.auth.impl.signup.presentation.steps.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.Qk0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar3;
                l0 viewModelStore = ((m0) aVar8.invoke()).getViewModelStore();
                if (aVar9 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar9.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar7, s.s(fragment), aVar10);
            }
        });
        this.m0 = q.a(this, RegisterEmailExistenceFragment$viewBinding$2.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003b  */
    public static void Q1(myobfuscated.Vm.d dVar, RegisterEmailExistenceFragment registerEmailExistenceFragment) {
        boolean z;
        boolean zIsAcceptingText;
        FragmentActivity fragmentActivityC0 = registerEmailExistenceFragment.C0();
        if (fragmentActivityC0 != null) {
            if (Build.VERSION.SDK_INT >= 30) {
                WindowInsets rootWindowInsets = fragmentActivityC0.getWindow().getDecorView().getRootWindowInsets();
                zIsAcceptingText = rootWindowInsets != null ? rootWindowInsets.isVisible(WindowInsets.Type.ime()) : false;
            } else {
                Object systemService = fragmentActivityC0.getSystemService("input_method");
                j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                zIsAcceptingText = ((InputMethodManager) systemService).isAcceptingText();
            }
            z = zIsAcceptingText;
        }
        if (!z) {
            registerEmailExistenceFragment.U1().c.clearFocus();
            registerEmailExistenceFragment.S1().x = registerEmailExistenceFragment.V1().B;
            registerEmailExistenceFragment.S1().r4(Q.q);
            return;
        }
        FragmentActivity fragmentActivityC1 = registerEmailExistenceFragment.C0();
        if (fragmentActivityC1 == null || fragmentActivityC1.isFinishing() || fragmentActivityC1.getCurrentFocus() == null) {
            return;
        }
        Object systemService2 = fragmentActivityC1.getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService2 instanceof InputMethodManager ? (InputMethodManager) systemService2 : null;
        if (inputMethodManager != null) {
            View currentFocus = fragmentActivityC1.getCurrentFocus();
            inputMethodManager.hideSoftInputFromWindow(currentFocus != null ? currentFocus.getWindowToken() : null, 0);
        }
    }

    public static final void R1(RegisterEmailExistenceFragment registerEmailExistenceFragment, String str) {
        PicsartProgressBar picsartProgressBar = registerEmailExistenceFragment.U1().f;
        j.i(picsartProgressBar, "progressSmall");
        picsartProgressBar.setVisibility(8);
        registerEmailExistenceFragment.U1().h.setTextColor(g.i.a.a.b());
        registerEmailExistenceFragment.U1().h.setText(str);
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_email_existence;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        List list;
        List list2;
        Pages pages;
        Page page;
        List list3;
        TextField textField;
        j.j(view, "view");
        myobfuscated.Vm.d dVarU1 = U1();
        PicsartTextView picsartTextView = U1().j;
        Page pageT1 = T1();
        TextWithStyle textWithStyle = null;
        String str = pageT1 != null ? pageT1.a : null;
        if (str == null) {
            str = "";
        }
        picsartTextView.setText(str);
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        int i = marginLayoutParams.bottomMargin;
        marginLayoutParams.topMargin = myobfuscated.p1715qu.f.o(Spacings.S2, "value", marginLayoutParams, marginStart);
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = i;
        picsartTextView.setLayoutParams(marginLayoutParams);
        picsartTextView.setTextColor(myobfuscated.Ci0.f.b.c());
        picsartTextView.setGravity(128);
        picsartTextView.setIncludeFontPadding(false);
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T7, FontWeights.BOLD));
        L l = V1().u;
        a0 a0Var = (a0) O0();
        a0Var.b();
        C c = a0Var.e;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(l, c, lifecycle$State), new RegisterEmailExistenceFragment$initObservers$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p997gl0.s sVar = V1().m;
        a0 a0Var2 = (a0) O0();
        a0Var2.b();
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(sVar, a0Var2.e, lifecycle$State), new RegisterEmailExistenceFragment$initObservers$2(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
        L l2 = V1().y;
        a0 a0Var3 = (a0) O0();
        a0Var3.b();
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(l2, a0Var3.e, lifecycle$State), new RegisterEmailExistenceFragment$initObservers$3(this, null));
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO2));
        H h = V1().o;
        a0 a0Var4 = (a0) O0();
        a0Var4.b();
        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(h, a0Var4.e, lifecycle$State), new RegisterEmailExistenceFragment$initObservers$4(this, null));
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar4, g0.g(aO3));
        H h2 = V1().q;
        a0 a0Var5 = (a0) O0();
        a0Var5.b();
        myobfuscated.p794dq.a aVar5 = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(h2, a0Var5.e, lifecycle$State), new RegisterEmailExistenceFragment$initObservers$5(this, null));
        A aO4 = O0();
        j.i(aO4, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar5, g0.g(aO4));
        myobfuscated.Vm.d dVarU2 = U1();
        dVarU2.d.setBoxStrokeColor(myobfuscated.Ci0.f.b.b());
        PicsartAnchorText picsartAnchorText = dVarU2.i;
        ViewGroup.LayoutParams layoutParams2 = picsartAnchorText.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams2);
        aVar6.h(Spacings.S16);
        aVar6.c();
        picsartAnchorText.setLayoutParams(marginLayoutParams2);
        PicsartAnchorText picsartAnchorText2 = dVarU2.g;
        ViewGroup.LayoutParams layoutParams3 = picsartAnchorText2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar7 = new myobfuscated.Pc.a(marginLayoutParams3);
        aVar7.h(Spacings.S16);
        aVar7.c();
        picsartAnchorText2.setLayoutParams(marginLayoutParams3);
        PicsartButton picsartButton = dVarU2.b;
        ViewGroup.LayoutParams layoutParams4 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar8 = new myobfuscated.Pc.a(marginLayoutParams4);
        aVar8.b(Spacings.S8);
        aVar8.c();
        picsartButton.setLayoutParams(marginLayoutParams4);
        PicsartTextView picsartTextView2 = dVarU2.h;
        ViewGroup.LayoutParams layoutParams5 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams5 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar9 = new myobfuscated.Pc.a(marginLayoutParams5);
        aVar9.b(Spacings.S8);
        aVar9.c();
        picsartTextView2.setLayoutParams(marginLayoutParams5);
        picsartTextView2.setDarkMode(false);
        picsartTextView2.setTextColor(myobfuscated.Ci0.f.d);
        Page pageT2 = T1();
        picsartTextView2.setText((pageT2 == null || (list3 = pageT2.d) == null || (textField = (TextField) list3.get(0)) == null) ? null : textField.b);
        p[] pVarArr = o0;
        int i2 = 2;
        if (((Number) this.k0.q(this, pVarArr[3])).intValue() == 2) {
            ViewGroup.LayoutParams layoutParams6 = picsartButton.getLayoutParams();
            j.h(layoutParams6, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            myobfuscated.p1440n1.f fVar = (myobfuscated.p1440n1.f) layoutParams6;
            ((ViewGroup.MarginLayoutParams) fVar).bottomMargin = 0;
            picsartButton.setLayoutParams(fVar);
        }
        dVarU2.f.setProgressBarColor(myobfuscated.Ci0.f.b.b());
        ImeEditText imeEditText = dVarU2.c;
        imeEditText.requestFocus();
        imeEditText.setKeyPressListener(new k(14, dVarU2, this));
        imeEditText.addTextChangedListener(new myobfuscated.p038Bh.g(dVarU2, i2));
        TextInputLayout textInputLayout = dVarU2.d;
        ViewGroup.LayoutParams layoutParams7 = textInputLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams7 : null;
        if (marginLayoutParams6 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar10 = new myobfuscated.Pc.a(marginLayoutParams6);
        aVar10.b(Spacings.S6);
        aVar10.c();
        textInputLayout.setLayoutParams(marginLayoutParams6);
        ConstraintLayout constraintLayout = U1().a;
        j.i(constraintLayout, "getRoot(...)");
        this.f0.f(constraintLayout);
        ConstraintLayout constraintLayout2 = dVarU1.a;
        int i3 = 1;
        myobfuscated.p126Fn.b bVar = new myobfuscated.p126Fn.b(dVarU1, i3);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        A0.a(constraintLayout2, bVar);
        A0.a(U1().a, new myobfuscated.p126Fn.a(this, dVarU1, i3));
        myobfuscated.Eg0.g.c0(this, new RegisterEmailExistenceFragment$openKeyboardWithDelay$1(this, null));
        AccountMerging accountMerging = ((SettingsRegisterSteps) this.g0.q(this, pVarArr[0])).o;
        SettingsButton settingsButton = (accountMerging == null || (pages = accountMerging.b) == null || (page = pages.b) == null) ? null : page.e;
        PicsartButton picsartButton2 = U1().b;
        picsartButton2.setControl(ControlsGuide.XL);
        picsartButton2.setButtonColor(g.b);
        picsartButton2.setDarkMode(false);
        picsartButton2.setText(settingsButton != null ? settingsButton.b : null);
        myobfuscated.K30.f.M(new b(this, i3), picsartButton2);
        W1(Boolean.FALSE);
        PicsartAnchorText picsartAnchorText3 = U1().i;
        Page pageT3 = T1();
        if (pageT3 != null && (list2 = pageT3.c) != null) {
            textWithStyle = (TextWithStyle) u.O0(list2);
        }
        p pVar = pVarArr[1];
        myobfuscated.E40.a aVar11 = this.h0;
        String str2 = (String) aVar11.q(this, pVar);
        if (textWithStyle != null) {
            List listO = l.O(str2);
            List listO2 = l.O("{{email}}");
            String str3 = textWithStyle.c;
            myobfuscated.p890fD.d.f0(picsartAnchorText3, listO, listO2, str3 == null ? "" : str3, textWithStyle.j, new myobfuscated.p984gb0.a(i2));
        }
        PicsartAnchorText picsartAnchorText4 = U1().g;
        Page pageT4 = T1();
        if (pageT4 != null && (list = pageT4.c) != null && list.size() >= 2) {
            TextWithStyle textWithStyle2 = (TextWithStyle) list.get(1);
            String str4 = textWithStyle2.c;
            myobfuscated.p890fD.d.l0(picsartAnchorText4, str4 != null ? str4 : "", textWithStyle2.j, new myobfuscated.p043Bo.e(this, 5));
        }
        myobfuscated.K30.f.M(new C3096g(this, 16), U1().e);
        a aVarV1 = V1();
        p pVar2 = pVarArr[2];
        myobfuscated.E40.a aVar12 = this.i0;
        String str5 = (String) aVar12.q(this, pVar2);
        aVarV1.getClass();
        aVarV1.z = str5;
        a aVarV2 = V1();
        SourceParam sourceParam = SourceParam.PASSWORD_SSO_DETECTED;
        String value = sourceParam.getValue();
        j.i(value, "getValue(...)");
        aVarV2.getClass();
        aVarV2.B = value;
        f fVarS1 = S1();
        String str6 = (String) aVar12.q(this, pVarArr[2]);
        List listO3 = l.O((String) aVar11.q(this, pVarArr[1]));
        String value2 = sourceParam.getValue();
        j.i(value2, "getValue(...)");
        String value3 = SourceParam.EMAIL.getValue();
        j.i(value3, "getValue(...)");
        fVarS1.z4(value2, listO3, str6, value3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final f S1() {
        return (f) this.j0.getValue();
    }

    public final Page T1() {
        Pages pages;
        AccountMerging accountMerging = ((SettingsRegisterSteps) this.g0.q(this, o0[0])).o;
        if (accountMerging == null || (pages = accountMerging.b) == null) {
            return null;
        }
        return pages.c;
    }

    public final myobfuscated.Vm.d U1() {
        return (myobfuscated.Vm.d) this.m0.g0(this, o0[4]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final a V1() {
        return (a) this.l0.getValue();
    }

    public final void W1(Boolean bool) {
        Drawable drawableMutate;
        Drawable drawableMutate2;
        TextInputLayout textInputLayout = U1().d;
        textInputLayout.setVisibility(0);
        Drawable drawable = textInputLayout.getContext().getDrawable(R.drawable.ic_menu_eye_show);
        Drawable drawable2 = null;
        if (drawable == null || (drawableMutate = drawable.mutate()) == null) {
            drawableMutate = null;
        } else {
            Context context = textInputLayout.getContext();
            j.i(context, "getContext(...)");
            drawableMutate.setColorFilter(new PorterDuffColorFilter(myobfuscated.s1.b.a(context, R.color.icon_color), PorterDuff.Mode.SRC_IN));
        }
        Drawable drawable3 = textInputLayout.getContext().getDrawable(R.drawable.ic_menu_eye_hide);
        if (drawable3 != null && (drawableMutate2 = drawable3.mutate()) != null) {
            Context context2 = textInputLayout.getContext();
            j.i(context2, "getContext(...)");
            drawableMutate2.setColorFilter(new PorterDuffColorFilter(myobfuscated.s1.b.a(context2, R.color.icon_disable_color), PorterDuff.Mode.SRC_IN));
            drawable2 = drawableMutate2;
        }
        textInputLayout.setEndIconMode(-1);
        textInputLayout.setEndIconCheckable(true);
        if (!bool.booleanValue()) {
            drawableMutate = drawable2;
        }
        if (drawableMutate != null) {
            drawable2 = drawableMutate;
        }
        textInputLayout.setEndIconDrawable(drawable2);
        textInputLayout.setEndIconOnClickListener(new View.OnClickListener() { // from class: com.picsart.auth.impl.signup.presentation.steps.d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                i iVar = RegisterEmailExistenceFragment.n0;
                RegisterEmailExistenceFragment registerEmailExistenceFragment = this.a;
                a aVarV1 = registerEmailExistenceFragment.V1();
                boolean z = !((Boolean) aVarV1.t.getValue()).booleanValue();
                com.picsart.base.a.f(aVarV1, new AccountMergingSendCodeViewModel$toggleIsPasswordVisible$1(aVarV1, z, null));
                registerEmailExistenceFragment.S1().w4(z);
            }
        });
        ImeEditText imeEditText = U1().c;
        imeEditText.setHint(R.string.registration_min_characters);
        myobfuscated.Fm0.b.T(imeEditText, bool.booleanValue());
        Editable text = imeEditText.getText();
        imeEditText.setSelection(text != null ? text.length() : 0);
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        androidx.p005activity.c onBackPressedDispatcher;
        super.b1(bundle);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.a(this, new myobfuscated.p126Fn.d(this, 0));
    }
}
