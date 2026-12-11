package com.picsart.growth.intentonboarding.impl.presentation.questions;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.BF.d;
import myobfuscated.BF.e;
import myobfuscated.BF.f;
import myobfuscated.BF.h;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1030hF.b;
import myobfuscated.p1030hF.m;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p890fD.c;
import myobfuscated.p997gl0.C4374c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f0 {
    public final b b;
    public final myobfuscated.p1967uR.a c;
    public final myobfuscated.p026Au.b d;
    public final L e;
    public final t f;
    public final kotlinx.coroutines.channels.a g;
    public final C4374c h;
    public m i;
    public String j;
    public int k;
    public final LinkedHashSet l;
    public Map m;
    public Map n;

    public a(b bVar, myobfuscated.p1967uR.a aVar, myobfuscated.p026Au.b bVar2) {
        this.b = bVar;
        this.c = aVar;
        this.d = bVar2;
        L lC = y.c(new f());
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
        kotlinx.coroutines.channels.a aVarC = c.c(-2, 6, null);
        this.g = aVarC;
        this.h = AbstractC2948h.B(aVarC);
        this.j = "";
        this.k = 1;
        this.l = new LinkedHashSet();
        this.m = kotlin.collections.a.a();
        this.n = kotlin.collections.a.a();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:12:0x0030  */
    public final int o4(String str) {
        Iterator it = ((f) this.e.getValue()).a().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (j.e(((myobfuscated.BF.b) it.next()).c(), str)) {
                if (i < 0) {
                    return 0;
                }
                return this.k + i;
            }
            i++;
        }
        i = -1;
        if (i < 0) {
            return 0;
        }
        return this.k + i;
    }

    public final void p4(m mVar, String str, int i) {
        j.j(mVar, "chain");
        this.j = str;
        this.k = i;
        if (j.e(this.i, mVar)) {
            return;
        }
        this.i = mVar;
        this.l.clear();
        this.m = kotlin.collections.a.a();
        this.n = kotlin.collections.a.a();
        f fVar = new f();
        L l = this.e;
        l.getClass();
        l.l(null, fVar);
        AbstractC4256m.G(g0.h(this), null, null, new QuestionsFlowViewModel$start$1(this, mVar, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x003e  */
    public final void q4(String str) {
        myobfuscated.p1030hF.a aVar;
        e cVar;
        myobfuscated.p1030hF.e eVarA;
        List listA = ((f) this.e.getValue()).a();
        Iterator it = listA.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((myobfuscated.BF.b) it.next()).c(), str)) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        boolean zA = ((myobfuscated.BF.b) listA.get(i)).a();
        LinkedHashSet linkedHashSet = this.l;
        if (zA) {
            aVar = null;
        } else {
            Object obj = null;
            for (Object obj2 : linkedHashSet) {
                if (j.e(((h) obj2).a(), str)) {
                    obj = obj2;
                }
            }
            h hVar = (h) obj;
            aVar = hVar != null ? (myobfuscated.p1030hF.a) this.m.get(hVar) : null;
            if (aVar == null || !aVar.a()) {
                aVar = null;
            }
        }
        if (aVar != null) {
            AbstractC4256m.G(g0.h(this), null, null, new QuestionsFlowViewModel$emitEffect$1(this, new myobfuscated.BF.c(aVar.c()), null), 3);
            return;
        }
        myobfuscated.BF.b bVar = (myobfuscated.BF.b) u.R0(i + 1, listA);
        if (bVar != null) {
            cVar = new d(bVar.c());
        } else {
            Iterator it2 = linkedHashSet.iterator();
            j.i(it2, "iterator(...)");
            myobfuscated.p1030hF.a aVar2 = null;
            while (it2.hasNext()) {
                Object next = it2.next();
                j.i(next, "next(...)");
                myobfuscated.p1030hF.a aVar3 = (myobfuscated.p1030hF.a) this.m.get((h) next);
                if (aVar3 != null && (aVar2 == null || aVar3.b() <= aVar2.b())) {
                    aVar2 = aVar3;
                }
            }
            if (aVar2 == null || (eVarA = aVar2.c()) == null) {
                m mVar = this.i;
                eVarA = mVar != null ? mVar.a() : null;
            }
            cVar = new myobfuscated.BF.c(eVarA);
        }
        AbstractC4256m.G(g0.h(this), null, null, new QuestionsFlowViewModel$emitEffect$1(this, cVar, null), 3);
    }
}
