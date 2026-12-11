package com.picsart.createflow.dolphin3.presenter.store;

import com.picsart.analytics.EventParams;
import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import com.picsart.createflow.dolphin3.presenter.model.StateData;
import com.picsart.createflow.model.entity.CFDolphinEmptyView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1433mw.A;
import myobfuscated.p1433mw.AbstractC4853z;
import myobfuscated.p1433mw.B;
import myobfuscated.p1433mw.C4829a;
import myobfuscated.p1433mw.C4830b;
import myobfuscated.p1433mw.C4831c;
import myobfuscated.p1433mw.C4832d;
import myobfuscated.p1433mw.C4833e;
import myobfuscated.p1433mw.C4835g;
import myobfuscated.p1433mw.C4836h;
import myobfuscated.p1433mw.C4837i;
import myobfuscated.p1433mw.C4838j;
import myobfuscated.p1433mw.C4840l;
import myobfuscated.p1433mw.C4841m;
import myobfuscated.p1433mw.C4842n;
import myobfuscated.p1433mw.C4844p;
import myobfuscated.p1433mw.C4846s;
import myobfuscated.p1433mw.C4847t;
import myobfuscated.p1433mw.C4849v;
import myobfuscated.p1433mw.C4850w;
import myobfuscated.p1433mw.C4851x;
import myobfuscated.p1433mw.C4852y;
import myobfuscated.p1433mw.D;
import myobfuscated.p1433mw.E;
import myobfuscated.p1433mw.F;
import myobfuscated.p1433mw.G;
import myobfuscated.p1433mw.H;
import myobfuscated.p1433mw.I;
import myobfuscated.p1433mw.P;
import myobfuscated.p1433mw.Q;
import myobfuscated.p1433mw.S;
import myobfuscated.p1433mw.T;
import myobfuscated.p1433mw.U;
import myobfuscated.p1433mw.W;
import myobfuscated.p1433mw.b0;
import myobfuscated.p1433mw.d0;
import myobfuscated.p1786rv.C;
import myobfuscated.p1858sv.C5280o;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.InterfaceC5257a;
import myobfuscated.p1858sv.InterfaceC5261c;
import myobfuscated.p1858sv.K;
import myobfuscated.p1858sv.L;
import myobfuscated.p1858sv.M;
import myobfuscated.p1858sv.N;
import myobfuscated.p1858sv.O;
import myobfuscated.p1858sv.V;
import myobfuscated.p2136wk.J;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends com.picsart.mvi.coroutines.a {
    public final myobfuscated.p026Au.b d;
    public final C4829a e;
    public final C4830b f;
    public final C4831c g;
    public final C4833e h;
    public final myobfuscated.p869ev.a i;
    public final com.picsart.createflow.dolphin3.data.repoimpl.e j;
    public final com.picsart.createflow.dolphin3.domain.businessimpl.nontestable.b k;
    public final com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.b l;
    public final myobfuscated.p517Zu.a m;
    public final String n;
    public final String o;
    public final String p;
    public boolean q;
    public String r;

    public c(myobfuscated.p026Au.b bVar, C4829a c4829a, C4830b c4830b, C4831c c4831c, C4833e c4833e, myobfuscated.p869ev.a aVar, com.picsart.createflow.dolphin3.data.repoimpl.e eVar, com.picsart.createflow.dolphin3.domain.businessimpl.nontestable.b bVar2, com.picsart.growth.onboardiq.impl.swipeexperience.manager.swipeprofile.b bVar3, myobfuscated.p517Zu.a aVar2, String str, String str2, String str3) {
        this.d = bVar;
        this.e = c4829a;
        this.f = c4830b;
        this.g = c4831c;
        this.h = c4833e;
        this.i = aVar;
        this.j = eVar;
        this.k = bVar2;
        this.l = bVar3;
        this.m = aVar2;
        this.n = str;
        this.o = str2;
        this.p = str3;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final /* bridge */ /* synthetic */ Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        k((U) obj, c3874b);
        return w.a;
    }

    public final void j(InterfaceC5261c interfaceC5261c, myobfuscated.Qk0.a aVar) {
        if (j.e(interfaceC5261c, N.a)) {
            m(aVar);
            return;
        }
        if (interfaceC5261c instanceof L) {
            a(new C4836h(((L) interfaceC5261c).a));
            return;
        }
        if (!(interfaceC5261c instanceof M)) {
            boolean z = interfaceC5261c instanceof O;
            myobfuscated.p1132il0.c cVar = this.c;
            if (z) {
                ((J) this.d).getClass();
                AbstractC4256m.G(cVar, J.b, null, new CreateFlowTabStore$ExecutorImpl$handleSwipeProfileShown$1(this, (O) interfaceC5261c, null), 2);
                return;
            } else if (interfaceC5261c instanceof InterfaceC5257a) {
                i(new W((InterfaceC5257a) interfaceC5261c));
                return;
            } else if (interfaceC5261c instanceof K) {
                l((K) interfaceC5261c, aVar);
                return;
            } else {
                if (interfaceC5261c instanceof V) {
                    AbstractC4256m.G(cVar, null, null, new CreateFlowTabStore$ExecutorImpl$dispatchStoreAction$1(this, interfaceC5261c, aVar, null), 3);
                    return;
                }
                return;
            }
        }
        C c = ((M) interfaceC5261c).a;
        C c2 = ((b0) aVar.invoke()).a.d;
        String str = this.p;
        myobfuscated.p869ev.a aVar2 = this.i;
        if (c2 == null && c != null) {
            String str2 = c.f;
            aVar2.getClass();
            j.j(str, "createSessionId");
            aVar2.b("video_multiselect_preview_open", kotlin.collections.a.g(new Pair("create_session_id", str), new Pair("preview_sid", str2)));
        } else if (c2 != null && c == null) {
            String str3 = c2.f;
            aVar2.getClass();
            j.j(str, "createSessionId");
            aVar2.b("video_multiselect_preview_close", kotlin.collections.a.g(new Pair("create_session_id", str), new Pair("preview_sid", str3)));
        }
        a(new C4837i(c));
    }

    public final void k(U u, final myobfuscated.Qk0.a aVar) {
        CFDolphinEmptyView cFDolphinEmptyView;
        Integer showCount;
        List list;
        myobfuscated.p400Tu.e eVar;
        String str;
        boolean z;
        C4832d c4832d;
        boolean z2 = u instanceof D;
        String str2 = this.n;
        myobfuscated.p1132il0.c cVar = this.c;
        String str3 = this.p;
        if (z2) {
            D d = (D) u;
            String str4 = d.a;
            this.r = str4;
            a(new C4841m(d.b));
            myobfuscated.B20.j jVar = new myobfuscated.B20.j(14, aVar);
            myobfuscated.Qk0.e eVar2 = new myobfuscated.Qk0.e() { // from class: com.picsart.createflow.dolphin3.presenter.store.a
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) {
                    Object next;
                    myobfuscated.p400Tu.e eVar3;
                    Object next2;
                    Object next3;
                    List list2 = (List) obj;
                    List list3 = (List) obj2;
                    j.j(list2, "cards");
                    j.j(list3, "components");
                    c cVar2 = this.a;
                    myobfuscated.p1132il0.c cVar3 = cVar2.c;
                    cVar2.a(new C4835g(list3, list2));
                    cVar2.g.f.set(false);
                    myobfuscated.Qk0.a aVar2 = aVar;
                    b0 b0Var = (b0) aVar2.invoke();
                    List list4 = b0Var.b;
                    List<ActionData> list5 = b0Var.n;
                    List<StateData> list6 = b0Var.o;
                    if (!list4.isEmpty()) {
                        for (StateData stateData : list6) {
                            Iterator it = b0Var.b.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next3 = null;
                                    break;
                                }
                                next3 = it.next();
                            } while (((myobfuscated.p027Av.b) next3).b != stateData.b);
                            myobfuscated.p027Av.b bVar = (myobfuscated.p027Av.b) next3;
                            if (bVar != null) {
                                bVar.t(stateData);
                            }
                        }
                        for (ActionData actionData : list5) {
                            int i = AbstractC4853z.a[actionData.f.ordinal()];
                            if (i == 1) {
                                cVar2.l(new C5286v(actionData.a, actionData.b, actionData.c, actionData.d, actionData.e, null, false, 96), aVar2);
                            } else if (i == 2 || i == 3) {
                                cVar2.l(new C5280o(actionData.a), aVar2);
                            } else if (i != 4 && i != 5) {
                                throw new NoWhenBranchMatchedException();
                            }
                        }
                        if (!list6.isEmpty() || !list5.isEmpty()) {
                            cVar2.a(C4838j.a);
                        }
                    }
                    cVar2.o(aVar2);
                    d0 d0Var = ((b0) aVar2.invoke()).a;
                    C4829a c4829a = cVar2.e;
                    C4852y c4852y = new C4852y(cVar2, 0);
                    c4829a.getClass();
                    j.j(cVar3, "scope");
                    if (d0Var.e == null) {
                        AbstractC4256m.G(cVar3, J.b, null, new CreateFlowCardsLoader$loadToolTips$1(c4829a, list3, c4852y, null), 2);
                    }
                    b0 b0Var2 = (b0) aVar2.invoke();
                    Iterator it2 = b0Var2.b.iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!j.e(((myobfuscated.p027Av.b) next).c, "tools"));
                    myobfuscated.p027Av.b bVar2 = (myobfuscated.p027Av.b) next;
                    if (bVar2 != null) {
                        List list7 = bVar2.f.m;
                        if (list7 != null) {
                            Iterator it3 = list7.iterator();
                            do {
                                if (!it3.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it3.next();
                            } while (!j.e(((myobfuscated.p400Tu.e) next2).j, "text_to_image"));
                            eVar3 = (myobfuscated.p400Tu.e) next2;
                        } else {
                            eVar3 = null;
                        }
                        if (eVar3 == null || !b0Var2.a.a) {
                            bVar2 = null;
                        }
                        if (bVar2 != null) {
                            AbstractC2948h.y(new myobfuscated.p794dq.a(7, new myobfuscated.H00.a(cVar2.j.a(), 14), new CreateFlowTabStore$ExecutorImpl$loadT2ISettings$2(bVar2, cVar2, null)), cVar3);
                        }
                    }
                    return w.a;
                }
            };
            C4852y c4852y = new C4852y(this, 1);
            C4852y c4852y2 = new C4852y(this, 2);
            myobfuscated.B20.j jVar2 = new myobfuscated.B20.j(15, aVar);
            C4851x c4851x = new C4851x(this, 3);
            C4849v c4849v = new C4849v(this, aVar, 1);
            C4829a c4829a = this.e;
            c4829a.getClass();
            j.j(str4, "touchPoint");
            j.j(str2, "tabId");
            j.j(str3, "createSessionId");
            j.j(cVar, "scope");
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, c4829a.c.a.n, new CreateFlowCardsLoader$subscribeToLoadCardsState$1(c4849v, c4829a, str4, str2, this.o, str3, jVar, cVar, eVar2, c4852y, c4852y2, jVar2, c4851x, null)), cVar);
            return;
        }
        if (u instanceof F) {
            a(new C4842n(((F) u).a));
            return;
        }
        if (u instanceof myobfuscated.p1433mw.K) {
            if (!((myobfuscated.p1433mw.K) u).a) {
                i(myobfuscated.p1433mw.V.a);
            }
            o(aVar);
            return;
        }
        if (j.e(u, myobfuscated.p1433mw.M.a)) {
            o(aVar);
            return;
        }
        if (!(u instanceof E)) {
            if (u instanceof G) {
                i(new W(((G) u).a));
                return;
            }
            if (u instanceof myobfuscated.p1433mw.C) {
                l(((myobfuscated.p1433mw.C) u).a, aVar);
                return;
            }
            if (j.e(u, A.a)) {
                C4830b c4830b = this.f;
                u0 u0Var = c4830b.c;
                if (u0Var != null) {
                    u0Var.b(null);
                }
                c4830b.c = null;
                return;
            }
            boolean zE = j.e(u, myobfuscated.p1433mw.L.a);
            myobfuscated.p026Au.b bVar = this.d;
            if (zE) {
                a(new C4847t(null));
                ((J) bVar).getClass();
                AbstractC4256m.G(cVar, J.b, null, new CreateFlowTabStore$ExecutorImpl$handleT2ITooltipShown$1(this, null), 2);
                return;
            }
            if (j.e(u, B.a)) {
                if (this.q || (cFDolphinEmptyView = ((b0) aVar.invoke()).g) == null || (showCount = cFDolphinEmptyView.getShowCount()) == null) {
                    return;
                }
                if (showCount.intValue() <= 0) {
                    showCount = null;
                }
                if (showCount != null) {
                    this.q = true;
                    ((J) bVar).getClass();
                    AbstractC4256m.G(cVar, J.b, null, new CreateFlowTabStore$ExecutorImpl$handleEmptyStateShown$2(this, null), 2);
                    return;
                }
                return;
            }
            if (u instanceof I) {
                I i = (I) u;
                a(new C4844p(i.c, i.d, i.e, i.a, i.b));
                return;
            }
            if (j.e(u, H.a)) {
                n(aVar);
                return;
            }
            if (j.e(u, myobfuscated.p1433mw.J.a)) {
                n(aVar);
                String str5 = ((b0) aVar.invoke()).e;
                myobfuscated.p869ev.a aVar2 = this.i;
                aVar2.getClass();
                j.j(str3, "createSessionId");
                aVar2.b(EventParams.CREATE_FLOW_FAB_CLICK.getValue(), kotlin.collections.a.g(new Pair("create_session_id", str3), new Pair("item_name", "plus"), new Pair("source", "cards_create_flow_photo"), new Pair(EventParams.SID.getValue(), str5)));
                return;
            }
            if (!(u instanceof myobfuscated.p1433mw.O) && !(u instanceof Q) && !(u instanceof T) && !(u instanceof myobfuscated.p1433mw.N) && !(u instanceof P) && !(u instanceof S)) {
                throw new NoWhenBranchMatchedException();
            }
            a(new C4840l(u));
            return;
        }
        E e = (E) u;
        b0 b0Var = (b0) aVar.invoke();
        List list2 = b0Var.c;
        int i2 = e.a;
        int i3 = e.b;
        String str6 = this.r;
        if (str6 == null) {
            str6 = "";
        }
        String str7 = b0Var.e;
        C4833e c4833e = this.h;
        c4833e.getClass();
        j.j(list2, "loadedCards");
        j.j(str3, "createSessionId");
        j.j(str2, "tabId");
        myobfuscated.p400Tu.b bVar2 = (myobfuscated.p400Tu.b) u.R0(i2, list2);
        if (bVar2 == null || (list = bVar2.m) == null || (eVar = (myobfuscated.p400Tu.e) u.R0(i3, list)) == null || (str = eVar.a) == null) {
            c4832d = null;
        } else {
            ArrayList arrayList = new ArrayList();
            int i4 = 0;
            for (Object obj : list) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    l.n0();
                    throw null;
                }
                if (i4 != i3) {
                    arrayList.add(obj);
                }
                i4 = i5;
            }
            myobfuscated.p400Tu.b bVarA = myobfuscated.p400Tu.b.a(bVar2, arrayList);
            ArrayList arrayListJ1 = u.J1(list2);
            arrayListJ1.set(i2, bVarA);
            Iterator it = list2.iterator();
            int i6 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i6 = -1;
                    break;
                } else if (((myobfuscated.p400Tu.b) it.next()).i.equals("what_youve_liked")) {
                    break;
                } else {
                    i6++;
                }
            }
            if (i6 >= 0) {
                myobfuscated.p400Tu.b bVar3 = (myobfuscated.p400Tu.b) list2.get(i6);
                List listO = l.O(eVar);
                Iterable iterable = bVar3.m;
                if (iterable == null) {
                    iterable = EmptyList.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iterable) {
                    if (!j.e(((myobfuscated.p400Tu.e) obj2).a, str)) {
                        arrayList2.add(obj2);
                    }
                }
                arrayListJ1.set(i6, myobfuscated.p400Tu.b.a(bVar3, u.g1(arrayList2, listO)));
            } else {
                arrayListJ1.add(i2, new myobfuscated.p400Tu.b("what_youve_liked", null, "What you've liked", null, null, null, null, null, "what_youve_liked", null, null, false, l.O(eVar), 0, "horizontal", false, null, false, null, 0, null, null, null, null, null, null));
            }
            if (arrayListJ1.isEmpty()) {
                z = false;
                break;
            }
            Iterator it2 = arrayListJ1.iterator();
            while (true) {
                if (it2.hasNext()) {
                    if (((myobfuscated.p400Tu.b) it2.next()).i.equals("save_projects")) {
                        z = true;
                        break;
                    }
                } else {
                    z = false;
                    break;
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int i7 = 0;
            for (Object obj3 : arrayListJ1) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    l.n0();
                    throw null;
                }
                boolean z3 = z;
                String str8 = str6;
                String str9 = str2;
                String str10 = str3;
                myobfuscated.p027Av.a aVar3 = new myobfuscated.p027Av.a((myobfuscated.p400Tu.b) obj3, i7, str8, str10, str9, str9, this.o, str7, z3);
                str3 = str10;
                str2 = str9;
                myobfuscated.p027Av.b bVarI = s.i(aVar3);
                if (bVarI != null) {
                    arrayList3.add(bVarI);
                }
                str6 = str8;
                z = z3;
                i7 = i8;
            }
            c4832d = new C4832d(arrayListJ1, arrayList3, myobfuscated.p935fw.c.a(c4833e.a, arrayListJ1), str);
        }
        if (c4832d == null) {
            return;
        }
        a(new C4835g(c4832d.b, c4832d.a));
        a(new C4846s(c4832d.c));
        o(aVar);
    }

    public final void l(K k, myobfuscated.Qk0.a aVar) {
        Object next;
        List list = ((b0) aVar.invoke()).b;
        C4850w c4850w = new C4850w(this, aVar, 0);
        C4830b c4830b = this.f;
        c4830b.getClass();
        j.j(list, "components");
        j.j(k, "action");
        myobfuscated.p1132il0.c cVar = this.c;
        j.j(cVar, "scope");
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((myobfuscated.p027Av.b) next).b != k.a());
        myobfuscated.p027Av.b bVar = (myobfuscated.p027Av.b) next;
        if (bVar != null) {
            u0 u0VarY = AbstractC2948h.y(new myobfuscated.p794dq.a(7, new C2953m(bVar.d(k), new CreateFlowComponentsUpdater$executeComponentAction$2$1(null)), new CreateFlowComponentsUpdater$executeComponentAction$2$2(c4850w, null)), cVar);
            if ((k instanceof myobfuscated.p1858sv.F) || (k instanceof myobfuscated.p1858sv.E) || (k instanceof C5286v)) {
                u0 u0Var = c4830b.c;
                if (u0Var != null) {
                    u0Var.b(null);
                }
                c4830b.c = u0VarY;
            }
        }
    }

    public final void m(myobfuscated.Qk0.a aVar) {
        List list = ((b0) aVar.invoke()).b;
        List list2 = ((b0) aVar.invoke()).c;
        myobfuscated.p1116iY.s sVar = new myobfuscated.p1116iY.s(this, 17);
        C4851x c4851x = new C4851x(this, 0);
        C4831c c4831c = this.g;
        c4831c.getClass();
        j.j(list, "components");
        j.j(list2, "loadedCards");
        myobfuscated.p1132il0.c cVar = this.c;
        j.j(cVar, "scope");
        AbstractC4256m.G(cVar, J.b, null, new CreateFlowItemsUpdater$updateCreateFlowItemsAfterComponentsUpdated$1(c4831c, list, list2, sVar, c4851x, null), 2);
    }

    public final void n(myobfuscated.Qk0.a aVar) {
        b0 b0Var = (b0) aVar.invoke();
        if (b0Var.k || b0Var.j) {
            return;
        }
        a(new C4840l(new myobfuscated.p1433mw.O(myobfuscated.S6.a.k("toString(...)"))));
    }

    public final void o(myobfuscated.Qk0.a aVar) {
        b0 b0Var = (b0) aVar.invoke();
        List list = b0Var.b;
        boolean z = b0Var.a.a;
        String str = b0Var.e;
        C4849v c4849v = new C4849v(this, aVar, 0);
        C4850w c4850w = new C4850w(this, aVar, 1);
        C4851x c4851x = new C4851x(this, 1);
        C4851x c4851x2 = new C4851x(this, 2);
        C4830b c4830b = this.f;
        c4830b.getClass();
        j.j(list, "components");
        myobfuscated.p1132il0.c cVar = this.c;
        j.j(cVar, "scope");
        u0 u0Var = c4830b.b;
        if (u0Var != null) {
            u0Var.b(null);
        }
        c4830b.b = AbstractC4256m.G(cVar, J.b, null, new CreateFlowComponentsUpdater$updateComponents$1(list, c4830b, c4851x, str, z, c4850w, c4851x2, c4849v, null), 2);
    }
}
