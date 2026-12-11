package com.picsart.auth.impl.welcome.presentation.history;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.text.PicsartAnchorText;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.auth.impl.authcreatives.AuthScreenType;
import com.picsart.auth.impl.common.AuthBaseMviFragment;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.signin.presentation.b;
import com.picsart.auth.impl.welcome.entity.enums.IconType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.A2.m;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.SI.h;
import myobfuscated.Vm.c;
import myobfuscated.Vm.r;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1708qm.e;
import myobfuscated.p1996um.o;
import myobfuscated.p282Nn.d;
import myobfuscated.p581al0.u;
import myobfuscated.p702cb.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p929fo.f;
import myobfuscated.p929fo.l;
import myobfuscated.p929fo.n;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001B\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;", "Lcom/picsart/auth/impl/common/AuthBaseMviFragment;", "Lmyobfuscated/fo/l;", "Lmyobfuscated/fo/f;", "Lmyobfuscated/fo/n;", "Lcom/picsart/auth/impl/welcome/presentation/history/a;", "Lmyobfuscated/Vm/c;", "<init>", "()V", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AccountsHistoryFragment extends AuthBaseMviFragment<l, f, n, a, c> {
    public static final /* synthetic */ p[] p0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public final Object n0;
    public final m o0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(AccountsHistoryFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentAccountsHistoryBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        p0 = new p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AccountsHistoryFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$viewModel$default$1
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
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.auth.impl.welcome.presentation.history.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$activityViewModel$default$1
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
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.e2.f0, myobfuscated.qm.e] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                m0 m0Var = (m0) aVar10.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(e.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$activityViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$activityViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Nn.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar7;
                myobfuscated.Qk0.a aVar13 = aVar8;
                m0 m0Var = (m0) aVar11.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.auth.impl.common.presentation.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.auth.impl.common.presentation.a invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.auth.impl.common.presentation.a.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.k0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.mk0.n] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1421mk0.n invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar11 = objArr;
                return s.s(componentCallbacks).b(objArr2, myobfuscated.Rk0.m.a(myobfuscated.p1421mk0.n.class), aVar11);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.auth.impl.signin.presentation.b, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar11 = objArr3;
                return s.s(componentCallbacks).b(objArr4, myobfuscated.Rk0.m.a(b.class), aVar11);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.auth.impl.welcome.presentation.history.AccountsHistoryFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.wrapper.d, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.wrapper.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar11 = objArr5;
                return s.s(componentCallbacks).b(objArr6, myobfuscated.Rk0.m.a(com.wrapper.d.class), aVar11);
            }
        });
        this.n0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p518Zv.b(this, 28));
        this.o0 = q.a(this, AccountsHistoryFragment$viewBinding$2.INSTANCE);
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_accounts_history;
    }

    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r12v18, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.auth.impl.common.AuthBaseMviFragment, com.picsart.growth.core.mvi.e, myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        Intent intent;
        j.j(view, "view");
        super.P1(view, bundle);
        PicsartTextView picsartTextView = g2().i;
        com.facebook.appevents.n.b(picsartTextView, new i(28), new i(29));
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
        picsartTextView.setDarkMode(false);
        ImageView imageView = g2().c;
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(imageView);
        bVar.a(Spacings.S16);
        bVar.c();
        imageView.setImageResource(R.drawable.icon_settings);
        imageView.setImageTintList(ColorStateList.valueOf(g.k.a.a.c()));
        if (((Boolean) this.n0.getValue()).booleanValue()) {
            com.picsart.extensions.android.b.j(g2().g);
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        L l = R1().j;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new AccountsHistoryFragment$observeDataLoaded$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, l, null, this), 3);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, f2().e, new AccountsHistoryFragment$observeAuthenticationActions$1(this, null)), g0.g(this));
        myobfuscated.K30.f.M(new myobfuscated.p863eo.a(this, 3), g2().c);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && (intent = fragmentActivityC0.getIntent()) != null) {
            intent.putExtra("updated_source", "suggested_login");
        }
        d dVar = (d) this.i0.getValue();
        L l2 = dVar.j;
        C c = this.T;
        j.i(c, "<get-lifecycle>(...)");
        Lifecycle$State lifecycle$State2 = Lifecycle$State.STARTED;
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, new h(androidx.p006lifecycle.b.d(l2, c, lifecycle$State2), 26), new AccountsHistoryFragment$onLayoutReady$2$1(this)), g0.g(this));
        L l3 = dVar.k;
        C c2 = this.T;
        j.i(c2, "<get-lifecycle>(...)");
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, new h(androidx.p006lifecycle.b.d(l3, c2, lifecycle$State2), 26), new AccountsHistoryFragment$onLayoutReady$2$2(this)), g0.g(this));
        H h = dVar.l;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new AccountsHistoryFragment$onLayoutReady$lambda$1$$inlined$collectWithLifecycle$1(aO1, lifecycle$State, h, null, this), 3);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.auth.impl.common.AuthBaseMviFragment
    public final o U1() {
        return new o(AuthScreenType.ACCOUNT_HISTORY, ((Boolean) this.n0.getValue()).booleanValue(), d2());
    }

    @Override // com.picsart.auth.impl.common.AuthBaseMviFragment
    public final myobfuscated.Vm.a W1() {
        return g2().b;
    }

    @Override // com.picsart.auth.impl.common.AuthBaseMviFragment
    public final myobfuscated.CO.i X1() {
        return g2().e;
    }

    @Override // com.picsart.auth.impl.common.AuthBaseMviFragment
    public final r Y1() {
        return g2().d;
    }

    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.ID.g
    public final void Z(myobfuscated.ID.f fVar) {
        n nVar = (n) fVar;
        j.j(nVar, "state");
        g2();
        IconType iconType = nVar.c;
        c cVarG2 = g2();
        int i = myobfuscated.p863eo.b.a[iconType.ordinal()];
        if (i == 1) {
            com.picsart.extensions.android.b.a(cVarG2.i);
            com.picsart.extensions.android.b.a(cVarG2.c);
        } else if (i == 2) {
            com.picsart.extensions.android.b.j(cVarG2.i);
            com.picsart.extensions.android.b.a(cVarG2.c);
        } else if (i == 3) {
            com.picsart.extensions.android.b.a(cVarG2.i);
            com.picsart.extensions.android.b.j(cVarG2.c);
        } else if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        SettingsButton settingsButton = nVar.n;
        boolean z = nVar.i;
        PicsartTextView picsartTextView = g2().i;
        if (settingsButton == null) {
            return;
        }
        boolean z2 = iconType == IconType.SKIP && z;
        picsartTextView.setText(settingsButton.b);
        picsartTextView.setTextColor(myobfuscated.p890fD.a.x(settingsButton.c));
        myobfuscated.K30.f.M(new myobfuscated.p863eo.a(this, 0), picsartTextView);
        picsartTextView.setVisibility((!z2 || ((Boolean) this.n0.getValue()).booleanValue()) ? 8 : 0);
    }

    @Override // com.picsart.auth.impl.common.AuthBaseMviFragment
    public final PicsartTextView Z1() {
        return g2().j;
    }

    @Override // com.picsart.auth.impl.common.AuthBaseMviFragment, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        androidx.p005activity.c onBackPressedDispatcher;
        super.b1(bundle);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) != null) {
            onBackPressedDispatcher.a(this, new myobfuscated.p863eo.d(true));
        }
        e eVarF2 = f2();
        Bundle bundle2 = this.g;
        eVarF2.getClass();
        String string = bundle2 != null ? bundle2.getString("key_login_touch_point", "") : null;
        String str = string == null ? "" : string;
        int iIntValue = ((Number) kotlin.a.b(new myobfuscated.p1374m70.b(25, str, bundle2)).getValue()).intValue();
        String string2 = bundle2 != null ? bundle2.getString("source") : null;
        String str2 = string2 == null ? "" : string2;
        String string3 = bundle2 != null ? bundle2.getString("updated_source") : null;
        String str3 = string3 == null ? "" : string3;
        String string4 = bundle2 != null ? bundle2.getString("action") : null;
        String str4 = string4 == null ? "" : string4;
        String string5 = bundle2 != null ? bundle2.getString("source_sid") : null;
        String str5 = string5 == null ? "" : string5;
        String string6 = bundle2 != null ? bundle2.getString("registration_sid") : null;
        eVarF2.c = new myobfuscated.p1708qm.d(iIntValue, str2, str3, str4, str5, string6 == null ? "" : string6, str, myobfuscated.p890fD.a.E(bundle2 != null ? Boolean.valueOf(bundle2.getBoolean("force_show_skip_button")) : null));
        Bundle bundle3 = this.g;
        int iOrdinal = bundle3 != null ? bundle3.getBoolean("is_close_visible", false) : false ? IconType.SKIP.ordinal() : f2().q4().a;
        boolean z = f2().q4().h;
        String str6 = f2().q4().g;
        boolean zE = j.e(f2().q4().g, "appStart");
        boolean zE2 = j.e(f2().q4().g, "profile");
        String str7 = f2().q4().c;
        String str8 = str7.length() > 0 ? str7 : null;
        if (str8 == null) {
            str8 = f2().q4().b;
        }
        Q1(new myobfuscated.p929fo.h(iOrdinal, z, str6, zE, zE2, str8, f2().q4().d, f2().q4().e, f2().q4().f));
    }

    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void e2(Intent intent, boolean z) {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        intent.putExtra("registration_sid", ((n) R1().c.getValue()).m);
        int iOrdinal = ((n) R1().c.getValue()).c.ordinal();
        if (iOrdinal == 0) {
            myobfuscated.K20.j.L(fragmentActivityC0, intent.getExtras());
            fragmentActivityC0.setResult(-1, intent);
            fragmentActivityC0.finish();
            return;
        }
        if (iOrdinal == 1 && !fragmentActivityC0.isFinishing()) {
            Pair pair = z ? new Pair(SourceParam.REGISTRATION_SKIP.getValue(), "registration_skip") : new Pair(SourceParam.SIGN_IN.getValue(), "sign_in");
            String str = (String) pair.component1();
            String str2 = (String) pair.component2();
            intent.putExtra("source_sid", ((n) R1().c.getValue()).m);
            intent.putExtra("Registration.SUBSCRIPTION_TOUCHPOINT_KEY", str2);
            intent.putExtra("Registration.SUBSCRIPTION_SOURCE_KEY", str);
            com.wrapper.d dVar = (com.wrapper.d) this.m0.getValue();
            j.g(str);
            dVar.h(fragmentActivityC0, myobfuscated.p999go.e.f(str, str2, ((n) R1().c.getValue()).m, null));
            myobfuscated.K20.j.L(fragmentActivityC0, intent.getExtras());
            fragmentActivityC0.setResult(-1, intent);
            fragmentActivityC0.finish();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final e f2() {
        return (e) this.h0.getValue();
    }

    public final c g2() {
        return (c) this.o0.g0(this, p0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.growth.core.mvi.e
    /* JADX INFO: renamed from: i2, reason: merged with bridge method [inline-methods] */
    public final a R1() {
        return (a) this.g0.getValue();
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
    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void r1() {
        super.r1();
        PicsartAnchorText picsartAnchorText = g2().h;
        picsartAnchorText.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
        picsartAnchorText.setTextColor(g.k.a.a.a(false));
        ViewGroup.LayoutParams layoutParams = picsartAnchorText.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        Spacings spacings = Spacings.S24;
        aVar.g(spacings);
        aVar.d(spacings);
        aVar.b(Spacings.S16);
        aVar.c();
        picsartAnchorText.setLayoutParams(marginLayoutParams);
        String strK0 = K0(R.string.growth_terms_registering);
        j.g(strK0);
        Locale locale = Locale.getDefault();
        j.i(locale, "getDefault(...)");
        j.i(strK0.toUpperCase(locale), "toUpperCase(...)");
        String strZ0 = u.z0(strK0, " ", " ", false);
        String strK1 = K0(R.string.growth_privacy_registering);
        j.g(strK1);
        Locale locale2 = Locale.getDefault();
        j.i(locale2, "getDefault(...)");
        j.i(strK1.toUpperCase(locale2), "toUpperCase(...)");
        String strZ1 = u.z0(strK1, " ", " ", false);
        String strK2 = K0(R.string.privacy_policy_register_agree);
        j.g(strK2);
        Locale locale3 = Locale.getDefault();
        j.i(locale3, "getDefault(...)");
        j.i(strK2.toUpperCase(locale3), "toUpperCase(...)");
        myobfuscated.p890fD.d.h0(picsartAnchorText, u.z0(u.z0(strK2, strK0, strZ0, true), strK1, strZ1, true), strZ0, strZ1, new myobfuscated.p863eo.a(this, 1));
        com.facebook.appevents.n.a(new myobfuscated.p863eo.a(this, 2), picsartAnchorText);
    }
}
