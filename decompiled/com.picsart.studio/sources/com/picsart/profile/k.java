package com.picsart.profile;

import com.picsart.base.BaseViewModel;
import myobfuscated.p766dR.m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes.dex */
public final class k extends BaseViewModel {
    public final m d;
    public final f e;
    public final myobfuscated.p064Cn.f f;
    public final myobfuscated.p203Jk.c g;
    public final myobfuscated.AW.d h;
    public final myobfuscated.AW.d i;
    public final myobfuscated.AW.d j;
    public final myobfuscated.AW.d k;
    public final myobfuscated.AW.d l;
    public final myobfuscated.AW.d m;

    public k(m mVar, f fVar, myobfuscated.p064Cn.f fVar2, myobfuscated.p203Jk.c cVar) {
        this.d = mVar;
        this.e = fVar;
        this.f = fVar2;
        this.g = cVar;
        myobfuscated.AW.d dVar = new myobfuscated.AW.d();
        this.h = dVar;
        this.i = dVar;
        myobfuscated.AW.d dVar2 = new myobfuscated.AW.d();
        this.j = dVar2;
        this.k = dVar2;
        myobfuscated.AW.d dVar3 = new myobfuscated.AW.d();
        this.l = dVar3;
        this.m = dVar3;
    }

    public final void p4(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "oldPass");
        com.picsart.coroutine.b.e(this, new PasswordChangeViewModel$changePass$1(this, str2, str3, str, null));
    }

    public final InterfaceC4248e0 q4(String str) {
        myobfuscated.Rk0.j.j(str, "pass");
        return com.picsart.coroutine.b.e(this, new PasswordChangeViewModel$confirmPass$1(this, str, null));
    }

    public final void r4(String str) {
        myobfuscated.Rk0.j.j(str, "pass");
        com.picsart.coroutine.b.e(this, new PasswordChangeViewModel$navigatePassword$1(this, str, null));
    }

    public final void s4(myobfuscated.p203Jk.e eVar) {
        com.picsart.coroutine.b.b(this, new PasswordChangeViewModel$trackEvent$1(this, eVar, null));
    }
}
