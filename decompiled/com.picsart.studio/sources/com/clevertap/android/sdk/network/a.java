package com.clevertap.android.sdk.network;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.facebook.soloader.r;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Gk0.b;
import myobfuscated.K.F;
import myobfuscated.N9.m;
import myobfuscated.Sg0.d;
import myobfuscated.Y7.e;
import myobfuscated.p1132il0.c;
import myobfuscated.p1275kl0.l;
import myobfuscated.p1454n9.i;
import myobfuscated.p1454n9.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.w0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final p a;
    public final m b;
    public final r c;
    public d d;
    public w0 e;
    public c f;
    public final myobfuscated.JA.a g;

    public a(CleverTapInstanceConfig cleverTapInstanceConfig, p pVar, m mVar, r rVar) {
        new e(23);
        this.a = pVar;
        this.b = mVar;
        this.c = rVar;
        w0 w0VarE = AbstractC4256m.e();
        this.e = w0VarE;
        e.r().getClass();
        this.f = AbstractC4256m.c(AbstractC4256m.K(w0VarE, l.c.A(5)));
        this.g = cleverTapInstanceConfig.e();
    }

    public static final JSONArray a(a aVar, JSONArray jSONArray, String str) {
        myobfuscated.JA.a aVar2 = aVar.g;
        JSONArray jSONArray2 = new JSONArray();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt != null) {
                try {
                    JSONObject jSONObjectD = aVar.d(str);
                    jSONObjectD.put("evtData", objOpt);
                    jSONArray2.put(jSONObjectD);
                    aVar2.getClass();
                    myobfuscated.JA.a.z("ContentFetch", "Added content fetch item: " + objOpt);
                } catch (Exception e) {
                    aVar2.getClass();
                    myobfuscated.JA.a.A("ContentFetch", "Error adding content fetch item: " + objOpt, e);
                }
            }
        }
        return jSONArray2;
    }

    public static final Boolean b(a aVar, JSONArray jSONArray, b bVar) {
        myobfuscated.JA.a aVar2 = aVar.g;
        JSONObject jSONObjectE = aVar.b.e(null);
        if (jSONObjectE == null) {
            return myobfuscated.Ik0.e.a(false);
        }
        myobfuscated.O9.a aVar3 = new myobfuscated.O9.a(jSONArray, 0, jSONObjectE);
        aVar2.getClass();
        myobfuscated.JA.a.k("ContentFetch", "Fetching Content: " + aVar3);
        try {
            myobfuscated.O9.b bVarM = aVar.c.M();
            bVarM.getClass();
            myobfuscated.Bl0.c cVar = bVarM.a;
            String strC = bVarM.c(false);
            if (strC == null) {
                strC = "clevertap-prod.com";
            }
            myobfuscated.P9.a aVarF = cVar.f(myobfuscated.O9.b.b(bVarM, strC, "content", aVar3.toString(), null, 24));
            try {
                Boolean boolA = myobfuscated.Ik0.e.a(aVar.f(aVarF, !kotlinx.coroutines.b.r(bVar.getContext())));
                F.j(aVarF, null);
                return boolA;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(aVarF, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            myobfuscated.JA.a.l("ContentFetch", "An exception occurred while fetching content.", e);
            return myobfuscated.Ik0.e.a(false);
        }
    }

    public final void c() throws Throwable {
        this.g.t("ContentFetch", "Cancelling pending content fetch jobs");
        this.e.b(null);
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new ContentFetchManager$cancelAllResponseJobs$1(this, null));
        AbstractC4256m.j(this.f, null);
        w0 w0VarE = AbstractC4256m.e();
        this.e = w0VarE;
        e.r().getClass();
        this.f = AbstractC4256m.c(AbstractC4256m.K(w0VarE, l.c.A(5)));
    }

    public final JSONObject d(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("type", "event");
        jSONObject.put("evtName", "content_fetch");
        p pVar = this.a;
        jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, pVar.d);
        jSONObject.put("pg", p.x);
        jSONObject.put("ep", (int) (System.currentTimeMillis() / ((long) 1000)));
        jSONObject.put(InneractiveMediationDefs.GENDER_FEMALE, pVar.h);
        jSONObject.put("lsl", pVar.k);
        jSONObject.put("pai", str);
        return jSONObject;
    }

    public final void e(String str, JSONArray jSONArray) {
        AbstractC4256m.G(this.f, null, null, new ContentFetchManager$handleContentFetch$1(this, jSONArray, str, null), 3);
    }

    public final boolean f(myobfuscated.P9.a aVar, boolean z) {
        d dVar;
        boolean zB = aVar.b();
        int i = aVar.a;
        myobfuscated.JA.a aVar2 = this.g;
        if (!zB) {
            if (i == 429) {
                aVar2.t("ContentFetch", "Content fetch request was rate limited (429). Consider reducing request frequency.");
                return false;
            }
            aVar2.t("ContentFetch", "Content fetch request failed with response code: " + i);
            return false;
        }
        String strC = aVar.c();
        JSONObject jSONObjectH = i.h(strC);
        aVar2.t("ContentFetch", "Content fetch response received successfully with isUserSwitching = " + z);
        if (strC != null && jSONObjectH != null && (dVar = this.d) != null) {
            dVar.w(false, jSONObjectH, strC, z);
        }
        return true;
    }
}
