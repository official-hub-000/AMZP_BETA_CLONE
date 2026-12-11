package com.picsart.search.mvi;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ad0.i;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.v1;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final myobfuscated.FR.c a;
    public final List b;
    public final L c;
    public final H d;
    public final H e;

    public h(myobfuscated.FR.c cVar, List list, v1 v1Var) {
        j.j(list, "usecases");
        j.j(v1Var, "initialState");
        this.a = cVar;
        this.b = list;
        this.c = y.c(v1Var);
        this.d = y.b(0, 0, null, 7);
        this.e = y.b(0, 0, null, 7);
    }

    public final void a(myobfuscated.p1013h2.a aVar) {
        H h = this.d;
        AbstractC2948h.y(y.v(new Store$wire$3(this, null), AbstractC2945e.a(new myobfuscated.p022Aq.f(new myobfuscated.p022Aq.f(h, this, 5), this, 6))), aVar);
        AbstractC2948h.y(y.v(new Store$wire$4(this, null), new i(h, 26)), aVar);
        List list = this.b;
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((myobfuscated.CR.d) it.next()).a(h, this.c));
        }
        AbstractC2948h.y(y.v(new Store$wire$6(this, null), AbstractC2945e.d(y.f(arrayList), list.size())), aVar);
    }
}
