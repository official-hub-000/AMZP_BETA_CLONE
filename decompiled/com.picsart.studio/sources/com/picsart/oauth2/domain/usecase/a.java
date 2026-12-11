package com.picsart.oauth2.domain.usecase;

import com.facebook.soloader.r;
import com.google.gson.Gson;
import com.ironsource.InterfaceC2270l1;
import com.picsart.oauth2.model.RefreshTrigger;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.text.Regex;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.IO.b;
import myobfuscated.IO.c;
import myobfuscated.JA.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.p1275kl0.d;
import myobfuscated.p1275kl0.e;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class a implements b {
    public static final c i = new c();
    public static final Set j = x.o0(400, Integer.valueOf(InterfaceC2270l1.a.b.b), Integer.valueOf(InterfaceC2270l1.a.b.c));
    public static final Regex k = new Regex("[^A-Za-z0-9_.]");
    public final com.picsart.oauth2.domain.repository.a a;
    public final Gson b;
    public final j c;
    public final com.picsart.oauth2.service.a d;
    public final myobfuscated.Qk0.a e;
    public final myobfuscated.IO.a f;
    public volatile myobfuscated.JO.c g;
    public final myobfuscated.p1132il0.c h;

    public a(com.picsart.oauth2.domain.repository.a aVar, Gson gson, j jVar, com.picsart.oauth2.service.a aVar2) {
        TokenUseCaseImpl$1 tokenUseCaseImpl$1 = new TokenUseCaseImpl$1(i);
        this.a = aVar;
        this.b = gson;
        this.c = jVar;
        this.d = aVar2;
        this.e = tokenUseCaseImpl$1;
        this.f = new myobfuscated.IO.a(gson);
        e eVar = K.a;
        this.h = AbstractC4256m.c(d.c);
    }

    public final boolean a(myobfuscated.JO.c cVar) {
        return cVar != null && System.currentTimeMillis() >= cVar.b() - ((long) 60000);
    }

    public final String b(myobfuscated.JO.a aVar, r rVar, String str) {
        myobfuscated.JO.a aVar2 = (aVar == null || !myobfuscated.Fm0.b.x(aVar)) ? null : aVar;
        if (aVar2 == null) {
            rVar.v0(aVar == null);
            return null;
        }
        if (f(aVar2)) {
            myobfuscated.Rk0.j.j(str, "refreshToken");
            AbstractC4256m.G(this.h, null, null, new TokenUseCaseImpl$revokeToken$1(this, str, null), 3);
        }
        rVar.H();
        return aVar2.b();
    }

    public final String c(RefreshTrigger refreshTrigger, Map map) {
        String strValueOf;
        Integer num = (Integer) this.e.invoke();
        if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
            strValueOf = "unknown";
        }
        String str = (String) map.get("request_path");
        if (str == null) {
            str = "";
        }
        List listS1 = q.s1(str, new char[]{'/'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listS1) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        List listA1 = u.A1(arrayList, 3);
        String strK1 = listA1.isEmpty() ? "unknown" : q.K1(40, u.X0(listA1, "/", null, null, new myobfuscated.H20.j(22), 30));
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ctx_", refreshTrigger.getAnalyticsValue(), "_", strValueOf, "_");
        sbS.append(strK1);
        return sbS.toString();
    }

    public final synchronized String d(RefreshTrigger refreshTrigger, Map map) {
        try {
            myobfuscated.Rk0.j.j(refreshTrigger, "trigger");
            this.d.e();
            myobfuscated.JO.c cVar = this.g;
            String strB = null;
            if (cVar == null) {
                return null;
            }
            String strC = cVar.c();
            r rVar = new r(this.d, this.f, cVar, refreshTrigger, map);
            try {
                this.d.f("request_started", strC);
                this.d.f(c(refreshTrigger, map), null);
                Response responseExecute = this.a.a(cVar.d(), rVar.K()).execute();
                int iCode = responseExecute.code();
                String str = "response_" + iCode;
                if (responseExecute.isSuccessful() && iCode == 200) {
                    this.d.f(str, strC);
                    myobfuscated.PM.b bVar = (myobfuscated.PM.b) responseExecute.body();
                    strB = b(bVar != null ? (myobfuscated.JO.a) bVar.getCom.ironsource.Ve.n java.lang.String() : null, rVar, cVar.d());
                } else if (j.contains(Integer.valueOf(iCode))) {
                    this.d.f(str, strC);
                    rVar.n0(responseExecute, new TokenUseCaseImpl$refreshToken$1(this));
                } else {
                    this.d.a(str, strC);
                    rVar.H();
                }
            } catch (Exception e) {
                this.d.a("request_" + k.c(m.a(e.getClass()).a), strC);
                rVar.H();
            }
            return strB;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final boolean e() {
        this.g = null;
        return this.a.a.a0();
    }

    public final boolean f(myobfuscated.JO.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "token");
        try {
            Long lValueOf = Long.valueOf((aVar.d() * 1000) + System.currentTimeMillis());
            long jCurrentTimeMillis = System.currentTimeMillis();
            long jF = aVar.f();
            Long.signum(jF);
            myobfuscated.JO.a aVarA = myobfuscated.JO.a.a(aVar, lValueOf, Long.valueOf((jF * 1000) + jCurrentTimeMillis));
            this.g = new myobfuscated.JO.c(aVarA.b(), aVarA.e(), aVarA.c(), aVarA.g());
            com.picsart.oauth2.service.a aVar2 = this.d;
            myobfuscated.JO.c cVar = this.g;
            aVar2.f("tokenInMemory_saved", cVar != null ? cVar.c() : null);
            String json = this.b.toJson(aVarA, myobfuscated.JO.a.class);
            j jVar = this.c;
            myobfuscated.Rk0.j.g(json);
            byte[] bytes = json.getBytes(myobfuscated.p581al0.a.a);
            myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
            jVar.getClass();
            byte[] bArrZ = j.z(bytes);
            com.picsart.oauth2.domain.repository.a aVar3 = this.a;
            aVar3.getClass();
            aVar3.a.e0(bArrZ);
            return true;
        } catch (Throwable th) {
            myobfuscated.KL.a.l("Oauth2", th.getMessage(), th);
            com.picsart.oauth2.service.a aVar4 = this.d;
            String strM = myobfuscated.p1229k9.d.m("save_failure_", k.c(m.a(th.getClass()).a));
            myobfuscated.JO.c cVar2 = this.g;
            aVar4.a(strM, cVar2 != null ? cVar2.c() : null);
            return false;
        }
    }
}
