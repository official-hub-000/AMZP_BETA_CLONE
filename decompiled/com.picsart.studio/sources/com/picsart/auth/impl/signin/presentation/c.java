package com.picsart.auth.impl.signin.presentation;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.auth.impl.signin.domain.usecase.d;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.model.User;
import com.picsart.user.userstate.UserProviders;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p203Jk.e;
import myobfuscated.p2141wn.A;
import myobfuscated.p2141wn.B;
import myobfuscated.p2141wn.C;
import myobfuscated.p2141wn.C5585a;
import myobfuscated.p2141wn.C5586b;
import myobfuscated.p2141wn.C5587c;
import myobfuscated.p2141wn.C5588d;
import myobfuscated.p2141wn.C5589e;
import myobfuscated.p2141wn.C5590f;
import myobfuscated.p2141wn.C5591g;
import myobfuscated.p2141wn.C5592h;
import myobfuscated.p2141wn.C5593i;
import myobfuscated.p2141wn.C5594j;
import myobfuscated.p2141wn.C5595k;
import myobfuscated.p2141wn.C5596l;
import myobfuscated.p2141wn.C5597m;
import myobfuscated.p2141wn.C5598n;
import myobfuscated.p2141wn.C5599o;
import myobfuscated.p2141wn.C5600p;
import myobfuscated.p2141wn.C5601q;
import myobfuscated.p2141wn.D;
import myobfuscated.p2141wn.E;
import myobfuscated.p2141wn.F;
import myobfuscated.p2141wn.G;
import myobfuscated.p2141wn.H;
import myobfuscated.p2141wn.I;
import myobfuscated.p2141wn.J;
import myobfuscated.p2141wn.K;
import myobfuscated.p2141wn.L;
import myobfuscated.p2141wn.M;
import myobfuscated.p2141wn.N;
import myobfuscated.p2141wn.O;
import myobfuscated.p2141wn.P;
import myobfuscated.p2141wn.Q;
import myobfuscated.p2141wn.r;
import myobfuscated.p2141wn.s;
import myobfuscated.p2141wn.t;
import myobfuscated.p2141wn.u;
import myobfuscated.p2141wn.v;
import myobfuscated.p2141wn.x;
import myobfuscated.p2141wn.z;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.ID.a {
    public final com.picsart.auth.impl.signin.domain.usecase.b d;
    public final myobfuscated.p203Jk.c e;
    public final myobfuscated.p1052hb0.c f;
    public final myobfuscated.p183Im.a g;
    public final myobfuscated.p1852sn.a h;
    public final myobfuscated.p205Jm.c i;
    public final d j;
    public final com.picsart.auth.impl.privacy.domain.usecase.a k;
    public final com.picsart.payment.impl.subscription.a l;
    public final Y m;
    public final myobfuscated.p695cT.b n;
    public final myobfuscated.p1999up.b o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(myobfuscated.p026Au.b bVar, com.picsart.auth.impl.signin.domain.usecase.b bVar2, myobfuscated.p203Jk.c cVar, myobfuscated.p1052hb0.c cVar2, myobfuscated.p183Im.a aVar, myobfuscated.p1852sn.a aVar2, myobfuscated.p205Jm.c cVar3, d dVar, com.picsart.auth.impl.privacy.domain.usecase.a aVar3, com.picsart.payment.impl.subscription.a aVar4, Y y, myobfuscated.p695cT.b bVar3) {
        super(new Q(), bVar);
        j.j(y, "savedStateHandle");
        this.d = bVar2;
        this.e = cVar;
        this.f = cVar2;
        this.g = aVar;
        this.h = aVar2;
        this.i = cVar3;
        this.j = dVar;
        this.k = aVar3;
        this.l = aVar4;
        this.m = y;
        this.n = bVar3;
        this.o = new myobfuscated.p1999up.b(23);
        com.picsart.base.a.f(this, new SignInViewModel$1(this, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object u4(c cVar, User user, ContinuationImpl continuationImpl) {
        SignInViewModel$authenticate$checkPrivacyConsent$1 signInViewModel$authenticate$checkPrivacyConsent$1;
        if (continuationImpl instanceof SignInViewModel$authenticate$checkPrivacyConsent$1) {
            signInViewModel$authenticate$checkPrivacyConsent$1 = (SignInViewModel$authenticate$checkPrivacyConsent$1) continuationImpl;
            int i = signInViewModel$authenticate$checkPrivacyConsent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                signInViewModel$authenticate$checkPrivacyConsent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                signInViewModel$authenticate$checkPrivacyConsent$1 = new SignInViewModel$authenticate$checkPrivacyConsent$1(continuationImpl);
            }
        } else {
            signInViewModel$authenticate$checkPrivacyConsent$1 = new SignInViewModel$authenticate$checkPrivacyConsent$1(continuationImpl);
        }
        Object objA = signInViewModel$authenticate$checkPrivacyConsent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = signInViewModel$authenticate$checkPrivacyConsent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.auth.impl.privacy.domain.usecase.a aVar = cVar.k;
            signInViewModel$authenticate$checkPrivacyConsent$1.L$0 = cVar;
            signInViewModel$authenticate$checkPrivacyConsent$1.L$1 = user;
            signInViewModel$authenticate$checkPrivacyConsent$1.label = 1;
            objA = aVar.a(signInViewModel$authenticate$checkPrivacyConsent$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            user = (User) signInViewModel$authenticate$checkPrivacyConsent$1.L$1;
            cVar = (c) signInViewModel$authenticate$checkPrivacyConsent$1.L$0;
            kotlin.b.b(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            cVar.r4(z.s);
        } else {
            cVar.r4(new L(user));
            kotlinx.coroutines.flow.L l = cVar.c;
            String value = SourceParam.LOGIN.getValue();
            j.i(value, "getValue(...)");
            Q q = (Q) AbstractC2948h.e(l).a.getValue();
            e eVarJ = myobfuscated.p297Om.a.j(value, q.e(), UserProviders.PROVIDER_PICSART.getValue(), q.c(), null, 40);
            myobfuscated.p203Jk.c cVar2 = cVar.e;
            cVar2.a(eVarJ);
            cVar2.a(new e("registration_completed", eVarJ.b));
            String strB = ((Q) AbstractC2948h.e(l).a.getValue()).b();
            cVar.f.a(strB + "_login_action");
        }
        return w.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        u uVar = (u) cVar;
        if (uVar instanceof C5589e) {
            com.picsart.base.a.d(this, new SignInViewModel$onInit$1(this, null));
            return;
        }
        if (uVar instanceof C5590f) {
            String value = SourceParam.FORGOT_PASSWORD.getValue();
            j.i(value, "getValue(...)");
            v4(value);
            return;
        }
        if (uVar instanceof C5595k) {
            com.picsart.base.a.d(this, new SignInViewModel$authenticate$1(this, null));
            return;
        }
        if (uVar.equals(C5586b.d)) {
            com.picsart.base.a.d(this, new SignInViewModel$onUserGranted$1(this, null));
            return;
        }
        if (uVar instanceof C5592h) {
            String value2 = ((C5592h) uVar).a() ? SourceParam.HIDE_PASSWORD.getValue() : SourceParam.DISPLAY_PASSWORD.getValue();
            j.g(value2);
            v4(value2);
            return;
        }
        if (uVar instanceof C5593i) {
            C5593i c5593i = (C5593i) uVar;
            com.picsart.base.a.d(this, new SignInViewModel$handlePicsartLogoVisibility$1(this, c5593i.b(), c5593i.a(), null));
            return;
        }
        boolean z = uVar instanceof C5597m;
        myobfuscated.p203Jk.c cVar2 = this.e;
        kotlinx.coroutines.flow.L l = this.c;
        if (z) {
            v vVarG = ((Q) AbstractC2948h.e(l).a.getValue()).g();
            if (vVarG == null) {
                return;
            }
            cVar2.a(vVarG.T());
            return;
        }
        if (uVar instanceof C5598n) {
            x xVarH = ((Q) AbstractC2948h.e(l).a.getValue()).h();
            if (xVarH == null) {
                return;
            }
            cVar2.a(xVarH.T());
            return;
        }
        if (uVar instanceof C5600p) {
            v vVarJ = ((Q) AbstractC2948h.e(l).a.getValue()).j();
            if (vVarJ == null) {
                return;
            }
            cVar2.a(vVarJ.T());
            return;
        }
        if (uVar instanceof C5599o) {
            v vVarI = ((Q) AbstractC2948h.e(l).a.getValue()).i();
            if (vVarI == null) {
                return;
            }
            cVar2.a(vVarI.T());
            return;
        }
        if (uVar instanceof C5596l) {
            v vVarF = ((Q) AbstractC2948h.e(l).a.getValue()).f();
            if (vVarF == null) {
                return;
            }
            cVar2.a(vVarF.T());
            return;
        }
        if (uVar.equals(C5586b.b)) {
            cVar2.a(new e("self_profile_actions", kotlin.collections.a.f(l.o0(EventParam.ACTION.getValue(), SourceParam.SETTINGS.getValue()))));
            return;
        }
        boolean zEquals = uVar.equals(C5586b.f);
        Y y = this.m;
        if (zEquals) {
            Q q = (Q) AbstractC2948h.e(l).a.getValue();
            y.f("arg_email", q.k());
            y.f("arg_password", q.d());
        } else if (uVar.equals(C5586b.e)) {
            AbstractC2948h.y(o4(y.v(new SignInViewModel$restoreCurrentState$1(this, null), y.d("arg_email", ""))), g0.h(this));
            AbstractC2948h.y(o4(y.v(new SignInViewModel$restoreCurrentState$2(this, null), y.d("arg_password", ""))), g0.h(this));
        } else if (uVar.equals(C5586b.a)) {
            com.picsart.coroutine.a.a(new SignInViewModel$callSubscriptionAccess$1(this, null));
        }
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.o;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        P p = (P) dVar;
        if (p.equals(z.m)) {
            return C5589e.a;
        }
        if (p instanceof F) {
            return new C5594j(((F) p).a());
        }
        if (p instanceof myobfuscated.p2141wn.y) {
            myobfuscated.p2141wn.y yVar = (myobfuscated.p2141wn.y) p;
            return new C5585a(yVar.d(), yVar.b(), yVar.c(), yVar.a(), yVar.e());
        }
        boolean z = p instanceof O;
        boolean z2 = false;
        myobfuscated.p183Im.a aVar = this.g;
        if (z) {
            String strA = ((O) p).a();
            aVar.getClass();
            j.j(strA, "credential");
            if (strA.length() > 0 && !q.Y0(strA)) {
                z2 = true;
            }
            return new t(strA, z2);
        }
        if (p instanceof C) {
            String strA2 = ((C) p).a();
            aVar.getClass();
            j.j(strA2, "credential");
            if (strA2.length() > 0 && !q.Y0(strA2)) {
                z2 = true;
            }
            return new C5591g(strA2, z2);
        }
        if (p instanceof A) {
            A a = (A) p;
            return new C5593i(a.b(), a.a());
        }
        if (p instanceof E) {
            return new C5587c(((E) p).a());
        }
        if (p instanceof B) {
            return C5595k.a;
        }
        if (p.equals(z.l)) {
            return C5588d.l;
        }
        if (p instanceof M) {
            return new r(((M) p).a());
        }
        if (p.equals(z.r)) {
            return C5590f.a;
        }
        if (p.equals(z.b)) {
            return C5586b.d;
        }
        if (p instanceof N) {
            return new s(((N) p).a());
        }
        if (p instanceof L) {
            return new C5601q(((L) p).a());
        }
        if (p instanceof H) {
            H h = (H) p;
            return new C5597m(h.a(), h.b());
        }
        if (p instanceof I) {
            return new C5598n(((I) p).a());
        }
        if (p instanceof J) {
            J j = (J) p;
            return new C5599o(j.b(), j.a(), j.c());
        }
        if (p.equals(z.q)) {
            return C5588d.m;
        }
        if (p.equals(z.e)) {
            return C5588d.c;
        }
        if (p.equals(z.f)) {
            return C5588d.d;
        }
        if (p.equals(z.h)) {
            return C5588d.f;
        }
        if (p.equals(z.i)) {
            return C5588d.g;
        }
        if (p instanceof D) {
            return new C5592h(((D) p).a());
        }
        if (p.equals(z.n)) {
            return C5586b.b;
        }
        if (p.equals(z.s)) {
            return C5588d.j;
        }
        if (p.equals(z.c)) {
            return C5588d.a;
        }
        if (p.equals(z.j)) {
            return C5588d.h;
        }
        if (p.equals(z.k)) {
            return C5588d.i;
        }
        if (p instanceof K) {
            return new C5600p(((K) p).a());
        }
        if (p instanceof G) {
            return new C5596l(((G) p).a());
        }
        if (p.equals(z.d)) {
            return C5588d.b;
        }
        if (p.equals(z.g)) {
            return C5588d.e;
        }
        if (p.equals(z.p)) {
            return C5586b.f;
        }
        if (p.equals(z.o)) {
            return C5586b.e;
        }
        if (p.equals(z.a)) {
            return C5586b.a;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void v4(String str) {
        String value = SourceParam.LOGIN.getValue();
        j.i(value, "getValue(...)");
        this.e.a(myobfuscated.p297Om.a.g(value, ((Q) AbstractC2948h.e(this.c).a.getValue()).e(), str, null));
    }
}
