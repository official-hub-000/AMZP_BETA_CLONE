package com.picsart.auth.impl.privacy.presenter.signin.view;

import com.ironsource.Z3;
import com.picsart.auth.impl.privacy.domain.usecase.c;
import com.picsart.auth.impl.privacy.domain.usecase.e;
import com.picsart.auth.impl.privacy.presenter.signin.mvi.UserConsent;
import com.picsart.studio.common.constants.SourceParam;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.p026Au.b;
import myobfuscated.p1200jn.A;
import myobfuscated.p1200jn.B;
import myobfuscated.p1200jn.C4580a;
import myobfuscated.p1200jn.C4581b;
import myobfuscated.p1200jn.f;
import myobfuscated.p1200jn.g;
import myobfuscated.p1200jn.h;
import myobfuscated.p1200jn.i;
import myobfuscated.p1200jn.j;
import myobfuscated.p1200jn.k;
import myobfuscated.p1200jn.l;
import myobfuscated.p1200jn.m;
import myobfuscated.p1200jn.n;
import myobfuscated.p1200jn.o;
import myobfuscated.p1200jn.p;
import myobfuscated.p1200jn.q;
import myobfuscated.p1200jn.r;
import myobfuscated.p1200jn.s;
import myobfuscated.p1200jn.t;
import myobfuscated.p1200jn.u;
import myobfuscated.p1200jn.v;
import myobfuscated.p1200jn.w;
import myobfuscated.p1200jn.x;
import myobfuscated.p1200jn.y;
import myobfuscated.p1200jn.z;
import myobfuscated.p552aN.d;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.ID.a {
    public final c d;
    public final e e;
    public final myobfuscated.p203Jk.c f;
    public final d g;
    public final myobfuscated.p1155j7.d h;

    public a(b bVar, c cVar, e eVar, myobfuscated.p203Jk.c cVar2, d dVar) {
        super(new B(), bVar);
        this.d = cVar;
        this.e = eVar;
        this.f = cVar2;
        this.g = dVar;
        this.h = new myobfuscated.p1155j7.d(6);
        r4(r.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        n nVar = (n) cVar;
        if (nVar instanceof myobfuscated.p1200jn.e) {
            com.picsart.base.a.f(this, new PrivacyPolicySignInViewModel$init$1(this, null));
            return;
        }
        if (nVar instanceof C4581b) {
            if (((com.picsart.network.impl.a) this.g).b()) {
                r4(v.a);
                return;
            } else {
                r4(p.a);
                return;
            }
        }
        if (nVar instanceof m) {
            UserConsent userConsentA = ((m) nVar).a();
            if (userConsentA == UserConsent.DECLINED_UNDERSTAND) {
                r4(q.a);
                return;
            } else {
                com.picsart.base.a.f(this, new PrivacyPolicySignInViewModel$handleUserAction$1(this, userConsentA, null));
                return;
            }
        }
        if (!(nVar instanceof k)) {
            if (!nVar.equals(myobfuscated.p1200jn.c.a) && !nVar.equals(myobfuscated.p1200jn.d.a) && !(nVar instanceof f) && !(nVar instanceof g) && !nVar.equals(h.a) && !nVar.equals(i.a) && !nVar.equals(j.a) && !nVar.equals(l.a)) {
                throw new NoWhenBranchMatchedException();
            }
            return;
        }
        C4580a c4580aA = ((k) nVar).a();
        int i = myobfuscated.p1278kn.b.a[c4580aA.d().ordinal()];
        myobfuscated.p203Jk.c cVar2 = this.f;
        if (i == 1) {
            String strE = c4580aA.e();
            String value = SourceParam.AGE_CONSENT.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            cVar2.a(myobfuscated.p297Om.a.l(strE, value, c4580aA.f(), null, null, null, null, null, null, Z3.l));
            return;
        }
        if (i == 2) {
            int i2 = myobfuscated.p1278kn.b.b[c4580aA.c().ordinal()];
            if (i2 == 1 || i2 == 2) {
                cVar2.a(myobfuscated.p297Om.a.a(c4580aA.f(), c4580aA.b(), myobfuscated.Ck0.l.D()));
                String value2 = SourceParam.AGE_CONSENT.getValue();
                myobfuscated.Rk0.j.i(value2, "getValue(...)");
                cVar2.a(myobfuscated.p297Om.a.g(value2, c4580aA.f(), c4580aA.c().getValue(), null));
                return;
            }
            if (i2 != 3 && i2 != 4) {
                throw new NoWhenBranchMatchedException();
            }
            String value3 = SourceParam.AGE_CONSENT.getValue();
            myobfuscated.Rk0.j.i(value3, "getValue(...)");
            cVar2.a(myobfuscated.p297Om.a.g(value3, c4580aA.f(), c4580aA.c().getValue(), null));
            return;
        }
        if (i == 3) {
            String value4 = SourceParam.NO_NETWORK.getValue();
            myobfuscated.Rk0.j.i(value4, "getValue(...)");
            String value5 = SourceParam.AGE_CONSENT.getValue();
            myobfuscated.Rk0.j.i(value5, "getValue(...)");
            cVar2.a(myobfuscated.p297Om.a.c(value4, value5, c4580aA.f()));
            return;
        }
        if (i != 4) {
            if (i != 5) {
                throw new NoWhenBranchMatchedException();
            }
            return;
        }
        String value6 = SourceParam.AGE_CONSENT.getValue();
        myobfuscated.Rk0.j.i(value6, "getValue(...)");
        String value7 = SourceParam.PRIMARY.getValue();
        myobfuscated.Rk0.j.i(value7, "getValue(...)");
        cVar2.a(myobfuscated.p297Om.a.b(value6, value7, c4580aA.f()));
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.h;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        A a = (A) dVar;
        if (a instanceof r) {
            return myobfuscated.p1200jn.e.a;
        }
        if (a instanceof t) {
            return new g(((t) a).a());
        }
        if (a instanceof z) {
            return new m(((z) a).a());
        }
        if (a instanceof w) {
            return j.a;
        }
        if (a instanceof v) {
            return i.a;
        }
        if (a instanceof u) {
            return h.a;
        }
        if (a instanceof p) {
            return myobfuscated.p1200jn.c.a;
        }
        if (a instanceof q) {
            return myobfuscated.p1200jn.d.a;
        }
        if (a instanceof o) {
            return new C4581b();
        }
        if (a instanceof s) {
            return new f(((s) a).a());
        }
        if (a instanceof x) {
            return new k(((x) a).a());
        }
        if (a instanceof y) {
            return l.a;
        }
        throw new NoWhenBranchMatchedException();
    }
}
