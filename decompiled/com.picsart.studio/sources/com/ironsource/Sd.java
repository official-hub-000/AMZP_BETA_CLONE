package com.ironsource;

import java.util.Map;
import kotlin.Result;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final class Sd {
    private final C2459vb a;
    private final Map<String, C2429u.d> b;
    private final Map<String, C2429u.d> c;

    public Sd(C2459vb c2459vb, Map<String, C2429u.d> map, Map<String, C2429u.d> map2) {
        myobfuscated.Rk0.j.j(c2459vb, "tools");
        this.a = c2459vb;
        this.b = map;
        this.c = map2;
    }

    private final Object a(String str, Integer num) {
        return (str == null || num == null) ? Result.m1420constructorimpl(kotlin.b.a(new Exception(myobfuscated.p1715qu.f.v(num, "name - ", str, " or amount - ", " is not provided or invalid")))) : Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
    }

    private final void a(O7.a aVar, String str, String str2, Integer num) throws JSONException {
        Object objA = a(str2, num);
        if (Result.m1426isSuccessimpl(objA)) {
            myobfuscated.Rk0.j.g(str2);
            myobfuscated.Rk0.j.g(num);
            aVar.b(str, str2, num.intValue());
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objA);
        if (thM1423exceptionOrNullimpl != null) {
            this.a.b(str, 3004, thM1423exceptionOrNullimpl.getMessage());
        }
    }

    private final void b(O7.a aVar, String str, String str2, Integer num) throws JSONException {
        Object objA = a(str2, num);
        if (Result.m1426isSuccessimpl(objA)) {
            myobfuscated.Rk0.j.g(str2);
            myobfuscated.Rk0.j.g(num);
            aVar.a(str, str2, num.intValue());
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objA);
        if (thM1423exceptionOrNullimpl != null) {
            this.a.b(str, 3004, thM1423exceptionOrNullimpl.getMessage());
        }
    }

    public final void a(O7.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "rewardService");
        Map<String, C2429u.d> map = this.c;
        if (map != null && (r0 = map.entrySet().iterator()) != null) {
            for (Map.Entry<String, C2429u.d> entry : map.entrySet()) {
                String key = entry.getKey();
                Qd qdF = entry.getValue().f();
                if (qdF != null) {
                    b(aVar, key, qdF.b(), qdF.a());
                }
            }
        }
        Map<String, C2429u.d> map2 = this.b;
        if (map2 == null || (r0 = map2.entrySet().iterator()) == null) {
            return;
        }
        for (Map.Entry<String, C2429u.d> entry2 : map2.entrySet()) {
            String key2 = entry2.getKey();
            Qd qdA = entry2.getValue().a();
            if (qdA != null) {
                a(aVar, key2, qdA.b(), qdA.a());
            }
        }
    }
}
