package com.picsart.auth.impl.signup.presentation.steps;

import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.signup.entity.enums.RegisterStepType;
import com.picsart.auth.impl.signup.entity.model.SettingsEmailConsent;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterStep;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.signup.presentation.steps.mvi.RegisterStepsState;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.userstate.UserProviders;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.H8.l;
import myobfuscated.Rk0.j;
import myobfuscated.p126Fn.k;
import myobfuscated.p166Hn.A;
import myobfuscated.p166Hn.B;
import myobfuscated.p166Hn.C;
import myobfuscated.p166Hn.C3300a;
import myobfuscated.p166Hn.C3301b;
import myobfuscated.p166Hn.C3302c;
import myobfuscated.p166Hn.C3303d;
import myobfuscated.p166Hn.C3304e;
import myobfuscated.p166Hn.C3305f;
import myobfuscated.p166Hn.C3306g;
import myobfuscated.p166Hn.C3307h;
import myobfuscated.p166Hn.C3308i;
import myobfuscated.p166Hn.C3309j;
import myobfuscated.p166Hn.C3310k;
import myobfuscated.p166Hn.C3311l;
import myobfuscated.p166Hn.C3313n;
import myobfuscated.p166Hn.C3314o;
import myobfuscated.p166Hn.C3315p;
import myobfuscated.p166Hn.C3316q;
import myobfuscated.p166Hn.C3317s;
import myobfuscated.p166Hn.C3318t;
import myobfuscated.p166Hn.C3319u;
import myobfuscated.p166Hn.C3320v;
import myobfuscated.p166Hn.C3321w;
import myobfuscated.p166Hn.C3322x;
import myobfuscated.p166Hn.C3323y;
import myobfuscated.p166Hn.C3324z;
import myobfuscated.p166Hn.D;
import myobfuscated.p166Hn.E;
import myobfuscated.p166Hn.F;
import myobfuscated.p166Hn.G;
import myobfuscated.p166Hn.I;
import myobfuscated.p166Hn.J;
import myobfuscated.p166Hn.K;
import myobfuscated.p166Hn.L;
import myobfuscated.p166Hn.M;
import myobfuscated.p166Hn.N;
import myobfuscated.p166Hn.O;
import myobfuscated.p166Hn.P;
import myobfuscated.p166Hn.Q;
import myobfuscated.p166Hn.S;
import myobfuscated.p166Hn.T;
import myobfuscated.p166Hn.U;
import myobfuscated.p166Hn.V;
import myobfuscated.p166Hn.W;
import myobfuscated.p166Hn.X;
import myobfuscated.p166Hn.Z;
import myobfuscated.p166Hn.a0;
import myobfuscated.p166Hn.b0;
import myobfuscated.p166Hn.c0;
import myobfuscated.p166Hn.d0;
import myobfuscated.p166Hn.e0;
import myobfuscated.p166Hn.f0;
import myobfuscated.p166Hn.h0;
import myobfuscated.p166Hn.i0;
import myobfuscated.p166Hn.j0;
import myobfuscated.p166Hn.k0;
import myobfuscated.p166Hn.l0;
import myobfuscated.p166Hn.m0;
import myobfuscated.p166Hn.n0;
import myobfuscated.p166Hn.o0;
import myobfuscated.p166Hn.p0;
import myobfuscated.p166Hn.q0;
import myobfuscated.p166Hn.r;
import myobfuscated.p166Hn.r0;
import myobfuscated.p166Hn.s0;
import myobfuscated.p166Hn.t0;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class f extends myobfuscated.ID.a {
    public final com.picsart.auth.impl.signup.domain.usecase.c d;
    public final myobfuscated.p2339zb0.c e;
    public final myobfuscated.p695cT.b f;
    public final myobfuscated.p628bT.a g;
    public final myobfuscated.p203Jk.c h;
    public final myobfuscated.p1593p40.a i;
    public final com.picsart.auth.impl.signin.domain.usecase.a j;
    public final myobfuscated.p064Cn.b k;
    public final com.picsart.auth.impl.signup.domain.usecase.a l;
    public final com.picsart.auth.impl.signup.domain.usecase.b m;
    public final com.picsart.auth.impl.signup.domain.usecase.f n;
    public final com.picsart.auth.impl.signup.domain.usecase.e o;
    public final myobfuscated.p064Cn.e p;
    public final Y q;
    public final com.picsart.auth.impl.privacy.domain.usecase.b r;
    public final com.picsart.payment.impl.subscription.a s;
    public final com.picsart.pasocial.common.domain.usecase.a t;
    public final com.picsart.auth.impl.social.domain.usecase.b u;
    public final H v;
    public final H w;
    public String x;
    public final l y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(myobfuscated.p026Au.b bVar, com.picsart.auth.impl.signup.domain.usecase.c cVar, myobfuscated.p2339zb0.c cVar2, myobfuscated.p695cT.b bVar2, myobfuscated.p628bT.a aVar, myobfuscated.p203Jk.c cVar3, myobfuscated.p1593p40.a aVar2, com.picsart.auth.impl.signin.domain.usecase.a aVar3, myobfuscated.p064Cn.b bVar3, com.picsart.auth.impl.signup.domain.usecase.a aVar4, com.picsart.auth.impl.signup.domain.usecase.b bVar4, com.picsart.auth.impl.signup.domain.usecase.f fVar, com.picsart.auth.impl.signup.domain.usecase.e eVar, myobfuscated.p064Cn.e eVar2, Y y, com.picsart.auth.impl.privacy.domain.usecase.b bVar5, com.picsart.payment.impl.subscription.a aVar5, com.picsart.pasocial.common.domain.usecase.a aVar6, com.picsart.auth.impl.social.domain.usecase.b bVar6) {
        super(new RegisterStepsState(), bVar);
        j.j(y, "savedStateHandle");
        this.d = cVar;
        this.e = cVar2;
        this.f = bVar2;
        this.g = aVar;
        this.h = cVar3;
        this.i = aVar2;
        this.j = aVar3;
        this.k = bVar3;
        this.l = aVar4;
        this.m = bVar4;
        this.n = fVar;
        this.o = eVar;
        this.p = eVar2;
        this.q = y;
        this.r = bVar5;
        this.s = aVar5;
        this.t = aVar6;
        this.u = bVar6;
        H hB = y.b(0, 0, null, 7);
        this.v = hB;
        this.w = hB;
        this.y = new l(7);
    }

    public static final boolean u4(f fVar, myobfuscated.WO.b bVar) {
        fVar.getClass();
        myobfuscated.WO.a emailVerification = bVar.getEmailVerification();
        if (emailVerification != null ? j.e(emailVerification.getExistence(), Boolean.TRUE) : false) {
            myobfuscated.WO.a emailVerification2 = bVar.getEmailVerification();
            if (!(emailVerification2 != null ? j.e(emailVerification2.getVerified(), Boolean.FALSE) : false)) {
                List externalProviders = bVar.getExternalProviders();
                if (externalProviders == null || externalProviders.isEmpty()) {
                }
            }
            return true;
        }
        return false;
    }

    public static void y4(f fVar, String str) {
        String value = SourceParam.REGISTRATION.getValue();
        String a = ((RegisterStepsState) AbstractC2948h.e(fVar.c).a.getValue()).getA();
        String value2 = UserProviders.PROVIDER_PICSART.getValue();
        if (value == null) {
            value = "";
        }
        fVar.h.a(myobfuscated.p297Om.a.k(a, str, value2, value));
    }

    /* JADX WARN: Code duplicated, block: B:48:0x013c  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        Pair pairO0;
        L l = (L) cVar;
        boolean z = l instanceof C3313n;
        Y y = this.q;
        Boolean h = null;
        String lowerCase = null;
        h = null;
        if (z) {
            if (!((C3313n) l).a()) {
                AbstractC2948h.y(o4(y.v(new RegisterStepsViewModel$checkAndRestoreState$1(this, null), y.o(y.d("registration_current_state", null)))), g0.h(this));
            }
            com.picsart.base.a.d(this, new RegisterStepsViewModel$getRegistrationSettings$1(this, null));
            return;
        }
        if (l instanceof myobfuscated.p166Hn.H) {
            ((myobfuscated.p695cT.a) this.g).e(Integer.valueOf(((myobfuscated.p166Hn.H) l).a()), "tc_skip_count");
            return;
        }
        boolean z2 = l instanceof B;
        kotlinx.coroutines.flow.L l2 = this.c;
        if (z2) {
            boolean zA = ((B) l).a();
            RegisterStepsState registerStepsState = (RegisterStepsState) AbstractC2948h.e(l2).a.getValue();
            String a = registerStepsState.getA();
            String value = SourceParam.EMAIL.getValue();
            j.i(value, "getValue(...)");
            String value2 = SourceParam.NEXT_CLICK.getValue();
            j.i(value2, "getValue(...)");
            x4(value, value2);
            if (registerStepsState.getF().length() == 0) {
                r4(Q.o);
                return;
            } else if (registerStepsState.getK()) {
                com.picsart.base.a.d(this, new RegisterStepsViewModel$checkEmail$1(this, registerStepsState.getF(), zA, registerStepsState.getH(), registerStepsState, a, null));
                return;
            } else {
                r4(Q.l);
                return;
            }
        }
        if (l instanceof C3319u) {
            C3319u c3319u = (C3319u) l;
            RegisterStepType registerStepTypeB = c3319u.b();
            boolean zC = c3319u.c();
            String strA = c3319u.a();
            switch (k.a[registerStepTypeB.ordinal()]) {
                case 1:
                    pairO0 = myobfuscated.Ck0.l.o0(SourceParam.EMAIL.getValue(), "");
                    break;
                case 2:
                    pairO0 = myobfuscated.Ck0.l.o0(SourceParam.PASSWORD.getValue(), SourceParam.EMAIL.getValue());
                    break;
                case 3:
                    pairO0 = myobfuscated.Ck0.l.o0(SourceParam.USERNAME.getValue(), SourceParam.PASSWORD.getValue());
                    break;
                case 4:
                    pairO0 = myobfuscated.Ck0.l.o0(SourceParam.PRIVACY_POLICY.getValue(), "");
                    break;
                case 5:
                case 6:
                    return;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            String str = (String) pairO0.component1();
            String value3 = (String) pairO0.component2();
            if (zC) {
                value3 = SourceParam.REGISTRATION_SSO.getValue();
            } else if (value3.length() <= 0) {
                value3 = this.x;
                if (value3 == null) {
                    value3 = SourceParam.REGISTRATION.getValue();
                } else {
                    if (value3.length() <= 0) {
                        value3 = null;
                    }
                    if (value3 == null) {
                        value3 = SourceParam.REGISTRATION.getValue();
                    }
                }
            }
            this.x = null;
            j.g(str);
            j.g(value3);
            z4(str, null, strA, value3);
            return;
        }
        if (l instanceof C) {
            RegisterStepsState registerStepsState2 = (RegisterStepsState) AbstractC2948h.e(l2).a.getValue();
            String g = registerStepsState2.getG();
            String value4 = SourceParam.PASSWORD.getValue();
            j.i(value4, "getValue(...)");
            String value5 = SourceParam.NEXT_CLICK.getValue();
            j.i(value5, "getValue(...)");
            x4(value4, value5);
            if (g.length() == 0) {
                r4(Q.s);
                return;
            }
            String f = registerStepsState2.getF();
            Boolean h2 = registerStepsState2.getH();
            SettingsRegisterSteps b = registerStepsState2.getB();
            com.picsart.base.a.d(this, new RegisterStepsViewModel$checkPassword$1(this, f, g, h2, myobfuscated.p890fD.a.E(b != null ? Boolean.valueOf(b.e) : null), registerStepsState2, registerStepsState2.getA(), null));
            return;
        }
        if (l instanceof C3301b) {
            String value6 = SourceParam.EMAIL.getValue();
            j.i(value6, "getValue(...)");
            String value7 = SourceParam.BIOMETRIC_CHECK.getValue();
            j.i(value7, "getValue(...)");
            x4(value6, value7);
            return;
        }
        if (l instanceof C3309j) {
            String value8 = SourceParam.EMAIL.getValue();
            j.i(value8, "getValue(...)");
            String value9 = (((C3309j) l).a() ? SourceParam.CHECK : SourceParam.UNCHECK).getValue();
            j.i(value9, "getValue(...)");
            x4(value8, value9);
            return;
        }
        if (l instanceof C3308i) {
            if (((C3308i) l).a()) {
                String value10 = SourceParam.EMAIL_TAKEN.getValue();
                j.i(value10, "getValue(...)");
                y4(this, value10);
                return;
            } else {
                String value11 = SourceParam.EMAIL.getValue();
                j.i(value11, "getValue(...)");
                String value12 = SourceParam.FIELD_FILL.getValue();
                j.i(value12, "getValue(...)");
                x4(value11, value12);
                return;
            }
        }
        if (l instanceof G) {
            w4(((G) l).a());
            return;
        }
        if (l instanceof F) {
            String value13 = SourceParam.PRIVACY_POLICY.getValue();
            j.i(value13, "getValue(...)");
            String value14 = SourceParam.SKIP_CLICK.getValue();
            j.i(value14, "getValue(...)");
            x4(value13, value14);
            return;
        }
        if (l instanceof C3322x) {
            y4(this, ((C3322x) l).c());
            return;
        }
        if (l.equals(C3305f.k)) {
            String value15 = SourceParam.PASSWORD_EMPTY.getValue();
            j.i(value15, "getValue(...)");
            y4(this, value15);
            return;
        }
        if (l instanceof C3300a) {
            r4(Q.m);
            com.picsart.base.a.d(this, new RegisterStepsViewModel$handleAuthSuccess$1(this, (RegisterStepsState) AbstractC2948h.e(l2).a.getValue(), null));
            String value16 = SourceParam.PASSWORD.getValue();
            j.i(value16, "getValue(...)");
            String value17 = SourceParam.FIELD_FILL.getValue();
            j.i(value17, "getValue(...)");
            x4(value16, value17);
            return;
        }
        if (l.equals(C3305f.f)) {
            com.picsart.base.a.d(this, new RegisterStepsViewModel$onNextUsername$1(this, null));
            String value18 = SourceParam.USERNAME.getValue();
            j.i(value18, "getValue(...)");
            String value19 = SourceParam.USERNAME_REFRESH.getValue();
            j.i(value19, "getValue(...)");
            x4(value18, value19);
            return;
        }
        if (l instanceof C3304e) {
            boolean zA2 = ((C3304e) l).a();
            String value20 = SourceParam.USERNAME.getValue();
            j.i(value20, "getValue(...)");
            String value21 = SourceParam.NEXT_CLICK.getValue();
            j.i(value21, "getValue(...)");
            x4(value20, value21);
            com.picsart.base.a.d(this, new RegisterStepsViewModel$checkKoreaEnableState$1(zA2, this, null));
            return;
        }
        if (l.equals(C3305f.a)) {
            v4();
            return;
        }
        if (l.equals(C3305f.b)) {
            SettingsRegisterStep d = ((RegisterStepsState) AbstractC2948h.e(l2).a.getValue()).getD();
            if (d != null) {
                lowerCase = d.a.name().toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
            }
            String str2 = lowerCase != null ? lowerCase : "";
            String value22 = SourceParam.CLOSE.getValue();
            j.i(value22, "getValue(...)");
            x4(str2, value22);
            return;
        }
        boolean zEquals = l.equals(C3305f.d);
        myobfuscated.p203Jk.c cVar2 = this.h;
        if (zEquals) {
            com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.e;
            if (aVar.c()) {
                aVar.f();
                com.picsart.base.a.d(this, new RegisterStepsViewModel$finishRegistration$1(this, null));
            }
            RegisterStepsState registerStepsState3 = (RegisterStepsState) AbstractC2948h.e(l2).a.getValue();
            SettingsRegisterSteps b2 = registerStepsState3.getB();
            SettingsEmailConsent settingsEmailConsent = b2 != null ? b2.j : null;
            String value23 = (aVar.c() ? SourceParam.SIGN_UP : SourceParam.SKIP).getValue();
            if (settingsEmailConsent != null && settingsEmailConsent.a) {
                h = registerStepsState3.getH();
            }
            j.g(value23);
            myobfuscated.p203Jk.e eVarJ = myobfuscated.p297Om.a.j(value23, registerStepsState3.getA(), SourceParam.PICSART.getValue(), null, h, 24);
            cVar2.a(eVarJ);
            cVar2.a(new myobfuscated.p203Jk.e("registration_completed", eVarJ.b));
            String name = f.class.getName();
            myobfuscated.p1593p40.a aVar2 = this.i;
            aVar2.getClass();
            myobfuscated.p1593p40.a.a(name, true);
            aVar2.b();
            return;
        }
        if (l instanceof D) {
            D d2 = (D) l;
            cVar2.a(myobfuscated.p297Om.a.m(d2.a(), d2.b()));
            return;
        }
        if (l instanceof C3314o) {
            String value24 = SourceParam.EMAIL.getValue();
            j.i(value24, "getValue(...)");
            cVar2.a(myobfuscated.p297Om.a.g(value24, ((RegisterStepsState) AbstractC2948h.e(l2).a.getValue()).getA(), ((C3314o) l).a(), null));
            return;
        }
        if (l instanceof E) {
            cVar2.a(myobfuscated.p297Om.a.n(((E) l).a(), ((RegisterStepsState) AbstractC2948h.e(l2).a.getValue()).getA()));
            return;
        }
        if (l.equals(C3305f.l)) {
            if (RegisterStepsState.b((RegisterStepsState) AbstractC2948h.e(l2).a.getValue(), null, null, null, null, null, null, null, null, null, false, false, false, null, false, false, null, false, null, false, false, null, null, null, false, null, null, 0, false, null, null, null, false, null, null, false, false, false, false, false, null, false, false, false, false, false, false, false, false, false, false, false, false, -1, 3932159).equals(myobfuscated.Fm0.b.l())) {
                return;
            }
            y.f("registration_current_state", AbstractC2948h.e(l2).a.getValue());
            return;
        }
        if (l.equals(C3306g.a)) {
            y.e("registration_current_state");
            return;
        }
        if (l.equals(C3305f.g)) {
            String value25 = SourceParam.NO_EMAIL_ADDED.getValue();
            j.i(value25, "getValue(...)");
            y4(this, value25);
        } else if (l.equals(C3305f.e)) {
            String value26 = SourceParam.INVALID_EMAIL_FORMAT.getValue();
            j.i(value26, "getValue(...)");
            y4(this, value26);
        } else if (l.equals(C3305f.j)) {
            String value27 = SourceParam.EMAIL.getValue();
            j.i(value27, "getValue(...)");
            String a2 = ((RegisterStepsState) AbstractC2948h.e(l2).a.getValue()).getA();
            String value28 = SourceParam.SIGN_IN.getValue();
            j.i(value28, "getValue(...)");
            cVar2.a(myobfuscated.p297Om.a.g(value27, a2, value28, null));
        }
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.y;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        t0 t0Var = (t0) dVar;
        if (t0Var instanceof W) {
            W w = (W) t0Var;
            return new C3313n(w.a(), w.b());
        }
        if (t0Var instanceof f0) {
            f0 f0Var = (f0) t0Var;
            return new C3323y(f0Var.a(), f0Var.b(), f0Var.c());
        }
        if (t0Var instanceof p0) {
            return new myobfuscated.p166Hn.H(((p0) t0Var).a());
        }
        if (t0Var.equals(Q.m)) {
            return C3307h.g;
        }
        if (t0Var.equals(Q.t)) {
            return C3307h.i;
        }
        if (t0Var instanceof a0) {
            a0 a0Var = (a0) t0Var;
            return new r(a0Var.a(), a0Var.b(), false);
        }
        if (t0Var instanceof b0) {
            return new C3317s(((b0) t0Var).a());
        }
        if (t0Var instanceof c0) {
            SettingsRegisterStep d = ((RegisterStepsState) AbstractC2948h.e(this.c).a.getValue()).getD();
            RegisterStepType registerStepType = d != null ? d.a : null;
            c0 c0Var = (c0) t0Var;
            switch (registerStepType == null ? -1 : k.a[registerStepType.ordinal()]) {
                case -1:
                case 4:
                case 5:
                case 6:
                    return C3307h.h;
                case 0:
                default:
                    throw new NoWhenBranchMatchedException();
                case 1:
                    return new C3318t(c0Var.a(), ((myobfuscated.p064Cn.c) this.k).a(c0Var.a()));
                case 2:
                    String strA = c0Var.a();
                    j.j(strA, "str");
                    com.picsart.coroutine.a.a(new RegisterStepsViewModel$onPasswordInput$1(this, strA, null));
                    return new C3320v(c0Var.a());
                case 3:
                    return new C3321w(c0Var.a());
            }
        }
        if (t0Var instanceof N) {
            return new C3302c(((N) t0Var).a());
        }
        if (t0Var instanceof i0) {
            return new B(((i0) t0Var).a());
        }
        if (t0Var instanceof T) {
            return new C3309j(((T) t0Var).a());
        }
        if (t0Var instanceof M) {
            return new C3301b(((M) t0Var).a());
        }
        if (t0Var instanceof S) {
            return new C3308i(((S) t0Var).a());
        }
        if (t0Var.equals(Q.j)) {
            return C3307h.f;
        }
        if (t0Var instanceof V) {
            return new C3311l(((V) t0Var).a());
        }
        if (t0Var instanceof U) {
            return new C3310k(((U) t0Var).a());
        }
        if (t0Var.equals(Q.o)) {
            return C3305f.g;
        }
        if (t0Var.equals(Q.l)) {
            return C3305f.e;
        }
        if (t0Var instanceof d0) {
            d0 d0Var = (d0) t0Var;
            return new C3319u(d0Var.b(), d0Var.c(), d0Var.a());
        }
        if (t0Var instanceof o0) {
            return new G(((o0) t0Var).a());
        }
        if (t0Var.equals(Q.w)) {
            return C.a;
        }
        if (t0Var instanceof e0) {
            e0 e0Var = (e0) t0Var;
            return new C3322x(e0Var.b(), e0Var.a(), e0Var.c());
        }
        if (t0Var.equals(Q.s)) {
            return C3305f.k;
        }
        if (t0Var instanceof l0) {
            return new C3300a(((l0) t0Var).a());
        }
        if (t0Var instanceof m0) {
            return new C3300a(((m0) t0Var).a());
        }
        if (t0Var instanceof n0) {
            return new F(((n0) t0Var).a());
        }
        if (t0Var.equals(Q.n)) {
            return C3305f.f;
        }
        if (t0Var instanceof Z) {
            return new C3316q(((Z) t0Var).a());
        }
        if (t0Var instanceof r0) {
            return new J(((r0) t0Var).a());
        }
        if (t0Var.equals(Q.z)) {
            return C3307h.m;
        }
        if (t0Var instanceof s0) {
            return new K(((s0) t0Var).a());
        }
        if (t0Var instanceof q0) {
            return new I(((q0) t0Var).a());
        }
        if (t0Var instanceof P) {
            return new C3304e(((P) t0Var).a());
        }
        if (t0Var.equals(Q.a)) {
            return C3305f.a;
        }
        if (t0Var.equals(Q.y)) {
            return C3307h.l;
        }
        if (t0Var.equals(Q.A)) {
            return C3307h.n;
        }
        if (t0Var.equals(Q.B)) {
            return C3307h.o;
        }
        if (t0Var instanceof O) {
            return new C3303d(true);
        }
        if (t0Var instanceof h0) {
            return A.a;
        }
        if (t0Var.equals(Q.r)) {
            return C3305f.j;
        }
        if (t0Var.equals(Q.p)) {
            return C3305f.h;
        }
        if (t0Var.equals(Q.q)) {
            return C3305f.i;
        }
        if (t0Var.equals(Q.d)) {
            return C3305f.c;
        }
        if (t0Var.equals(Q.c)) {
            return C3305f.b;
        }
        if (t0Var.equals(Q.k)) {
            return C3305f.d;
        }
        if (t0Var.equals(Q.u)) {
            return C3307h.j;
        }
        if (t0Var instanceof j0) {
            j0 j0Var = (j0) t0Var;
            return new D(j0Var.a(), j0Var.b());
        }
        if (t0Var instanceof X) {
            return new C3314o(((X) t0Var).a());
        }
        if (t0Var instanceof k0) {
            return new E(((k0) t0Var).a());
        }
        if (t0Var instanceof myobfuscated.p166Hn.g0) {
            return new C3324z(((myobfuscated.p166Hn.g0) t0Var).a());
        }
        if (t0Var.equals(Q.v)) {
            return C3305f.l;
        }
        if (t0Var.equals(Q.x)) {
            return C3307h.k;
        }
        if (t0Var.equals(Q.b)) {
            return C3306g.a;
        }
        if (t0Var.equals(Q.g)) {
            return C3307h.c;
        }
        if (t0Var.equals(Q.f)) {
            return C3307h.b;
        }
        if (t0Var.equals(Q.e)) {
            return C3307h.a;
        }
        if (t0Var.equals(Q.h)) {
            return C3307h.d;
        }
        if (t0Var.equals(Q.i)) {
            return C3307h.e;
        }
        if (t0Var instanceof myobfuscated.p166Hn.Y) {
            return new C3315p(true, ((myobfuscated.p166Hn.Y) t0Var).a());
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void v4() {
        com.picsart.base.a.d(this, new RegisterStepsViewModel$checkUsernameExistenceAndSend$1(this, (RegisterStepsState) AbstractC2948h.e(this.c).a.getValue(), null));
        String value = SourceParam.USERNAME.getValue();
        j.i(value, "getValue(...)");
        String value2 = SourceParam.FIELD_FILL.getValue();
        j.i(value2, "getValue(...)");
        x4(value, value2);
    }

    public final void w4(boolean z) {
        String value = z ? SourceParam.DISPLAY_PASSWORD.getValue() : SourceParam.HIDE_PASSWORD.getValue();
        String value2 = SourceParam.PASSWORD.getValue();
        j.i(value2, "getValue(...)");
        String a = ((RegisterStepsState) AbstractC2948h.e(this.c).a.getValue()).getA();
        j.g(value);
        this.h.a(myobfuscated.p297Om.a.g(value2, a, value, null));
    }

    public final void x4(String str, String str2) {
        r4(new p0(((Number) ((myobfuscated.p695cT.a) this.g).d("tc_skip_count", 0)).intValue() + 1));
        this.h.a(myobfuscated.p297Om.a.g(str, ((RegisterStepsState) AbstractC2948h.e(this.c).a.getValue()).getA(), str2, null));
    }

    public final void z4(String str, List list, String str2, String str3) {
        boolean zE;
        SettingsButton settingsButton;
        j.j(str2, "regSid");
        RegisterStepsState registerStepsState = (RegisterStepsState) AbstractC2948h.e(this.c).a.getValue();
        String a = registerStepsState.getA();
        SettingsRegisterSteps b = registerStepsState.getB();
        Boolean h = null;
        SettingsEmailConsent settingsEmailConsent = b != null ? b.j : null;
        SettingsRegisterStep e = registerStepsState.getE();
        if ((e != null ? e.a : null) == RegisterStepType.PRIVACY_POLICY) {
            int a2 = registerStepsState.getA();
            SettingsRegisterSteps b2 = registerStepsState.getB();
            zE = a2 < AbstractC3291i.G((b2 == null || (settingsButton = b2.g) == null) ? null : settingsButton.e);
        } else {
            SettingsRegisterSteps b3 = registerStepsState.getB();
            zE = myobfuscated.p890fD.a.E(b3 != null ? Boolean.valueOf(b3.h) : null);
        }
        String str4 = a.length() == 0 ? str2 : a;
        if (settingsEmailConsent != null && settingsEmailConsent.a) {
            h = registerStepsState.getH();
        }
        this.h.a(myobfuscated.p297Om.a.l(str3, str, str4, Boolean.valueOf(zE), null, list, null, null, h, 424));
    }
}
