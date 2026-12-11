package com.picsart.userProjects.internal.generations.store;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Kd0.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements h {
    public final /* synthetic */ b a;
    public final /* synthetic */ myobfuscated.Qk0.a b;

    public a(b bVar, myobfuscated.Qk0.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        List list = (List) obj;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((myobfuscated.p2319zE.a) it.next()).a);
        }
        b bVar2 = this.a;
        Set setW = x.W(bVar2.l, linkedHashSet);
        bVar2.l = linkedHashSet;
        bVar2.k = list;
        bVar2.a(new c(bVar2.f.a(list)));
        if (list.isEmpty()) {
            u0 u0Var = bVar2.m;
            if (u0Var != null) {
                u0Var.b(null);
            }
            bVar2.m = null;
        } else {
            u0 u0Var2 = bVar2.m;
            if (u0Var2 == null || !u0Var2.isActive()) {
                bVar2.m = AbstractC4256m.G(bVar2.c, null, null, new ExecutorImpl$updateInProgress$1(bVar2, null), 3);
            }
        }
        if (!setW.isEmpty()) {
            bVar2.j(LoadMode.RELOAD, null, this.b);
        }
        return w.a;
    }
}
