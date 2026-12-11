package com.picsart.auth.impl.welcome.presentation.history;

import com.picsart.studio.common.constants.SourceParam;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1778rm.c;
import myobfuscated.p182Ik.p;
import myobfuscated.p451Wn.b;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p929fo.d;
import myobfuscated.p929fo.e;
import myobfuscated.p929fo.f;
import myobfuscated.p929fo.g;
import myobfuscated.p929fo.h;
import myobfuscated.p929fo.i;
import myobfuscated.p929fo.j;
import myobfuscated.p929fo.k;
import myobfuscated.p929fo.l;
import myobfuscated.p929fo.m;
import myobfuscated.p929fo.n;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.ID.a {
    public final myobfuscated.p145Gm.a d;
    public final c e;
    public final myobfuscated.p203Jk.c f;
    public final myobfuscated.p205Jm.c g;
    public final b h;
    public final com.picsart.auth.impl.privacy.domain.usecase.b i;
    public final L j;
    public final m k;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p145Gm.a aVar, c cVar, myobfuscated.p203Jk.c cVar2, myobfuscated.p205Jm.c cVar3, b bVar2, com.picsart.auth.impl.privacy.domain.usecase.b bVar3) {
        super(new n(), bVar);
        this.d = aVar;
        this.e = cVar;
        this.f = cVar2;
        this.g = cVar3;
        this.h = bVar2;
        this.i = bVar3;
        this.j = y.c(Boolean.FALSE);
        this.k = new m();
    }

    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        f fVar = (f) cVar;
        if (fVar instanceof myobfuscated.p929fo.b) {
            s.e0(g0.h(this), new AccountsHistoryViewModel$initialize$1(this, null));
            return;
        }
        if (fVar instanceof myobfuscated.p929fo.a) {
            com.picsart.base.a.f(this, new AccountsHistoryViewModel$dataLoaded$1(this, null));
            return;
        }
        if (fVar instanceof d) {
            this.e.a(((d) fVar).a(), true);
        } else if (!fVar.equals(myobfuscated.p929fo.c.a) && !(fVar instanceof e)) {
            throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.k;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        l lVar = (l) dVar;
        if (lVar.equals(i.a)) {
            return myobfuscated.p929fo.c.a;
        }
        if (!(lVar instanceof h)) {
            if (lVar instanceof g) {
                return new myobfuscated.p929fo.a(((g) lVar).a());
            }
            if (lVar instanceof j) {
                return new d(((j) lVar).a());
            }
            if (!(lVar instanceof k)) {
                throw new NoWhenBranchMatchedException();
            }
            k kVar = (k) lVar;
            return new e(kVar.a(), kVar.b(), kVar.c());
        }
        h hVar = (h) lVar;
        int iD = hVar.d();
        boolean zC = hVar.c();
        String strB = hVar.b();
        boolean zH = hVar.h();
        boolean zI = hVar.i();
        String strF = hVar.f();
        String strA = hVar.a();
        String strG = hVar.g();
        this.d.getClass();
        boolean zT0 = u.t0(Locale.JAPAN.getCountry(), p.a.getCountryCode(), true);
        String strE = hVar.e();
        if (strE == null || q.Y0(strE)) {
            strE = myobfuscated.S6.a.k("toString(...)");
        }
        myobfuscated.p929fo.b bVar = new myobfuscated.p929fo.b(iD, strB, strF, strA, strG, strE, zC, zH, zI, zT0);
        n nVar = (n) AbstractC2948h.e(this.c).a.getValue();
        String strC = bVar.c();
        if (strC.length() <= 0) {
            strC = null;
        }
        if (strC == null) {
            strC = SourceParam.APP_START.getValue();
        }
        String str = strC;
        String strB2 = bVar.b();
        Boolean boolValueOf = Boolean.valueOf(nVar.c());
        String strA2 = bVar.a();
        String strB3 = strA2.length() > 0 ? strA2 : null;
        if (strB3 == null) {
            strB3 = nVar.b();
        }
        this.f.a(myobfuscated.p297Om.a.l(str, "suggested_login", strB2, boolValueOf, strB3, null, nVar.d(), "default", null, 584));
        return bVar;
    }
}
