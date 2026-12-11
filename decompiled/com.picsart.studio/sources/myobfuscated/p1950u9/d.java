package myobfuscated.p1950u9;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.events.EventGroup;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TimeZone;
import java.util.concurrent.Future;
import java.util.regex.Pattern;
import myobfuscated.Il.e;
import myobfuscated.JA.a;
import myobfuscated.K.F;
import myobfuscated.K20.j;
import myobfuscated.K3.C3545k;
import myobfuscated.L8.c;
import myobfuscated.N9.k;
import myobfuscated.Ny.s;
import myobfuscated.X4.i;
import myobfuscated.Xg.e0;
import myobfuscated.Y9.b;
import myobfuscated.Y9.g;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.p;
import myobfuscated.p1454n9.t;
import myobfuscated.p182Ik.A;
import myobfuscated.p1941u3.g0;
import myobfuscated.p224Kp.l;
import myobfuscated.p633ba.f;
import myobfuscated.s5.RunnableC5157g;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final C3545k b;
    public final p c;
    public final CleverTapInstanceConfig d;
    public final Context e;
    public final i f;
    public final t g;
    public final g0 h;
    public final A i;
    public final a j;
    public final g k;
    public final k l;
    public final c m;
    public final myobfuscated.p633ba.g n;
    public final myobfuscated.S50.c p;
    public final l q;
    public myobfuscated.Og0.d a = null;
    public e0 o = null;

    public d(C3545k c3545k, Context context, CleverTapInstanceConfig cleverTapInstanceConfig, g0 g0Var, c cVar, e eVar, g gVar, t tVar, myobfuscated.p633ba.g gVar2, k kVar, p pVar, i iVar, A a, myobfuscated.S50.c cVar2, l lVar) {
        this.b = c3545k;
        this.e = context;
        this.d = cleverTapInstanceConfig;
        this.h = g0Var;
        this.m = cVar;
        this.k = gVar;
        this.g = tVar;
        this.n = gVar2;
        this.l = kVar;
        this.i = a;
        this.j = cleverTapInstanceConfig.e();
        this.c = pVar;
        this.f = iVar;
        this.p = cVar2;
        this.q = lVar;
        eVar.n(this);
    }

    public static void b(Context context, JSONObject jSONObject) {
        try {
            Pattern pattern = C.a;
            jSONObject.put("mc", Runtime.getRuntime().totalMemory() - Runtime.getRuntime().freeMemory());
        } catch (Throwable unused) {
        }
        try {
            Pattern pattern2 = C.a;
            String strF = "Unavailable";
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager != null) {
                    NetworkInfo networkInfo = connectivityManager.getNetworkInfo(1);
                    strF = (networkInfo == null || !networkInfo.isConnected()) ? C.f(context) : "WiFi";
                }
            } catch (Throwable unused2) {
            }
            jSONObject.put("nt", strF);
        } catch (Throwable unused3) {
        }
    }

    public final void a(Context context, JSONObject jSONObject, int i, h hVar) {
        if (i != 6) {
            if (i != 8) {
                f(context, jSONObject, i, hVar);
                return;
            }
            EventGroup eventGroup = EventGroup.VARIABLES;
            k kVar = this.l;
            if (!j.x(context)) {
                a aVar = this.j;
                String str = this.d.a;
                aVar.getClass();
                a.z(str, "Network connectivity unavailable. Event won't be sent.");
                return;
            }
            this.c.getClass();
            JSONArray jSONArrayPut = new JSONArray().put(jSONObject);
            if (kVar.g(eventGroup)) {
                kVar.f(eventGroup, new RunnableC5157g(this, context, eventGroup, jSONArrayPut, 5));
                return;
            } else {
                this.l.j(context, eventGroup, jSONArrayPut, null, false);
                return;
            }
        }
        a aVarE = this.d.e();
        String str2 = this.d.a;
        aVarE.getClass();
        a.z(str2, "Pushing Notification Viewed event onto separate queue");
        synchronized (this.f.a()) {
            try {
                jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, this.c.d);
                jSONObject.put("type", "event");
                jSONObject.put("ep", (int) (System.currentTimeMillis() / 1000));
                f fVarA = this.n.a();
                if (fVarA != null) {
                    jSONObject.put("wzrk_error", myobfuscated.WV.a.y(fVarA));
                }
                a aVarE2 = this.d.e();
                String str3 = this.d.a;
                aVarE2.getClass();
                a.z(str3, "Pushing Notification Viewed event onto DB");
                this.b.k0(context, jSONObject);
                e(context, jSONObject, i, hVar);
                a aVarE3 = this.d.e();
                String str4 = this.d.a;
                aVarE3.getClass();
                a.z(str4, "Pushing Notification Viewed event onto queue flush");
                g gVar = this.k;
                if (this.o == null) {
                    this.o = new e0(this, 27, context, false);
                }
                gVar.removeCallbacks(this.o);
                gVar.post(this.o);
            } catch (Throwable th) {
                a aVarE4 = this.d.e();
                String str5 = this.d.a;
                String str6 = "Failed to queue notification viewed event: " + jSONObject.toString();
                aVarE4.getClass();
                a.A(str5, str6, th);
            }
        }
    }

    public final void c(Context context, EventGroup eventGroup) {
        b.a(this.d).b().G("CommsManager#flushQueueAsync", new myobfuscated.p240Lg.a(this, 5, eventGroup, context));
    }

    public final void d(final Context context, final EventGroup eventGroup, final String str, final boolean z) {
        String str2 = this.d.a;
        boolean zX = j.x(context);
        a aVar = this.j;
        if (!zX) {
            aVar.getClass();
            a.z(str2, "Network connectivity unavailable. Will retry later");
            myobfuscated.S50.c cVar = this.p;
            cVar.k();
            cVar.j(new JSONArray(), false);
            return;
        }
        this.c.getClass();
        k kVar = this.l;
        if (kVar.g(eventGroup)) {
            kVar.f(eventGroup, new Runnable() { // from class: myobfuscated.u9.a
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.l.b(context, eventGroup, str, z);
                }
            });
            return;
        }
        aVar.getClass();
        a.z(str2, "Pushing Notification Viewed event onto queue DB flush");
        kVar.b(context, eventGroup, str, z);
    }

    public final void e(Context context, JSONObject jSONObject, int i, h hVar) {
        String strR = g0.r(jSONObject);
        this.c.getClass();
        if (i == 4) {
            this.i.p(strR);
        }
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        a.z(cleverTapInstanceConfig.a, "FlattenedEventData : " + hVar);
        if (hVar instanceof f) {
            return;
        }
        com.clevertap.android.sdk.inapp.b bVarE = this.p.e();
        if (g0.B(jSONObject)) {
            HashMap mapO = g0.o(jSONObject);
            ArrayList arrayListP = g0.p(jSONObject);
            bVarE.getClass();
            myobfuscated.Rk0.j.j(mapO, "chargeDetails");
            myobfuscated.Rk0.j.j(arrayListP, "items");
            HashMap mapK = myobfuscated.p890fD.c.K(bVarE.h.l());
            mapK.putAll(mapO);
            myobfuscated.C9.c cVar = bVarE.j;
            List listO = myobfuscated.Ck0.l.O(new myobfuscated.C9.d("Charged", mapK, arrayListP, null, 16));
            cVar.e(listO);
            myobfuscated.A9.d dVar = new myobfuscated.A9.d(cVar.b(listO), cVar.c(listO), cVar.f(listO));
            if (!dVar.b().isEmpty()) {
                bVarE.b(dVar.b());
            }
            if (!dVar.a().isEmpty()) {
                bVarE.n(dVar.a(), true);
            }
            if (dVar.c().isEmpty()) {
                return;
            }
            bVarE.o(dVar.c());
            return;
        }
        if (hVar instanceof g) {
            LinkedHashMap linkedHashMapZ0 = s.z0(((g) hVar).a);
            bVarE.getClass();
            HashMap mapK2 = myobfuscated.p890fD.c.K(bVarE.h.l());
            myobfuscated.C9.c cVar2 = bVarE.j;
            myobfuscated.Rk0.j.g(mapK2);
            ArrayList arrayList = new ArrayList(linkedHashMapZ0.size());
            for (Map.Entry entry : linkedHashMapZ0.entrySet()) {
                LinkedHashMap linkedHashMapQ = kotlin.collections.a.q((Map) entry.getValue());
                linkedHashMapQ.putAll(mapK2);
                arrayList.add(new myobfuscated.C9.d(myobfuscated.A7.b.r((String) entry.getKey(), "_CTUserAttributeChange", new StringBuilder()), linkedHashMapQ, null, (String) entry.getKey(), 4));
            }
            cVar2.e(arrayList);
            myobfuscated.A9.d dVar2 = new myobfuscated.A9.d(cVar2.b(arrayList), cVar2.c(arrayList), cVar2.f(arrayList));
            if (!dVar2.b().isEmpty()) {
                bVarE.b(dVar2.b());
            }
            if (!dVar2.a().isEmpty()) {
                bVarE.n(dVar2.a(), true);
            }
            if (dVar2.c().isEmpty()) {
                return;
            }
            bVarE.o(dVar2.c());
            return;
        }
        Map map = ((e) hVar).a;
        boolean zX = j.x(context);
        boolean zC = g0.C(jSONObject);
        boolean zA = g0.A(jSONObject);
        if ((zX || !zC) && (!zX || zA)) {
            return;
        }
        bVarE.getClass();
        myobfuscated.Rk0.j.j(strR, X3.i.j0);
        myobfuscated.Rk0.j.j(map, "eventProperties");
        HashMap mapK3 = myobfuscated.p890fD.c.K(bVarE.h.l());
        mapK3.putAll(map);
        myobfuscated.C9.c cVar3 = bVarE.j;
        List listO2 = myobfuscated.Ck0.l.O(new myobfuscated.C9.d(strR, mapK3, null, null, 20));
        cVar3.e(listO2);
        myobfuscated.A9.d dVar3 = new myobfuscated.A9.d(cVar3.b(listO2), cVar3.c(listO2), cVar3.f(listO2));
        if (!dVar3.b().isEmpty()) {
            bVarE.b(dVar3.b());
        }
        if (!dVar3.a().isEmpty()) {
            bVarE.n(dVar3.a(), true);
        }
        if (dVar3.c().isEmpty()) {
            return;
        }
        bVarE.o(dVar3.c());
    }

    public final void f(Context context, JSONObject jSONObject, int i, h hVar) {
        String str;
        synchronized (this.f.a()) {
            try {
                if (p.x == 0) {
                    p.x = 1;
                }
                if (i == 1) {
                    str = "page";
                } else if (i == 2) {
                    str = "ping";
                    b(context, jSONObject);
                    if (jSONObject.has("bk")) {
                        this.c.j = true;
                        jSONObject.remove("bk");
                    }
                    this.c.getClass();
                } else if (i == 3) {
                    str = "profile";
                } else {
                    str = i == 5 ? "data" : "event";
                }
                this.c.getClass();
                jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_SDK, this.c.d);
                jSONObject.put("pg", p.x);
                jSONObject.put("type", str);
                jSONObject.put("ep", (int) (System.currentTimeMillis() / 1000));
                jSONObject.put(InneractiveMediationDefs.GENDER_FEMALE, this.c.h);
                jSONObject.put("lsl", this.c.k);
                try {
                    if ("event".equals(jSONObject.getString("type")) && "App Launched".equals(jSONObject.getString("evtName"))) {
                        jSONObject.put("pai", context.getPackageName());
                    }
                } catch (Throwable unused) {
                }
                f fVarA = this.n.a();
                if (fVarA != null) {
                    jSONObject.put("wzrk_error", myobfuscated.WV.a.y(fVarA));
                }
                this.i.t(jSONObject);
                this.b.j0(context, jSONObject, i);
                e(context, jSONObject, i, hVar);
                j(context);
            } catch (Throwable th) {
                a aVarE = this.d.e();
                String str2 = this.d.a;
                String str3 = "Failed to queue event: " + jSONObject.toString();
                aVarE.getClass();
                a.A(str2, str3, th);
            }
        }
    }

    public final void g(JSONObject jSONObject, boolean z, h hVar) {
        Object jSONObject2;
        t tVar = this.g;
        CleverTapInstanceConfig cleverTapInstanceConfig = this.d;
        String str = cleverTapInstanceConfig.a;
        try {
            String strP = tVar.p();
            JSONObject jSONObject3 = new JSONObject();
            Context context = this.e;
            if (jSONObject != null && jSONObject.length() > 0) {
                Iterator<String> itKeys = jSONObject.keys();
                myobfuscated.M9.c cVarZ = F.z(context, cleverTapInstanceConfig, this.n);
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    try {
                        try {
                            jSONObject2 = jSONObject.getJSONObject(next);
                        } catch (Throwable unused) {
                            jSONObject2 = jSONObject.get(next);
                        }
                    } catch (JSONException unused2) {
                        jSONObject2 = null;
                    }
                    if (jSONObject2 != null) {
                        jSONObject3.put(next, jSONObject2);
                        if (cVarZ.a(next) && !tVar.u()) {
                            l lVar = this.q;
                            if (z) {
                                try {
                                    lVar.b0(strP, next);
                                } catch (Throwable unused3) {
                                }
                            } else {
                                lVar.x(strP, next, jSONObject2.toString());
                            }
                        }
                    }
                }
            }
            try {
                String strM = tVar.m();
                if (strM != null && !strM.equals("")) {
                    jSONObject3.put("Carrier", strM);
                }
                String strN = tVar.n();
                if (strN != null && !strN.equals("")) {
                    jSONObject3.put("cc", strN);
                }
                jSONObject3.put("tz", TimeZone.getDefault().getID());
                JSONObject jSONObject4 = new JSONObject();
                jSONObject4.put("profile", jSONObject3);
                i(context, jSONObject4, 3, hVar);
            } catch (JSONException unused4) {
                cleverTapInstanceConfig.e().getClass();
                a.z(str, "FATAL: Creating basic profile update event failed!");
            }
        } catch (Throwable th) {
            cleverTapInstanceConfig.e().getClass();
            a.A(str, "Basic profile sync", th);
        }
    }

    public final void h() {
        if (this.c.d > 0) {
            return;
        }
        b.a(this.d).b().G("CleverTapAPI#pushInitialEventsAsync", new myobfuscated.E8.a(this, 12));
    }

    public final Future i(Context context, JSONObject jSONObject, int i, h hVar) {
        return b.a(this.d).b().g0("queueEvent", new c(this, jSONObject, i, context, hVar));
    }

    public final void j(Context context) {
        if (this.a == null) {
            this.a = new myobfuscated.Og0.d(3, this, context);
        }
        myobfuscated.Og0.d dVar = this.a;
        g gVar = this.k;
        gVar.removeCallbacks(dVar);
        myobfuscated.Og0.d dVar2 = this.a;
        k kVar = this.l;
        myobfuscated.N9.l lVar = kVar.k;
        int i = kVar.q;
        int i2 = kVar.p;
        CleverTapInstanceConfig cleverTapInstanceConfig = lVar.b;
        a aVarE = cleverTapInstanceConfig.e();
        String str = cleverTapInstanceConfig.a;
        aVarE.getClass();
        a.k(str, "Network retry #" + i2);
        int i3 = 1000;
        if (i2 < 10) {
            cleverTapInstanceConfig.e().getClass();
            a.k(str, "Failure count is " + i2 + ". Setting delay frequency to 1s");
        } else if (cleverTapInstanceConfig.b == null) {
            cleverTapInstanceConfig.e().getClass();
            a.k(str, "Setting delay frequency to 1s");
        } else {
            int iIntValue = ((Number) lVar.c.invoke()).intValue() + i;
            if (iIntValue < 600000) {
                cleverTapInstanceConfig.e().getClass();
                a.k(str, "Setting delay frequency to " + i);
                i3 = iIntValue;
            }
        }
        kVar.q = i3;
        a aVar = kVar.n;
        String str2 = kVar.b.a;
        String str3 = "Setting delay frequency to " + kVar.q;
        aVar.getClass();
        a.k(str2, str3);
        gVar.postDelayed(dVar2, kVar.q);
        String str4 = this.d.a;
        this.j.getClass();
        a.z(str4, "Scheduling delayed queue flush on main event loop");
    }
}
