package com.picsart.workspaces.impl;

import com.ironsource.X3;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashSet;
import java.util.List;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final c b;

    public a(b bVar, c cVar) {
        this.a = bVar;
        this.b = cVar;
    }

    public final HashSet a(List list) {
        j.j(list, "tools");
        ConcurrentHashMap concurrentHashMap = this.a.e;
        if (concurrentHashMap.isEmpty()) {
            return u.F1(list);
        }
        HashSet hashSet = new HashSet();
        for (Object obj : list) {
            String str = (String) obj;
            j.j(str, X3.i.W);
            if (!j.e((Boolean) concurrentHashMap.get(str), Boolean.FALSE)) {
                hashSet.add(obj);
            }
        }
        return hashSet;
    }

    public final Object b(SuspendLambda suspendLambda) throws Throwable {
        List teams;
        com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) this.b;
        boolean zC = aVar.c();
        b bVar = this.a;
        w wVar = w.a;
        if (!zC || (teams = aVar.a().getTeams()) == null || teams.isEmpty()) {
            myobfuscated.KL.a.a("WORKSPACES", "user is logged out");
            Object objW = AbstractC4256m.W(J.b, new WorkspacesRepoImpl$clearConfig$2(bVar, null), suspendLambda);
            if (objW != AbstractC3235h.o()) {
                objW = wVar;
            }
            if (objW == AbstractC3235h.o()) {
                return objW;
            }
        } else {
            myobfuscated.KL.a.a("WORKSPACES", "Refreshing config");
            Object objB = bVar.b(suspendLambda);
            if (objB == AbstractC3235h.o()) {
                return objB;
            }
        }
        return wVar;
    }
}
