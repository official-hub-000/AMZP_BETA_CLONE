package com.picsart.auth.impl.signup.presentation.steps;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.auth.impl.signup.entity.model.AccountMerging;
import com.picsart.auth.impl.signup.entity.model.Page;
import com.picsart.auth.impl.signup.entity.model.Pages;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.social.presentation.SocialSignInFragment;
import com.picsart.payment.api.subscription.AuthSource;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.model.User;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.A2.m;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.C3096g;
import myobfuscated.Dk0.u;
import myobfuscated.F2.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.n;
import myobfuscated.SI.h;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "myobfuscated/F2/i", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RegisterMultipleAccountFragment extends myobfuscated.p1503no.b {
    public static final i q0;
    public static final /* synthetic */ p[] r0;
    public final myobfuscated.E40.a f0 = new myobfuscated.E40.a(9, "arg_step_settings", new SettingsRegisterSteps());
    public final myobfuscated.E40.a g0 = new myobfuscated.E40.a(9, "arg_email", "");
    public final myobfuscated.E40.a h0 = new myobfuscated.E40.a(9, "reg_sid", "");
    public final myobfuscated.E40.a i0 = new myobfuscated.E40.a(9, (Object) "top_icon_type", (Object) (-1));
    public final Object j0;
    public final Object k0;
    public final Object l0;
    public final m m0;
    public final g n0;
    public final Object o0;
    public final Object p0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(RegisterMultipleAccountFragment.class, "settings", "getSettings()Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;", 0);
        n nVar = myobfuscated.Rk0.m.a;
        r0 = new p[]{propertyReference1Impl, myobfuscated.p1229k9.d.x(nVar, RegisterMultipleAccountFragment.class, "email", "getEmail()Ljava/lang/String;", 0), myobfuscated.p1229k9.d.w(RegisterMultipleAccountFragment.class, "regSid", "getRegSid()Ljava/lang/String;", 0, nVar), myobfuscated.p1229k9.d.w(RegisterMultipleAccountFragment.class, "topIconType", "getTopIconType()I", 0, nVar), myobfuscated.p1229k9.d.w(RegisterMultipleAccountFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentMultipleAccountMergingBinding;", 0, nVar)};
        q0 = new i(11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RegisterMultipleAccountFragment() {
        final myobfuscated.Qk0.a aVarA = org.koin.androidx.viewmodel.scope.a.a();
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$sharedStateViewModel$default$1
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
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$sharedStateViewModel$default$2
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
        final myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.Qk0.a aVar5 = null;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.auth.impl.common.presentation.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.auth.impl.common.presentation.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar4;
                myobfuscated.Qk0.a aVar8 = aVar5;
                myobfuscated.Qk0.a aVar9 = aVar3;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.auth.impl.common.presentation.a.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar6 = null;
        final Object[] objArr = null == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.mk0.n] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1421mk0.n invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar7 = aVar6;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p1421mk0.n.class), aVar7);
            }
        });
        this.m0 = q.a(this, RegisterMultipleAccountFragment$viewBinding$2.INSTANCE);
        this.n0 = kotlin.a.b(new myobfuscated.p087Dq.e(this, 27));
        final myobfuscated.Qk0.a aVar7 = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar8 = null;
        this.o0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.auth.impl.signup.presentation.steps.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar8;
                myobfuscated.Qk0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = aVar5;
                myobfuscated.Qk0.a aVar12 = aVar3;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.p0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.signup.presentation.steps.RegisterMultipleAccountFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Nn.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p282Nn.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar8;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar5;
                myobfuscated.Qk0.a aVar13 = aVar3;
                m0 m0Var = (m0) aVar11.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(myobfuscated.p282Nn.d.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_multiple_account_merging;
    }

    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
        Pages pages;
        Page page;
        List list;
        Pages pages2;
        Page page2;
        j.j(view, "view");
        p[] pVarArr = r0;
        p pVar = pVarArr[0];
        myobfuscated.E40.a aVar = this.f0;
        AccountMerging accountMerging = ((SettingsRegisterSteps) aVar.q(this, pVar)).o;
        TextWithStyle textWithStyle = null;
        String str = (accountMerging == null || (pages2 = accountMerging.b) == null || (page2 = pages2.a) == null) ? null : page2.a;
        if (str == null) {
            str = "";
        }
        p pVar2 = pVarArr[4];
        m mVar = this.m0;
        PicsartTextView picsartTextView = ((myobfuscated.Vm.e) mVar.g0(this, pVar2)).d;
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
        myobfuscated.p282Nn.d dVar = (myobfuscated.p282Nn.d) this.p0.getValue();
        L l = dVar.j;
        C c = this.T;
        j.i(c, "<get-lifecycle>(...)");
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, new h(androidx.p006lifecycle.b.d(l, c, lifecycle$State), 26), new RegisterMultipleAccountFragment$initObservers$1$1(this)), g0.g(this));
        L l2 = dVar.k;
        C c2 = this.T;
        j.i(c2, "<get-lifecycle>(...)");
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, new h(androidx.p006lifecycle.b.d(l2, c2, lifecycle$State), 26), new RegisterMultipleAccountFragment$initObservers$1$2(this)), g0.g(this));
        PicsartAnchorText picsartAnchorText = ((myobfuscated.Vm.e) mVar.g0(this, pVarArr[4])).c;
        AccountMerging accountMerging2 = ((SettingsRegisterSteps) aVar.q(this, pVarArr[0])).o;
        if (accountMerging2 != null && (pages = accountMerging2.b) != null && (page = pages.a) != null && (list = page.c) != null) {
            textWithStyle = (TextWithStyle) u.O0(list);
        }
        String str2 = (String) this.g0.q(this, pVarArr[1]);
        if (textWithStyle != null) {
            List listO = l.O(str2);
            List listO2 = l.O("{{email}}");
            String str3 = textWithStyle.c;
            myobfuscated.p890fD.d.f0(picsartAnchorText, listO, listO2, str3 == null ? "" : str3, textWithStyle.j, new myobfuscated.p984gb0.a(2));
        }
        myobfuscated.K30.f.M(new C3096g(this, 17), ((myobfuscated.Vm.e) mVar.g0(this, pVarArr[4])).b);
        k kVarD0 = D0();
        if (kVarD0.K || kVarD0.Y() || kVarD0.c.x(R.id.container_socials) != null) {
            return;
        }
        myobfuscated.p238Ld.c cVar = SocialSignInFragment.B0;
        String value = SourceParam.LOGIN.getValue();
        j.i(value, "getValue(...)");
        String strR1 = R1();
        g gVar = this.n0;
        SocialSignInFragment socialSignInFragmentY = myobfuscated.p238Ld.c.y(cVar, value, strR1, Boolean.FALSE, "appStart", R1(), (ArrayList) gVar.getValue(), false, null, null, null, null, false, 65280);
        try {
            C4067a c4067a = new C4067a(kVarD0);
            c4067a.q(R.id.container_socials, socialSignInFragmentY, "tag_social_login_fragment");
            f fVarQ1 = Q1();
            String strR2 = R1();
            List listH1 = u.H1((ArrayList) gVar.getValue());
            String value2 = SourceParam.DUPLICATE_SSO_DETECTED.getValue();
            j.i(value2, "getValue(...)");
            String value3 = SourceParam.EMAIL.getValue();
            j.i(value3, "getValue(...)");
            fVarQ1.z4(value2, listH1, strR2, value3);
            c4067a.i(true, true);
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final f Q1() {
        return (f) this.j0.getValue();
    }

    public final String R1() {
        return (String) this.h0.q(this, r0[2]);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void S1(Pair pair) {
        boolean zBooleanValue = ((Boolean) pair.getFirst()).booleanValue();
        User user = (User) pair.getSecond();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        ((com.picsart.auth.impl.common.presentation.a) this.k0.getValue()).q4(zBooleanValue ? AuthSource.SIGN_IN : AuthSource.SIGN_UP);
        ((myobfuscated.p1421mk0.n) this.l0.getValue()).getClass();
        new com.picsart.shopNew.lib_shop.service.d().n();
        Intent intent = fragmentActivityC0.getIntent();
        intent.putExtra("from_sign_up", !zBooleanValue);
        intent.putExtra("from_sign_in", zBooleanValue);
        intent.putExtra("arg_user", user);
        myobfuscated.Eg0.g.c0(this, new RegisterMultipleAccountFragment$onSocialSignInSuccess$1(this, intent, zBooleanValue, null));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        androidx.p005activity.c onBackPressedDispatcher;
        super.b1(bundle);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.a(this, new myobfuscated.p126Fn.d(this, 1));
    }
}
