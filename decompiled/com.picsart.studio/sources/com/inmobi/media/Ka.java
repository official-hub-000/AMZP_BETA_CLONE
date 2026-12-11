package com.inmobi.media;

import j$.util.DesugarCollections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class Ka {
    public final myobfuscated.p791dl0.A a;
    public final String b;
    public final Map c;

    public Ka(myobfuscated.p791dl0.A a) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        this.a = a;
        this.b = "Ka";
        this.c = DesugarCollections.synchronizedMap(new LinkedHashMap());
    }

    public static final myobfuscated.Ck0.w a(Ka ka, String str, InterfaceC4248e0 interfaceC4248e0, Throwable th) {
        myobfuscated.Rk0.j.i(ka.b, "tag");
        List list = (List) ka.c.get(str);
        if (list != null) {
            list.remove(interfaceC4248e0);
        }
        return myobfuscated.Ck0.w.a;
    }

    public final void a(String str, myobfuscated.Qk0.e eVar) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(eVar, "block");
        myobfuscated.p791dl0.u0 u0VarG = AbstractC4256m.G(this.a, null, null, new Ja(eVar, null), 3);
        Map map = this.c;
        myobfuscated.Rk0.j.i(map, "jobMap");
        Object copyOnWriteArrayList = map.get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            map.put(str, copyOnWriteArrayList);
        }
        ((List) copyOnWriteArrayList).add(u0VarG);
        u0VarG.u(new myobfuscated.p1519o20.A(this, 23, str, u0VarG));
    }
}
