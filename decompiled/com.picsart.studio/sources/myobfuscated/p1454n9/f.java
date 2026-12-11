package myobfuscated.p1454n9;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.profile.ProfileCommand;
import com.clevertap.android.sdk.profile.traversal.ProfileOperation;
import com.facebook.internal.L;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import myobfuscated.ER.h;
import myobfuscated.Il.e;
import myobfuscated.S50.c;
import myobfuscated.X4.i;
import myobfuscated.p182Ik.A;
import myobfuscated.p1941u3.n0;
import myobfuscated.p1950u9.d;
import myobfuscated.p564aa.b;
import myobfuscated.p633ba.a;
import myobfuscated.p910fa.g;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final i a;
    public final d c;
    public final e d;
    public final CleverTapInstanceConfig e;
    public final Context f;
    public final c g;
    public final p h;
    public final t i;
    public final h j;
    public final a k;
    public final myobfuscated.Y9.c m;
    public final A o;
    public final n0 p;
    public final HashMap b = new HashMap(8);
    public final Object n = new Object();
    public final HashMap q = new HashMap();
    public final HashMap r = new HashMap();
    public final b l = b.a;

    public f(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, d dVar, h hVar, a aVar, p pVar, t tVar, e eVar, c cVar, i iVar, myobfuscated.Y9.c cVar2, A a, n0 n0Var) {
        this.f = context;
        this.e = cleverTapInstanceConfig;
        this.c = dVar;
        this.j = hVar;
        this.k = aVar;
        this.h = pVar;
        this.i = tVar;
        this.d = eVar;
        this.a = iVar;
        this.g = cVar;
        this.m = cVar2;
        this.o = a;
        this.p = n0Var;
    }

    public static String e(Bundle bundle) {
        Object obj = bundle.get("wzrk_dd");
        boolean zEqualsIgnoreCase = false;
        if (obj != null) {
            zEqualsIgnoreCase = obj instanceof String ? "true".equalsIgnoreCase((String) obj) : false;
            if (obj instanceof Boolean) {
                zEqualsIgnoreCase = ((Boolean) obj).booleanValue();
            }
        }
        return zEqualsIgnoreCase ? bundle.getString("wzrk_pid") : bundle.getString("wzrk_id");
    }

    public final void a(Number number, String str, ProfileCommand profileCommand) {
        try {
            g gVarA = this.j.M().a(str, this.k);
            if (gVarA.c()) {
                return;
            }
            str = gVarA.b();
            this.c.g(new JSONObject().put(str, new JSONObject().put(profileCommand.getCommandString(), number)), false, new myobfuscated.p1950u9.g(this.o.s(str, number, profileCommand.getOperation())));
        } catch (Throwable th) {
            CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            aVarE.getClass();
            myobfuscated.JA.a.A(cleverTapInstanceConfig.a, "Failed to update profile value for key " + str, th);
        }
    }

    public final void b(ArrayList arrayList, String str, ProfileCommand profileCommand) {
        if (str == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put(str, arrayList);
        myobfuscated.p910fa.c cVarA = this.j.K().a(map, this.k);
        if (myobfuscated.p890fD.b.b0(cVarA)) {
            return;
        }
        try {
            c(cVarA.a.getJSONArray(str), str, profileCommand);
        } catch (JSONException e) {
            CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str2 = cleverTapInstanceConfig.a;
            String strConcat = "Failed to handle Multi Values for key".concat(str);
            aVarE.getClass();
            myobfuscated.JA.a.A(str2, strConcat, e);
        }
    }

    public final void c(JSONArray jSONArray, String str, ProfileCommand profileCommand) {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(profileCommand.getCommandString(), jSONArray);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(str, jSONObject);
            this.c.g(jSONObject2, false, new myobfuscated.p1950u9.g(this.o.s(str, jSONArray, profileCommand.getOperation())));
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            aVarE.getClass();
            myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "Constructed multi-value profile push: " + jSONObject2);
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
            aVarE2.getClass();
            myobfuscated.JA.a.A(cleverTapInstanceConfig.a, "Error pushing multiValue for key " + str, th);
        }
    }

    public final boolean d(String str, HashMap map, int i) {
        boolean z;
        synchronized (this.n) {
            z = false;
            try {
                this.l.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (map.containsKey(str) && jCurrentTimeMillis - ((Long) map.get(str)).longValue() < i) {
                    z = true;
                }
                map.put(str, Long.valueOf(jCurrentTimeMillis));
            } catch (Throwable unused) {
            }
        }
        return z;
    }

    public final void f() {
        if (this.e.h) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put(ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, 1);
            jSONObject.put("evtName", "wzrk_fetch");
            jSONObject.put("evtData", jSONObject2);
        } catch (JSONException unused) {
        }
        this.c.i(this.f, jSONObject, 7, myobfuscated.p1950u9.f.a);
    }

    public final void g() {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
        boolean z = cleverTapInstanceConfig.m;
        String str = cleverTapInstanceConfig.a;
        p pVar = this.h;
        if (z) {
            pVar.i(true);
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.k(str, "App Launched Events disabled in the Android Manifest file");
        } else {
            if (pVar.h()) {
                cleverTapInstanceConfig.e().getClass();
                myobfuscated.JA.a.z(str, "App Launched has already been triggered. Will not trigger it ");
                return;
            }
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.z(str, "Firing App Launched event");
            pVar.i(true);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("evtName", "App Launched");
                jSONObject.put("evtData", this.i.l());
            } catch (Throwable unused) {
            }
            this.c.i(this.f, jSONObject, 4, new myobfuscated.p1950u9.e(Collections.EMPTY_MAP));
        }
    }

    public final synchronized void h(boolean z, Uri uri) {
        if (uri == null) {
            return;
        }
        try {
            JSONObject jSONObjectV = myobfuscated.WL.a.v(uri);
            if (jSONObjectV.has("us")) {
                this.h.m(jSONObjectV.get("us").toString());
            }
            if (jSONObjectV.has("um")) {
                this.h.l(jSONObjectV.get("um").toString());
            }
            if (jSONObjectV.has("uc")) {
                this.h.j(jSONObjectV.get("uc").toString());
            }
            jSONObjectV.put(Constants.REFERRER, uri.toString());
            if (z) {
                jSONObjectV.put("install", true);
            }
            try {
                JSONObject jSONObject = new JSONObject();
                if (jSONObjectV.length() > 0) {
                    Iterator<String> itKeys = jSONObjectV.keys();
                    while (itKeys.hasNext()) {
                        try {
                            String next = itKeys.next();
                            jSONObject.put(next, jSONObjectV.getString(next));
                        } catch (ClassCastException unused) {
                        }
                    }
                }
                this.c.i(this.f, jSONObject, 1, myobfuscated.p1950u9.f.a);
            } catch (Throwable unused2) {
            }
        } catch (Throwable th) {
            myobfuscated.JA.a aVarE = this.e.e();
            String str = this.e.a;
            aVarE.getClass();
            myobfuscated.JA.a.A(str, "Failed to push deep link", th);
        }
    }

    public final void i(boolean z, CTInAppNotification cTInAppNotification, Bundle bundle) {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObjectD = myobfuscated.WV.a.D(cTInAppNotification);
            if (bundle != null) {
                for (String str : bundle.keySet()) {
                    Object obj = bundle.get(str);
                    if (obj != null) {
                        jSONObjectD.put(str, obj);
                    }
                }
            }
            if (z) {
                try {
                    this.h.n(jSONObjectD);
                } catch (Throwable unused) {
                }
                jSONObject.put("evtName", "Notification Clicked");
            } else {
                jSONObject.put("evtName", "Notification Viewed");
            }
            jSONObject.put("evtData", jSONObjectD);
            this.c.i(this.f, jSONObject, 4, new myobfuscated.p1950u9.e(myobfuscated.WV.a.s(jSONObjectD)));
        } catch (Throwable unused2) {
        }
    }

    public final void j(boolean z, CTInboxMessage cTInboxMessage, Bundle bundle) {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONObject jSONObjectE = myobfuscated.WV.a.E(cTInboxMessage);
            if (bundle != null) {
                for (String str : bundle.keySet()) {
                    Object obj = bundle.get(str);
                    if (obj != null) {
                        jSONObjectE.put(str, obj);
                    }
                }
            }
            if (z) {
                try {
                    this.h.n(jSONObjectE);
                } catch (Throwable unused) {
                }
                jSONObject.put("evtName", "Notification Clicked");
            } else {
                jSONObject.put("evtName", "Notification Viewed");
            }
            jSONObject.put("evtData", jSONObjectE);
            this.c.i(this.f, jSONObject, 4, new myobfuscated.p1950u9.e(myobfuscated.WV.a.s(jSONObjectE)));
        } catch (Throwable unused2) {
        }
    }

    public final void k(String str) {
        HashMap map = this.b;
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
        try {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str2 = cleverTapInstanceConfig.a;
            aVarE.getClass();
            myobfuscated.JA.a.z(str2, "Referrer received: " + str);
            if (str == null) {
                return;
            }
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            if (!map.containsKey(str) || iCurrentTimeMillis - ((Integer) map.get(str)).intValue() >= 10) {
                map.put(str, Integer.valueOf(iCurrentTimeMillis));
                h(true, Uri.parse("wzrk://track?install=true&".concat(str)));
            } else {
                cleverTapInstanceConfig.e().getClass();
                myobfuscated.JA.a.z(str2, "Skipping install referrer due to duplicate within 10 seconds");
            }
        } catch (Throwable unused) {
        }
    }

    public final void l(Bundle bundle) {
        String string;
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
        boolean z = cleverTapInstanceConfig.h;
        String str = cleverTapInstanceConfig.a;
        if (z) {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.k(str, "is Analytics Only - will not process Notification Clicked event.");
            return;
        }
        if (bundle == null || bundle.isEmpty() || bundle.get("wzrk_pn") == null) {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.k(str, "Push notification not from CleverTap - will not process Notification Clicked event.");
            return;
        }
        try {
            string = bundle.getString("wzrk_acct_id");
        } catch (Throwable unused) {
            string = null;
        }
        if ((string != null || !cleverTapInstanceConfig.p) && !str.equals(string)) {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.k(str, "Push notification not targeted at this instance, not processing Notification Clicked Event");
            return;
        }
        if (bundle.containsKey("wzrk_inapp_type")) {
            this.p.f(bundle);
            return;
        }
        if (bundle.containsKey("wzrk_inbox")) {
            this.m.b().G("testInboxNotification", new L(16, this, bundle));
            return;
        }
        boolean zContainsKey = bundle.containsKey("wzrk_adunit");
        Context context = this.f;
        e eVar = this.d;
        if (zContainsKey) {
            try {
                new myobfuscated.W9.e(cleverTapInstanceConfig, eVar, this.g).a(context, null, myobfuscated.WV.a.q(bundle));
                return;
            } catch (Throwable th) {
                myobfuscated.JA.a.x("Failed to process Display Unit from push notification payload", th);
                return;
            }
        }
        if (!bundle.containsKey("wzrk_id") || bundle.getString("wzrk_id") == null) {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.k(str, "Push notification ID Tag is null, not processing Notification Clicked event for:  " + bundle);
            return;
        }
        if (d(e(bundle), this.q, 5000)) {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.k(str, "Already processed Notification Clicked event for " + bundle + ", dropping duplicate.");
            return;
        }
        try {
            JSONObject jSONObjectJ0 = myobfuscated.p1128ii.f.j0(bundle);
            this.c.i(context, myobfuscated.p1128ii.f.M(jSONObjectJ0), 4, new myobfuscated.p1950u9.e(myobfuscated.WV.a.s(jSONObjectJ0)));
            this.h.n(jSONObjectJ0);
        } catch (Throwable unused2) {
        }
        if (eVar.g() == null) {
            myobfuscated.JA.a.c("CTPushNotificationListener is not set");
            return;
        }
        myobfuscated.p782df.e eVarG = eVar.g();
        HashMap mapB = C.b(bundle);
        eVarG.getClass();
        myobfuscated.p782df.e.m(mapB);
    }

    public final void m(Bundle bundle) {
        boolean zIsEmpty = bundle.isEmpty();
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
        if (zIsEmpty || bundle.get("wzrk_pn") == null) {
            myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
            String str = cleverTapInstanceConfig.a;
            String str2 = "Push notification: " + bundle.toString() + " not from CleverTap - will not process Notification Viewed event.";
            aVarE.getClass();
            myobfuscated.JA.a.k(str, str2);
            return;
        }
        if (!bundle.containsKey("wzrk_id") || bundle.getString("wzrk_id") == null) {
            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
            aVarE2.getClass();
            myobfuscated.JA.a.k(cleverTapInstanceConfig.a, "Push notification ID Tag is null, not processing Notification Viewed event for:  " + bundle);
            return;
        }
        if (d(e(bundle), this.r, 2000)) {
            myobfuscated.JA.a aVarE3 = cleverTapInstanceConfig.e();
            aVarE3.getClass();
            myobfuscated.JA.a.k(cleverTapInstanceConfig.a, "Already processed Notification Viewed event for " + bundle + ", dropping duplicate.");
            return;
        }
        cleverTapInstanceConfig.e().getClass();
        myobfuscated.JA.a.i("Recording Notification Viewed event for notification:  " + bundle);
        try {
            JSONObject jSONObjectJ0 = myobfuscated.p1128ii.f.j0(bundle);
            this.c.i(this.f, myobfuscated.p1128ii.f.N(jSONObjectJ0), 6, new myobfuscated.p1950u9.e(myobfuscated.WV.a.s(jSONObjectJ0)));
        } catch (JSONException e) {
            cleverTapInstanceConfig.e().getClass();
            myobfuscated.JA.a.i("Failed to recording Notification Viewed " + e);
        }
    }

    public final void n(final Map map) {
        CleverTapInstanceConfig cleverTapInstanceConfig = this.e;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        aVarE.getClass();
        myobfuscated.JA.a.z(cleverTapInstanceConfig.a, "pushProfile: profile=" + map);
        if (map == null || map.isEmpty() || this.i.p() == null) {
            return;
        }
        this.m.b().G("profilePush", new Callable() { // from class: myobfuscated.n9.d
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Map map2 = map;
                f fVar = this.a;
                CleverTapInstanceConfig cleverTapInstanceConfig2 = fVar.e;
                try {
                    myobfuscated.p910fa.c cVarA = fVar.j.H().a(map2, fVar.k);
                    if (myobfuscated.p890fD.b.b0(cVarA)) {
                        return null;
                    }
                    JSONObject jSONObject = cVarA.a;
                    myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig2.e();
                    aVarE2.getClass();
                    myobfuscated.JA.a.z(cleverTapInstanceConfig2.a, "Constructed custom profile: " + jSONObject);
                    fVar.c.g(jSONObject, false, new myobfuscated.p1950u9.g(fVar.o.r(jSONObject, ProfileOperation.UPDATE)));
                    return null;
                } catch (Throwable th) {
                    myobfuscated.JA.a aVarE3 = cleverTapInstanceConfig2.e();
                    String str = cleverTapInstanceConfig2.a;
                    aVarE3.getClass();
                    myobfuscated.JA.a.A(str, "Failed to push profile", th);
                    return null;
                }
            }
        });
    }
}
