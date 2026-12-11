package com.picsart.profile;

import com.picsart.base.BaseViewModel;
import myobfuscated.p766dR.t;
import myobfuscated.p766dR.u;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class i extends BaseViewModel {
    public final t d;
    public final myobfuscated.p766dR.d e;
    public final myobfuscated.p203Jk.c f;
    public final com.picsart.update.b g;
    public final f h;
    public final M i = new M();
    public final M j = new M();
    public final M k;
    public final M l;
    public final myobfuscated.AW.d m;

    public i(t tVar, myobfuscated.p766dR.d dVar, myobfuscated.p203Jk.c cVar, com.picsart.update.b bVar, f fVar) {
        this.d = tVar;
        this.e = dVar;
        this.f = cVar;
        this.g = bVar;
        this.h = fVar;
        M m = new M();
        this.k = m;
        this.l = m;
        this.m = new myobfuscated.AW.d();
    }

    public final void p4(String str) {
        myobfuscated.Rk0.j.j(str, "pass");
        com.picsart.coroutine.b.e(this, new EmailVerificationViewModel$checkPass$1(this, str, null));
    }

    public final void q4(String str) {
        myobfuscated.Rk0.j.j(str, "mail");
        com.picsart.coroutine.b.e(this, new EmailVerificationViewModel$isValid$1(this, str, null));
    }

    public final InterfaceC4248e0 r4(myobfuscated.p203Jk.e eVar) {
        return com.picsart.coroutine.b.b(this, new EmailVerificationViewModel$trackAnalytics$1(this, eVar, null));
    }

    public final void s4(String str) {
        myobfuscated.Rk0.j.j(str, "email");
        com.picsart.coroutine.b.e(this, new EmailVerificationViewModel$updateEmail$1(this, str, null));
    }

    public final void t4(u uVar) {
        com.picsart.coroutine.b.e(this, new EmailVerificationViewModel$verifyEmail$1(this, uVar, null));
    }
}
