package com.picsart.userProjects.internal.generations.store;

import com.picsart.growth.generationstatus.api.analytics.EmptyStateType;
import com.picsart.growth.generationstatus.api.analytics.ItemAction;
import com.picsart.growth.generationstatus.api.analytics.ListLoadAction;
import com.picsart.growth.generationstatus.impl.manager.c;
import com.picsart.studio.common.constants.EventParam;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.collections.EmptySet;
import myobfuscated.BE.C2967e;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.FE.e;
import myobfuscated.Gd0.h;
import myobfuscated.Kd0.g;
import myobfuscated.Kd0.k;
import myobfuscated.Kd0.l;
import myobfuscated.Kd0.m;
import myobfuscated.Kd0.n;
import myobfuscated.Kd0.o;
import myobfuscated.Kd0.p;
import myobfuscated.Ld0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2136wk.J;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends com.picsart.mvi.coroutines.a {
    public final com.picsart.userProjects.internal.generations.data.b d;
    public final c e;
    public final myobfuscated.Jd0.a f;
    public final myobfuscated.Fd0.a g;
    public final com.picsart.userProjects.internal.generations.analytics.a h;
    public final myobfuscated.p026Au.b i;
    public u0 j;
    public List k;
    public Object l;
    public u0 m;

    public b(com.picsart.userProjects.internal.generations.data.b bVar, c cVar, myobfuscated.Jd0.a aVar, myobfuscated.Fd0.a aVar2, com.picsart.userProjects.internal.generations.analytics.a aVar3, myobfuscated.p026Au.b bVar2) {
        super(((J) bVar2).b());
        this.d = bVar;
        this.e = cVar;
        this.f = aVar;
        this.g = aVar2;
        this.h = aVar3;
        this.i = bVar2;
        this.k = EmptyList.INSTANCE;
        this.l = EmptySet.INSTANCE;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final void b() {
        super.b();
        this.j = null;
        this.m = null;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        if (!j.e((myobfuscated.Kd0.a) obj, myobfuscated.Kd0.a.a)) {
            throw new NoWhenBranchMatchedException();
        }
        j(LoadMode.INITIAL, ListLoadAction.INITIAL, c3874b);
        ExecutorImpl$observeActiveGenerations$1 executorImpl$observeActiveGenerations$1 = new ExecutorImpl$observeActiveGenerations$1(this, c3874b, null);
        myobfuscated.p1132il0.c cVar = this.c;
        AbstractC4256m.G(cVar, null, null, executorImpl$observeActiveGenerations$1, 3);
        AbstractC4256m.G(cVar, null, null, new ExecutorImpl$observeFailedGenerations$1(this, null), 3);
        return w.a;
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        String buttonDeeplink;
        n nVar = (n) obj;
        if (j.e(nVar, l.a)) {
            j(LoadMode.REFRESH, ListLoadAction.REFRESH, c3874b);
        } else {
            int i = 1;
            if (nVar instanceof m) {
                com.picsart.userProjects.internal.generations.analytics.a aVar = this.h;
                EmptyStateType emptyStateType = ((m) nVar).a;
                aVar.getClass();
                j.j(emptyStateType, "type");
                e eVar = aVar.a;
                eVar.getClass();
                LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
                String str = (String) eVar.b.get();
                if (str != null) {
                    linkedHashMapI.put("generation_sid", str);
                }
                linkedHashMapI.put(EventParam.TYPE.getValue(), myobfuscated.Cl0.b.c(emptyStateType));
                linkedHashMapI.put(EventParam.ACTION.getValue(), "retry");
                AbstractC5560a.z("generations_empty_state_action", linkedHashMapI, eVar.a);
                j(LoadMode.INITIAL, ListLoadAction.RETRY, c3874b);
            } else if (j.e(nVar, k.a)) {
                if (((i) c3874b.invoke()).i) {
                    j(LoadMode.MORE, ListLoadAction.MORE, c3874b);
                }
            } else if (nVar instanceof myobfuscated.Kd0.i) {
                myobfuscated.Kd0.i iVar = (myobfuscated.Kd0.i) nVar;
                h hVar = iVar.a;
                String strB = hVar.c;
                if (strB == null) {
                    strB = ((myobfuscated.Fd0.b) this.g).b(hVar.b);
                }
                k(strB);
                com.picsart.userProjects.internal.generations.analytics.a aVar2 = this.h;
                int i2 = iVar.b;
                aVar2.getClass();
                aVar2.a(i2, ItemAction.COMPLETED_GENERATION_VIEW, hVar.a.getB());
            } else if (nVar instanceof myobfuscated.Kd0.j) {
                myobfuscated.Kd0.j jVar = (myobfuscated.Kd0.j) nVar;
                myobfuscated.Jd0.b bVar2 = jVar.a;
                String strB2 = bVar2.e;
                if (strB2 == null) {
                    strB2 = ((myobfuscated.Fd0.b) this.g).b(bVar2.b);
                }
                k(strB2);
                com.picsart.userProjects.internal.generations.analytics.a aVar3 = this.h;
                int i3 = jVar.b;
                aVar3.getClass();
                aVar3.a(i3, ItemAction.LOADING_GENERATION_VIEW, bVar2.a);
            } else if (nVar instanceof myobfuscated.Kd0.h) {
                myobfuscated.Kd0.h hVar2 = (myobfuscated.Kd0.h) nVar;
                myobfuscated.Hd0.a aVar4 = hVar2.a;
                c cVar = this.e;
                String str2 = aVar4.a;
                cVar.getClass();
                com.picsart.growth.generationstatus.impl.session.c cVar2 = cVar.c;
                synchronized (cVar2.b) {
                    try {
                        cVar2.f.add(str2);
                        cVar2.i.remove(str2);
                        while (cVar2.f.size() > 100) {
                            Iterator it = cVar2.f.iterator();
                            it.next();
                            it.remove();
                        }
                        Set setM1 = u.M1(cVar2.f);
                        if (!j.e(setM1, cVar2.h)) {
                            cVar2.h = setM1;
                            ((com.picsart.growth.generationstatus.impl.session.b) cVar2.a).e(setM1);
                        }
                        cVar2.c();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                String strB3 = aVar4.c;
                if (strB3 == null) {
                    strB3 = ((myobfuscated.Fd0.b) this.g).b(aVar4.b);
                }
                k(strB3);
                com.picsart.userProjects.internal.generations.analytics.a aVar5 = this.h;
                int i4 = hVar2.b;
                aVar5.getClass();
                aVar5.a(i4, ItemAction.TRY_AGAIN, aVar4.a);
            } else {
                if (!j.e(nVar, g.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                C2967e c2967eD = ((myobfuscated.Fd0.b) this.g).d();
                String str3 = null;
                if (c2967eD != null && (buttonDeeplink = c2967eD.getButtonDeeplink()) != null && !q.Y0(buttonDeeplink)) {
                    str3 = buttonDeeplink;
                }
                e eVar2 = this.h.a;
                eVar2.getClass();
                eVar2.b(ItemAction.START_GENERATE, new myobfuscated.FB.a(i));
                if (str3 != null) {
                    i(new p(myobfuscated.PV.c.g(str3, "notifications_my_generations")));
                }
            }
        }
        return w.a;
    }

    public final void j(LoadMode loadMode, ListLoadAction listLoadAction, myobfuscated.Qk0.a aVar) {
        u0 u0Var = this.j;
        if (u0Var == null || !u0Var.isActive() || loadMode.getSupersedesRunningLoad()) {
            this.j = AbstractC4256m.G(this.c, null, null, new ExecutorImpl$load$1(u0Var, this, loadMode, listLoadAction, aVar, null), 3);
        }
    }

    public final void k(String str) {
        if (str == null) {
            return;
        }
        i(new p(myobfuscated.PV.c.g(str, "notifications_my_generations")));
        myobfuscated.BE.h hVarC = ((myobfuscated.Fd0.b) this.g).c();
        if (hVarC == null || !hVarC.d().getCloseOnGenerationOpen()) {
            return;
        }
        i(o.a);
    }
}
