package com.picsart.auth.impl.welcome.presentation.classic;

import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.welcome.entity.enums.IconType;
import com.picsart.studio.common.constants.SourceParam;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.p182Ik.p;
import myobfuscated.p203Jk.c;
import myobfuscated.p724co.d;
import myobfuscated.p724co.e;
import myobfuscated.p724co.f;
import myobfuscated.p724co.g;
import myobfuscated.p724co.h;
import myobfuscated.p724co.i;
import myobfuscated.p724co.j;
import myobfuscated.p724co.k;
import myobfuscated.p724co.l;
import myobfuscated.p724co.m;
import myobfuscated.p724co.n;
import myobfuscated.p724co.o;
import myobfuscated.p724co.q;
import myobfuscated.p724co.r;
import myobfuscated.p724co.s;
import myobfuscated.p724co.t;
import myobfuscated.p724co.u;
import myobfuscated.p724co.v;
import myobfuscated.p724co.w;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.ID.a {
    public final myobfuscated.p145Gm.a d;
    public final c e;
    public final myobfuscated.p205Jm.c f;
    public final myobfuscated.p451Wn.b g;
    public final myobfuscated.p1052hb0.c h;
    public final myobfuscated.p1778rm.c i;
    public final myobfuscated.p1593p40.a j;
    public final com.picsart.auth.impl.privacy.domain.usecase.b k;
    public final myobfuscated.p411Un.b l;
    public final com.picsart.experiment.a m;
    public final myobfuscated.p2339zb0.c n;
    public final v o;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p145Gm.a aVar, c cVar, myobfuscated.p205Jm.c cVar2, myobfuscated.p451Wn.b bVar2, myobfuscated.p1052hb0.c cVar3, myobfuscated.p1778rm.c cVar4, myobfuscated.p1593p40.a aVar2, com.picsart.auth.impl.privacy.domain.usecase.b bVar3, myobfuscated.p411Un.b bVar4, com.picsart.experiment.a aVar3, myobfuscated.p2339zb0.c cVar5) {
        super(new w(IconType.NONE, false, false, "", false, false, false, "", "", "", myobfuscated.S6.a.k("toString(...)"), null, null, new myobfuscated.p488Yn.b(), false, false, false, new SettingsRegisterSteps()), bVar);
        this.d = aVar;
        this.e = cVar;
        this.f = cVar2;
        this.g = bVar2;
        this.h = cVar3;
        this.i = cVar4;
        this.j = aVar2;
        this.k = bVar3;
        this.l = bVar4;
        this.m = aVar3;
        this.n = cVar5;
        this.o = new v();
    }

    public static void v4(b bVar, String str) {
        bVar.getClass();
        bVar.e.a(myobfuscated.p297Om.a.j(str, ((w) AbstractC2948h.e(bVar.c).a.getValue()).k, null, null, null, 56));
    }

    public static void x4(b bVar, String str, String str2, int i) {
        if ((i & 2) != 0) {
            str2 = ((w) AbstractC2948h.e(bVar.c).a.getValue()).h;
        }
        bVar.w4(str, str2, ((w) AbstractC2948h.e(bVar.c).a.getValue()).k);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        j jVar = (j) cVar;
        if (jVar instanceof myobfuscated.p724co.a) {
            com.picsart.coroutine.a.a(new WelcomeClassicViewModel$init$1(this, null));
            com.picsart.base.a.d(this, new WelcomeClassicViewModel$getSettings$1(this, null));
            return;
        }
        boolean z = jVar instanceof myobfuscated.p724co.b;
        L l = this.c;
        if (z) {
            myobfuscated.p724co.b bVar = (myobfuscated.p724co.b) jVar;
            String str = bVar.a;
            String str2 = bVar.b;
            if (str2.length() == 0) {
                str2 = ((w) AbstractC2948h.e(l).a.getValue()).h;
            }
            x4(this, str, str2, 4);
            return;
        }
        if (jVar.equals(e.c)) {
            if (!((w) AbstractC2948h.e(l).a.getValue()).b) {
                myobfuscated.p628bT.a aVar = this.g.a.a.a;
                ((myobfuscated.p695cT.a) aVar).e(Integer.valueOf(((Number) ((myobfuscated.p695cT.a) aVar).d("key_reg_show_skip_count", 0)).intValue() + 1), "key_reg_show_skip_count");
            }
            r4(new s(true));
            SourceParam sourceParam = SourceParam.SKIP;
            String value = sourceParam.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            u4(value);
            String value2 = sourceParam.getValue();
            myobfuscated.Rk0.j.i(value2, "getValue(...)");
            v4(this, value2);
            return;
        }
        if (jVar.equals(e.a)) {
            String value3 = SourceParam.CREATE_ACCOUNT.getValue();
            myobfuscated.Rk0.j.i(value3, "getValue(...)");
            u4(value3);
            return;
        }
        if (jVar.equals(e.b)) {
            String value4 = SourceParam.MORE_OPTIONS.getValue();
            myobfuscated.Rk0.j.i(value4, "getValue(...)");
            u4(value4);
            return;
        }
        if (jVar instanceof d) {
            String strA = ((d) jVar).a();
            String value5 = SourceParam.URL_CLICK.getValue();
            myobfuscated.Rk0.j.i(value5, "getValue(...)");
            u4(value5);
            this.i.a(strA, true);
            return;
        }
        if (!(jVar instanceof myobfuscated.p724co.c)) {
            if (!(jVar instanceof f) && !(jVar instanceof g) && !(jVar instanceof h) && !(jVar instanceof i)) {
                throw new NoWhenBranchMatchedException();
            }
            return;
        }
        myobfuscated.p724co.c cVar2 = (myobfuscated.p724co.c) jVar;
        boolean zB = cVar2.b();
        String strA2 = cVar2.a();
        if (zB) {
            String value6 = SourceParam.SIGN_IN.getValue();
            myobfuscated.Rk0.j.i(value6, "getValue(...)");
            u4(value6);
        }
        String value7 = SourceParam.REGISTRATION.getValue();
        myobfuscated.Rk0.j.i(value7, "getValue(...)");
        w4(strA2, value7, AbstractC3291i.E(myobfuscated.p890fD.a.u(), ((w) AbstractC2948h.e(l).a.getValue()).k));
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.o;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        u uVar = (u) dVar;
        if (uVar instanceof k) {
            k kVar = (k) uVar;
            int i = kVar.a;
            boolean z = kVar.b;
            String str = kVar.c;
            boolean z2 = kVar.d;
            boolean z3 = kVar.e;
            String str2 = kVar.f;
            String str3 = kVar.g;
            String str4 = kVar.h;
            String str5 = kVar.i;
            this.d.getClass();
            return new myobfuscated.p724co.a(i, str, str2, str3, str4, str5, z, z2, z3, myobfuscated.p581al0.u.t0(Locale.JAPAN.getCountry(), p.a.getCountryCode(), true));
        }
        if (uVar instanceof l) {
            l lVar = (l) uVar;
            return new myobfuscated.p724co.b(lVar.a, lVar.b, lVar.c);
        }
        if (uVar instanceof q) {
            q qVar = (q) uVar;
            return new f(qVar.a, qVar.b, qVar.c, qVar.d);
        }
        if (uVar instanceof s) {
            return new h(((s) uVar).a);
        }
        if (uVar.equals(myobfuscated.p724co.p.b)) {
            return e.c;
        }
        if (uVar.equals(o.a)) {
            return e.a;
        }
        if (uVar.equals(myobfuscated.p724co.p.a)) {
            return e.b;
        }
        if (uVar instanceof n) {
            return new d(((n) uVar).a);
        }
        if (uVar instanceof m) {
            m mVar = (m) uVar;
            return new myobfuscated.p724co.c(mVar.a, mVar.b);
        }
        if (uVar instanceof r) {
            return new g(((r) uVar).a);
        }
        if (uVar instanceof t) {
            return new i(((t) uVar).a());
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void u4(String str) {
        String value = SourceParam.REGISTRATION.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        this.e.a(myobfuscated.p297Om.a.g(value, ((w) AbstractC2948h.e(this.c).a.getValue()).k, str, null));
    }

    public final void w4(String str, String str2, String str3) {
        myobfuscated.Rk0.j.j(str, "sourcePage");
        myobfuscated.Rk0.j.j(str2, "source");
        if (((com.picsart.user.userstate.a) this.n).c() || myobfuscated.p890fD.a.s()) {
            myobfuscated.p890fD.a.Q();
            return;
        }
        w wVar = (w) AbstractC2948h.e(this.c).a.getValue();
        this.e.a(myobfuscated.p297Om.a.l(str2, str, str3, Boolean.valueOf(wVar.g), wVar.i, null, wVar.j, "default", null, 584));
    }
}
