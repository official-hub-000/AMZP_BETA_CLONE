package com.picsart.growth.reusables.impl.showcount;

import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p2102wH.a {
    public static final Type f = new myobfuscated.p1672qH.a().getType();
    public final myobfuscated.p628bT.a a;
    public final c b;
    public final Gson c;
    public final String d;
    public final String e;

    public a(myobfuscated.p628bT.a aVar, c cVar, Gson gson, b bVar, String str) {
        j.j(str, "keyPrefix");
        this.a = aVar;
        this.b = cVar;
        this.c = gson;
        this.d = str.concat("_show_counts");
        this.e = str.concat("_last_registered_user_id");
    }

    public static final String a(a aVar) {
        com.picsart.user.userstate.a aVar2 = (com.picsart.user.userstate.a) aVar.b;
        return aVar2.c() ? myobfuscated.A7.b.i(aVar2.b(), "uid_") : "guest";
    }

    public static final void b(a aVar) {
        String str = aVar.e;
        myobfuscated.p628bT.a aVar2 = aVar.a;
        com.picsart.user.userstate.a aVar3 = (com.picsart.user.userstate.a) aVar.b;
        if (aVar3.c()) {
            long jB = aVar3.b();
            myobfuscated.p695cT.a aVar4 = (myobfuscated.p695cT.a) aVar2;
            if (jB != ((Number) aVar4.d(str, -1L)).longValue()) {
                Map mapE = aVar.e();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : mapE.entrySet()) {
                    if (!u.D0((String) entry.getKey(), "uid_", false)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                myobfuscated.p695cT.a aVar5 = (myobfuscated.p695cT.a) aVar2;
                aVar5.e(aVar.c.toJson(linkedHashMap), aVar.d);
                aVar4.e(Long.valueOf(jB), str);
            }
        }
    }

    public final Object c(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealPerUserShowCountStore$getShowedCount$2(this, null), continuationImpl);
    }

    public final Object d(ContinuationImpl continuationImpl) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new RealPerUserShowCountStore$incrementShowCount$2(this, null), continuationImpl);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Map e() {
        String str = (String) ((myobfuscated.p695cT.a) this.a).d(this.d, "");
        if (str.length() == 0) {
            return kotlin.collections.a.a();
        }
        try {
            Map map = (Map) this.c.fromJson(str, f);
            return map == null ? kotlin.collections.a.a() : map;
        } catch (JsonSyntaxException unused) {
            return kotlin.collections.a.a();
        }
    }
}
