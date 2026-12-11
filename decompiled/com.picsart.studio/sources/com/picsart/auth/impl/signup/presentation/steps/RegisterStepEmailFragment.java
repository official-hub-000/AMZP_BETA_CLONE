package com.picsart.auth.impl.signup.presentation.steps;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.checkbox.PicsartCheckBox;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.auth.impl.signup.entity.model.SettingsEmailConsent;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterStep;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.signup.presentation.steps.mvi.RegisterStepsState;
import com.picsart.studio.R;
import com.picsart.studio.picsart.profile.activity.WebViewActivity;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.C3096g;
import myobfuscated.Eg0.g;
import myobfuscated.F2.i;
import myobfuscated.FX.K;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;
import myobfuscated.Vm.k;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "myobfuscated/F2/i", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RegisterStepEmailFragment extends myobfuscated.p1503no.b {
    public static final i o0;
    public static final /* synthetic */ p[] p0;
    public final myobfuscated.E40.a f0 = new myobfuscated.E40.a(9, "arg_step_settings", new SettingsRegisterSteps());
    public final myobfuscated.E40.a g0 = new myobfuscated.E40.a(9, "arg_register_step", new SettingsRegisterStep());
    public final myobfuscated.E40.a h0 = new myobfuscated.E40.a(9, "arg_is_account_merging_enabled", Boolean.FALSE);
    public final m i0 = q.a(this, RegisterStepEmailFragment$viewBinding$2.INSTANCE);
    public final Object j0;
    public myobfuscated.Qk0.c k0;
    public myobfuscated.Qk0.c l0;
    public myobfuscated.Qk0.e m0;
    public myobfuscated.Qk0.c n0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(RegisterStepEmailFragment.class, "settings", "getSettings()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;", 0);
        n nVar = myobfuscated.Rk0.m.a;
        p0 = new p[]{propertyReference1Impl, myobfuscated.p1229k9.d.x(nVar, RegisterStepEmailFragment.class, "step", "getStep()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;", 0), myobfuscated.p1229k9.d.w(RegisterStepEmailFragment.class, "isAccountMergingEnabled", "isAccountMergingEnabled()Z", 0, nVar), myobfuscated.p1229k9.d.w(RegisterStepEmailFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentRegisterStepEmailBinding;", 0, nVar)};
        o0 = new i(12);
    }

    public RegisterStepEmailFragment() {
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterStepEmailFragment$special$$inlined$sharedStateViewModel$default$1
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
        this.j0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterStepEmailFragment$special$$inlined$sharedStateViewModel$default$2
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
        this.k0 = new myobfuscated.FB.a(15);
        this.l0 = new myobfuscated.FB.a(16);
        this.m0 = new K(14);
        this.n0 = new myobfuscated.FB.a(17);
    }

    public static String Q1(int i, int i2, String str) {
        if (i < 0 || i >= str.length() || i2 < 0 || i2 >= str.length()) {
            return "";
        }
        String strSubstring = str.substring(i, i2);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_register_step_email;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0074  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [int] */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r6v23, types: [android.view.View, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
        SettingsEmailConsent settingsEmailConsent;
        boolean z;
        PicsartCheckBox picsartCheckBox;
        j.j(view, "view");
        if (R1().equals(SettingsRegisterSteps.r)) {
            return;
        }
        if (U1()) {
            LinearLayout linearLayout = S1().c;
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            int marginStart = marginLayoutParams.getMarginStart();
            int marginEnd = marginLayoutParams.getMarginEnd();
            int i = marginLayoutParams.bottomMargin;
            marginLayoutParams.topMargin = myobfuscated.p1715qu.f.o(Spacings.S6, "value", marginLayoutParams, marginStart);
            marginLayoutParams.setMarginEnd(marginEnd);
            marginLayoutParams.bottomMargin = i;
            linearLayout.setLayoutParams(marginLayoutParams);
        }
        if (R1().l == null) {
            settingsEmailConsent = R1().j;
        } else {
            TextWithStyle textWithStyle = R1().l;
            if (textWithStyle != null ? j.e(textWithStyle.b, Boolean.TRUE) : false) {
                settingsEmailConsent = null;
            } else {
                settingsEmailConsent = R1().j;
            }
        }
        p[] pVarArr = p0;
        int i2 = 1;
        p pVar = pVarArr[1];
        myobfuscated.E40.a aVar = this.g0;
        String str = ((SettingsRegisterStep) aVar.q(this, pVar)).b;
        PicsartTextView picsartTextView = S1().i;
        Spacings spacings = U1() ? Spacings.S2 : Spacings.S8;
        Spacings spacings2 = (T1() || U1()) ? Spacings.S2 : Spacings.S6;
        picsartTextView.setText(str);
        ViewGroup.LayoutParams layoutParams2 = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart2 = marginLayoutParams2.getMarginStart();
        int marginEnd2 = marginLayoutParams2.getMarginEnd();
        int pxValueInt = marginLayoutParams2.bottomMargin;
        j.j(spacings2, "value");
        int pxValueInt2 = spacings2.getPxValueInt();
        if (!T1()) {
            j.j(spacings, "value");
            pxValueInt = spacings.getPxValueInt();
        }
        marginLayoutParams2.setMarginStart(marginStart2);
        marginLayoutParams2.topMargin = pxValueInt2;
        marginLayoutParams2.setMarginEnd(marginEnd2);
        marginLayoutParams2.bottomMargin = pxValueInt;
        picsartTextView.setLayoutParams(marginLayoutParams2);
        S1().d.setColorFilter(myobfuscated.Ci0.f.b.c());
        if (T1()) {
            picsartTextView.setTextColor(myobfuscated.Ci0.f.b.c());
        }
        picsartTextView.setGravity(128);
        picsartTextView.setIncludeFontPadding(false);
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(U1() ? Typography.T6 : Typography.T7, T1() ? FontWeights.BOLD : FontWeights.MEDIUM));
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(S1().d);
        bVar.a(Spacings.S4);
        bVar.c();
        myobfuscated.K30.f.M(new C3096g(this, 18), S1().d);
        boolean zF = myobfuscated.p890fD.a.F(settingsEmailConsent != null ? Boolean.valueOf(!settingsEmailConsent.a) : null);
        PicsartTextView picsartTextView2 = S1().h;
        picsartTextView2.setVisibility(zF ? 0 : 8);
        picsartTextView2.setText(((SettingsRegisterStep) aVar.q(this, pVarArr[1])).c);
        picsartTextView2.setTypography(U1() ? Typography.T6 : Typography.T7);
        ViewGroup.LayoutParams layoutParams3 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        marginLayoutParams3.getMarginStart();
        int i3 = marginLayoutParams3.topMargin;
        int marginEnd3 = marginLayoutParams3.getMarginEnd();
        int i4 = marginLayoutParams3.bottomMargin;
        Spacings spacings3 = Spacings.S32;
        j.j(spacings3, "value");
        marginLayoutParams3.setMarginStart(spacings3.getPxValueInt());
        marginLayoutParams3.topMargin = i3;
        marginLayoutParams3.setMarginEnd(marginEnd3);
        marginLayoutParams3.bottomMargin = i4;
        picsartTextView2.setLayoutParams(marginLayoutParams3);
        PicsartAnchorText picsartAnchorText = S1().g;
        if (settingsEmailConsent == null || !settingsEmailConsent.a) {
            z = false;
            picsartAnchorText.setVisibility(8);
        } else {
            picsartAnchorText.setTypography(Typography.T4);
            String str2 = settingsEmailConsent.d;
            String str3 = settingsEmailConsent.f;
            String str4 = settingsEmailConsent.e;
            String str5 = settingsEmailConsent.g;
            if (str2.length() == 0) {
                z = false;
            } else {
                String strQ1 = Q1(0, myobfuscated.p581al0.q.W0(str2, str3, 0, false, 6), str2);
                String strQ2 = Q1(str3.length() + myobfuscated.p581al0.q.a1(0, 6, str2, str3), myobfuscated.p581al0.q.W0(str2, str4, 0, false, 6), str2);
                String strQ3 = Q1(str4.length() + myobfuscated.p581al0.q.a1(0, 6, str2, str4), myobfuscated.p581al0.q.W0(str2, str5, 0, false, 6), str2);
                z = false;
                String strQ4 = Q1(str5.length() + myobfuscated.p581al0.q.a1(0, 6, str2, str5), str2.length(), str2);
                StringBuilder sbD = myobfuscated.p1229k9.d.D(strQ1, str3, strQ2, str4, strQ3);
                sbD.append(str5);
                sbD.append(strQ4);
                picsartAnchorText.setText(sbD.toString());
                picsartAnchorText.setAnchors(l.P(new myobfuscated.p1903tb.a(true, new myobfuscated.p126Fn.e(this, i2), strQ1.length(), str3.length() + strQ1.length()), new myobfuscated.p1903tb.a(true, new myobfuscated.p126Fn.e(this, 2), strQ2.length() + str3.length() + strQ1.length(), str4.length() + strQ2.length() + str3.length() + strQ1.length()), new myobfuscated.p1903tb.a(true, new myobfuscated.A20.i(29, this, settingsEmailConsent), strQ3.length() + str4.length() + strQ2.length() + str3.length() + strQ1.length(), str5.length() + strQ3.length() + str4.length() + strQ2.length() + str3.length() + strQ1.length())));
            }
            myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(picsartAnchorText);
            bVar2.i(Spacings.S16);
            bVar2.c();
        }
        PicsartAnchorText picsartAnchorText2 = S1().f;
        TextWithStyle textWithStyle2 = R1().l;
        picsartAnchorText2.setTypography(U1() ? Typography.T3 : Typography.T4);
        if (textWithStyle2 != null) {
            S1().c.setVisibility(j.e(textWithStyle2.b, Boolean.TRUE) ? z : 8);
            S1().b.setChecked(((RegisterStepsState) ((f) this.j0.getValue()).c.getValue()).j);
            S1().b.setDarkMode(true);
            S1().b.setOnCheckedChangeListener(new myobfuscated.Ea0.b(this, 1));
            String str6 = textWithStyle2.c;
            if (str6 == null) {
                str6 = "";
            }
            myobfuscated.p890fD.d.l0(picsartAnchorText2, str6, textWithStyle2.j, new myobfuscated.p043Bo.e(this, 6));
        } else {
            S1().c.setVisibility(8);
        }
        if (settingsEmailConsent != null && settingsEmailConsent.a) {
            LinearLayout linearLayout2 = S1().e;
            Context contextE0 = E0();
            if (contextE0 != null) {
                picsartCheckBox = new PicsartCheckBox(contextE0);
                picsartCheckBox.setText(settingsEmailConsent.c);
                picsartCheckBox.setDarkMode(z);
                picsartCheckBox.setBackground(null);
                picsartCheckBox.setEnabled(true);
                picsartCheckBox.setChecked(settingsEmailConsent.b);
            } else {
                picsartCheckBox = null;
            }
            linearLayout2.addView(picsartCheckBox);
        }
        PicsartTextView picsartTextView3 = S1().j;
        int pxValueInt3 = Spacings.S6.getPxValueInt();
        picsartTextView3.setText(R1().d);
        picsartTextView3.setCompoundDrawablesRelativeWithIntrinsicBounds(R.drawable.icon_info_outline, 0, 0, 0);
        myobfuscated.L1.q.b(picsartTextView3, picsartTextView3.getTextColors());
        ViewGroup.LayoutParams layoutParams4 = picsartTextView3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart3 = marginLayoutParams4.getMarginStart();
        int marginEnd4 = marginLayoutParams4.getMarginEnd();
        int i5 = marginLayoutParams4.bottomMargin;
        marginLayoutParams4.topMargin = myobfuscated.p1715qu.f.o(Spacings.S16, "value", marginLayoutParams4, marginStart3);
        marginLayoutParams4.setMarginEnd(marginEnd4);
        marginLayoutParams4.bottomMargin = i5;
        picsartTextView3.setLayoutParams(marginLayoutParams4);
        picsartTextView3.setCompoundDrawablePadding(pxValueInt3);
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        g.b0(aO0, new RegisterStepEmailFragment$onLayoutReady$1(this, null));
    }

    public final SettingsRegisterSteps R1() {
        return (SettingsRegisterSteps) this.f0.q(this, p0[0]);
    }

    public final k S1() {
        return (k) this.i0.g0(this, p0[3]);
    }

    public final boolean T1() {
        return ((Boolean) this.h0.q(this, p0[2])).booleanValue();
    }

    public final boolean U1() {
        Resources resources;
        DisplayMetrics displayMetrics;
        Context contextE0 = E0();
        return (contextE0 == null || (resources = contextE0.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null || displayMetrics.densityDpi != 480) ? false : true;
    }

    public final void V1(String str) {
        Intent intent = new Intent(E0(), (Class<?>) WebViewActivity.class);
        intent.putExtra("url", str);
        intent.addFlags(268435456);
        Context contextE0 = E0();
        if (contextE0 != null) {
            contextE0.startActivity(intent);
        }
    }
}
