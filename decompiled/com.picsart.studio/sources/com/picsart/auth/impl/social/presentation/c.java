package com.picsart.auth.impl.social.presentation;

import com.picsart.auth.impl.signin.presentation.SignInFragment;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.user.model.User;
import com.picsart.user.userstate.UserProviders;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ei0.g;
import myobfuscated.ID.d;
import myobfuscated.L.k;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;
import myobfuscated.p317Pn.A;
import myobfuscated.p317Pn.C3819a;
import myobfuscated.p317Pn.e;
import myobfuscated.p317Pn.f;
import myobfuscated.p317Pn.i;
import myobfuscated.p317Pn.m;
import myobfuscated.p317Pn.n;
import myobfuscated.p317Pn.p;
import myobfuscated.p317Pn.q;
import myobfuscated.p317Pn.r;
import myobfuscated.p317Pn.s;
import myobfuscated.p317Pn.t;
import myobfuscated.p317Pn.v;
import myobfuscated.p317Pn.x;
import myobfuscated.p317Pn.z;
import myobfuscated.p581al0.u;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.ID.a {
    public final myobfuscated.p1593p40.a d;
    public final com.picsart.auth.impl.social.domain.usecase.b e;
    public final myobfuscated.p203Jk.c f;
    public final com.picsart.auth.impl.signup.domain.usecase.c g;
    public final myobfuscated.p264Mn.b h;
    public final com.picsart.auth.impl.privacy.domain.usecase.b i;
    public final myobfuscated.p862en.a j;
    public final myobfuscated.p451Wn.a k;
    public final k l;
    public final kotlinx.coroutines.channels.a m;
    public final C4374c n;
    public final L o;
    public final L p;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.p695cT.b bVar2, myobfuscated.p1593p40.a aVar, com.picsart.auth.impl.social.domain.usecase.b bVar3, myobfuscated.p203Jk.c cVar, com.picsart.auth.impl.signup.domain.usecase.c cVar2, myobfuscated.p264Mn.b bVar4, com.picsart.auth.impl.privacy.domain.usecase.b bVar5, myobfuscated.p862en.a aVar2, myobfuscated.p451Wn.a aVar3) {
        super(new A(false, null, 0, null, null, false, false, false, null, null, -1, 7), bVar);
        this.d = aVar;
        this.e = bVar3;
        this.f = cVar;
        this.g = cVar2;
        this.h = bVar4;
        this.i = bVar5;
        this.j = aVar2;
        this.k = aVar3;
        this.l = new k(bVar2, 25);
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(-2, 6, null);
        this.m = aVarC;
        this.n = AbstractC2948h.B(aVarC);
        this.o = y.c(Boolean.FALSE);
        this.p = y.c(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList u4(c cVar, List list, Set set, A a) {
        Object objZ0;
        Object next;
        String strA;
        cVar.getClass();
        ArrayList<myobfuscated.p488Yn.a> arrayList = new ArrayList();
        for (Object obj : set) {
            myobfuscated.p488Yn.a aVar = (myobfuscated.p488Yn.a) obj;
            List list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    if (j.e(((myobfuscated.XO.b) it.next()).a, aVar.b())) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (myobfuscated.p488Yn.a aVar2 : arrayList) {
            Iterator it2 = list.iterator();
            do {
                objZ0 = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!j.e(((myobfuscated.XO.b) next).a, aVar2.b()));
            myobfuscated.XO.b bVar = (myobfuscated.XO.b) next;
            if (bVar != null) {
                if ("picsart".equals(aVar2.b())) {
                    strA = aVar2.a();
                } else {
                    strA = aVar2.b();
                    if (strA.length() > 0) {
                        StringBuilder sb = new StringBuilder();
                        String strValueOf = String.valueOf(strA.charAt(0));
                        j.h(strValueOf, "null cannot be cast to non-null type java.lang.String");
                        String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                        j.i(upperCase, "toUpperCase(...)");
                        sb.append((Object) upperCase);
                        String strSubstring = strA.substring(1);
                        j.i(strSubstring, "substring(...)");
                        sb.append(strSubstring);
                        strA = sb.toString();
                    }
                }
                String str = a.H;
                objZ0 = str != null ? u.z0(str, "%s", strA, false) : null;
                if (objZ0 == null) {
                    objZ0 = "";
                }
                String str2 = bVar.a;
                int i = bVar.c;
                g gVar = bVar.d;
                String str3 = bVar.e;
                j.j(str2, "socialKey");
                j.j(str3, "contentDescription");
                objZ0 = new myobfuscated.XO.b(str2, -1, i, gVar, str3, objZ0);
            }
            if (objZ0 != null) {
                arrayList2.add(objZ0);
            }
        }
        ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(arrayList2);
        String str4 = a.G;
        if (str4 != null) {
            arrayListJ1.add(new myobfuscated.XO.b("continue_with_another_account", -1, -1, null, "continue_with_another_account", str4, 8));
        }
        return arrayListJ1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        myobfuscated.MM.c bVar;
        myobfuscated.p317Pn.k kVar = (myobfuscated.p317Pn.k) cVar;
        if (kVar instanceof e) {
            com.picsart.base.a.d(this, new SocialSignInViewModel$initSocials$1(this, null));
            return;
        }
        boolean z = kVar instanceof myobfuscated.p317Pn.c;
        L l = this.c;
        if (!z) {
            boolean z2 = kVar instanceof i;
            myobfuscated.p203Jk.c cVar2 = this.f;
            if (!z2) {
                if (!kVar.equals(f.a)) {
                    if (kVar.equals(myobfuscated.p317Pn.g.a)) {
                        A a = (A) AbstractC2948h.e(l).a.getValue();
                        cVar2.a(myobfuscated.p297Om.a.k(a.j, a.q, a.l, a.f));
                        return;
                    }
                    return;
                }
                A a2 = (A) AbstractC2948h.e(l).a.getValue();
                String str = a2.l;
                String str2 = a2.j;
                String value = SourceParam.CANCEL.getValue();
                j.i(value, "getValue(...)");
                cVar2.a(myobfuscated.p297Om.a.g(str, str2, value, null));
                return;
            }
            User user = ((i) kVar).a;
            if (!user.a2().equals("email")) {
                com.picsart.coroutine.a.a(new SocialSignInViewModel$handleSignInSuccess$1(this, user, null));
            }
            String value2 = user.d2() ? SourceParam.SIGN_UP.getValue() : SourceParam.LOGIN.getValue();
            String str3 = ((A) AbstractC2948h.e(l).a.getValue()).l;
            j.g(value2);
            myobfuscated.p203Jk.e eVarJ = myobfuscated.p297Om.a.j(value2, ((A) AbstractC2948h.e(l).a.getValue()).j, str3, null, null, 56);
            cVar2.a(myobfuscated.p297Om.a.j(value2, ((A) AbstractC2948h.e(l).a.getValue()).j, str3, null, null, 56));
            if (!value2.equals("skip")) {
                cVar2.a(new myobfuscated.p203Jk.e("registration_completed", eVarJ.b));
            }
            String name = SignInFragment.class.getName();
            myobfuscated.p1593p40.a aVar = this.d;
            aVar.getClass();
            myobfuscated.p1593p40.a.a(name, false);
            aVar.b();
            return;
        }
        myobfuscated.p317Pn.c cVar3 = (myobfuscated.p317Pn.c) kVar;
        String str4 = cVar3.a;
        if (j.e(str4, "picsart") || j.e(str4, "email")) {
            com.picsart.base.a.d(this, new SocialSignInViewModel$handleSocialSignInByEmail$1(this, AbstractC2948h.e(l), cVar3, null));
            return;
        }
        boolean zE = j.e(str4, "see_more_options");
        kotlinx.coroutines.channels.a aVar2 = this.m;
        if (zE) {
            aVar2.h(n.a);
            return;
        }
        if (j.e(str4, "continue_with_another_account")) {
            aVar2.h(m.a);
            return;
        }
        A a3 = (A) AbstractC2948h.e(l).a.getValue();
        String str5 = a3.j;
        String str6 = a3.f;
        myobfuscated.p264Mn.b bVar2 = this.h;
        bVar2.getClass();
        j.j(str5, "registerSid");
        j.j(str4, "socialKey");
        j.j(str6, "source");
        UserProviders.Companion.getClass();
        UserProviders userProvidersA = myobfuscated.p2339zb0.a.a(str4);
        myobfuscated.p203Jk.c cVar4 = bVar2.b;
        cVar4.a(myobfuscated.p297Om.a.g(str6, str5, h.H(userProvidersA), null));
        if (((com.picsart.network.impl.a) bVar2.a).b()) {
            bVar = new myobfuscated.MM.b(w.a);
        } else {
            String value3 = SourceParam.NO_NETWORK.getValue();
            j.i(value3, "getValue(...)");
            cVar4.a(myobfuscated.p297Om.a.k(str5, value3, userProvidersA.getValue(), str6));
            bVar = new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null));
        }
        boolean z3 = bVar instanceof myobfuscated.MM.b;
        myobfuscated.p862en.a aVar3 = this.j;
        if (z3) {
            r4(new t(str4, (a3.y || str4.equals("kakaotalk")) ? aVar3.a() : l.O("biometrics_consent")));
        } else {
            if (!(bVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            r4(r.c);
        }
        ((myobfuscated.p695cT.a) aVar3.a.a).b("key_korea_options");
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.l;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(d dVar) {
        z zVar = (z) dVar;
        if (zVar instanceof myobfuscated.p317Pn.u) {
            myobfuscated.p317Pn.u uVar = (myobfuscated.p317Pn.u) zVar;
            return new e(uVar.a, uVar.b, uVar.c, uVar.d, uVar.e, uVar.f, uVar.g, uVar.h, uVar.i, uVar.j, uVar.k, uVar.l);
        }
        if (zVar instanceof myobfuscated.p317Pn.y) {
            myobfuscated.p317Pn.y yVar = (myobfuscated.p317Pn.y) zVar;
            return new myobfuscated.p317Pn.j(yVar.a, yVar.b, yVar.c);
        }
        if (zVar instanceof s) {
            s sVar = (s) zVar;
            return new myobfuscated.p317Pn.c(sVar.a, sVar.b);
        }
        if (zVar instanceof x) {
            return new i(((x) zVar).a);
        }
        if (zVar instanceof myobfuscated.p317Pn.w) {
            myobfuscated.p317Pn.w wVar = (myobfuscated.p317Pn.w) zVar;
            return new myobfuscated.p317Pn.h(wVar.a, wVar.b);
        }
        if (zVar.equals(r.f)) {
            return f.a;
        }
        if (zVar.equals(r.g)) {
            return myobfuscated.p317Pn.g.a;
        }
        if (zVar instanceof t) {
            t tVar = (t) zVar;
            return new myobfuscated.p317Pn.d(tVar.a, tVar.b);
        }
        if (zVar.equals(r.i)) {
            return myobfuscated.p317Pn.b.d;
        }
        if (zVar.equals(r.a)) {
            return myobfuscated.p317Pn.b.b;
        }
        if (zVar.equals(r.e)) {
            return myobfuscated.p317Pn.b.h;
        }
        if (zVar.equals(r.b)) {
            return myobfuscated.p317Pn.b.c;
        }
        if (zVar.equals(r.h)) {
            return myobfuscated.p317Pn.b.i;
        }
        if (zVar.equals(r.c)) {
            return myobfuscated.p317Pn.b.e;
        }
        if (zVar.equals(q.a)) {
            return myobfuscated.p317Pn.b.a;
        }
        if (zVar.equals(r.d)) {
            return myobfuscated.p317Pn.b.f;
        }
        if (zVar instanceof v) {
            return myobfuscated.p317Pn.b.g;
        }
        if (zVar instanceof p) {
            return C3819a.a;
        }
        throw new NoWhenBranchMatchedException();
    }
}
