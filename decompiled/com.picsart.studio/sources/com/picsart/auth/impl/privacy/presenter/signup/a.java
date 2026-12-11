package com.picsart.auth.impl.privacy.presenter.signup;

import com.picsart.auth.impl.privacy.domain.usecase.d;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Dk0.w;
import myobfuscated.p026Au.b;
import myobfuscated.p1537oE.j;
import myobfuscated.p1575on.e;
import myobfuscated.p1575on.f;
import myobfuscated.p1575on.h;
import myobfuscated.p1575on.i;
import myobfuscated.p1575on.k;
import myobfuscated.p1575on.l;
import myobfuscated.p1575on.m;
import myobfuscated.p1575on.n;
import myobfuscated.p1575on.o;
import myobfuscated.p1575on.p;
import myobfuscated.p1575on.q;
import myobfuscated.p1575on.r;
import myobfuscated.p1575on.s;
import myobfuscated.p203Jk.c;
import myobfuscated.p998gn.g;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.ID.a {
    public final d d;
    public final c e;
    public final myobfuscated.p1778rm.c f;
    public final myobfuscated.p862en.a g;
    public final j h;
    public boolean i;

    public a(b bVar, d dVar, c cVar, myobfuscated.p1778rm.c cVar2, myobfuscated.p862en.a aVar) {
        super(new s(), bVar);
        this.d = dVar;
        this.e = cVar;
        this.f = cVar2;
        this.g = aVar;
        this.h = new j(14);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        i iVar = (i) cVar;
        if (iVar instanceof e) {
            com.picsart.base.a.f(this, new PrivacyPolicySignUpViewModel$call$init$1(this, null));
            return;
        }
        if (iVar instanceof h) {
            h hVar = (h) iVar;
            String strB = hVar.b();
            u4(hVar.a());
            this.f.a(strB, true);
            return;
        }
        if (iVar instanceof myobfuscated.p1575on.d) {
            List listB = ((s) AbstractC2948h.e(this.c).a.getValue()).b();
            ArrayList<myobfuscated.p998gn.c> arrayList = new ArrayList();
            for (Object obj : listB) {
                if (obj instanceof myobfuscated.p998gn.c) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
            for (myobfuscated.p998gn.c cVar2 : arrayList) {
                arrayList2.add(new g(cVar2.b(), cVar2.d()));
            }
            myobfuscated.p862en.a aVar = this.g;
            aVar.getClass();
            myobfuscated.p723cn.b bVar = aVar.a;
            ((myobfuscated.p695cT.a) bVar.a).e(bVar.b.toJson(arrayList2), "key_korea_options");
            v4(EventParam.CONFIRMED.getValue());
            return;
        }
        if (iVar instanceof myobfuscated.p1575on.a) {
            u4(EventParam.CLOSE.getValue());
            String value = SourceParam.CLOSE.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            v4(value);
            return;
        }
        if (iVar instanceof myobfuscated.p1575on.b) {
            if (this.i) {
                return;
            }
            this.i = true;
            u4(EventParam.CHECKBOX_CLICK.getValue());
            return;
        }
        if (iVar instanceof myobfuscated.p1575on.c) {
            u4((((myobfuscated.p1575on.c) iVar).a().e() ? EventParam.SHOW_LESS : EventParam.READ_MORE).getValue());
        } else if (iVar instanceof myobfuscated.p1575on.g) {
            u4(EventParam.CONTINUE.getValue());
        } else if (!(iVar instanceof f)) {
            throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.h;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        r rVar = (r) dVar;
        if (rVar instanceof n) {
            n nVar = (n) rVar;
            return new e(nVar.a(), nVar.b(), nVar.c());
        }
        if (rVar instanceof o) {
            return new f(((o) rVar).a());
        }
        if (rVar instanceof k) {
            return new myobfuscated.p1575on.b(((k) rVar).a());
        }
        if (rVar instanceof l) {
            return new myobfuscated.p1575on.c(((l) rVar).a());
        }
        if (rVar instanceof myobfuscated.p1575on.j) {
            return myobfuscated.p1575on.a.a;
        }
        if (rVar instanceof m) {
            return myobfuscated.p1575on.d.a;
        }
        if (rVar instanceof q) {
            q qVar = (q) rVar;
            return new h(qVar.b(), qVar.a());
        }
        if (rVar instanceof p) {
            return myobfuscated.p1575on.g.a;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void u4(String str) {
        myobfuscated.Rk0.j.j(str, "button");
        String strC = ((s) AbstractC2948h.e(this.c).a.getValue()).c();
        String value = SourceParam.CONSENT_MODAL.getValue();
        myobfuscated.Rk0.j.i(value, "getSourcePage(...)");
        this.e.a(myobfuscated.p297Om.a.g(value, strC, str, null));
    }

    public final void v4(String str) {
        L l = this.c;
        List listB = ((s) AbstractC2948h.e(l).a.getValue()).b();
        ArrayList<myobfuscated.p998gn.c> arrayList = new ArrayList();
        for (Object obj : listB) {
            if (obj instanceof myobfuscated.p998gn.c) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        for (myobfuscated.p998gn.c cVar : arrayList) {
            arrayList2.add(myobfuscated.Ck0.l.o0(Integer.valueOf(cVar.c()), Boolean.valueOf(cVar.d())));
        }
        this.e.a(myobfuscated.p297Om.a.a(((s) AbstractC2948h.e(l).a.getValue()).c(), str, arrayList2));
    }
}
