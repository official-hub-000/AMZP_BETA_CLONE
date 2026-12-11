package myobfuscated.p638bd;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;
import com.applovin.sdk.AppLovinEventParameters;
import com.facebook.appevents.iap.InAppPurchaseUtils$BillingClientVersion;
import com.facebook.y;
import com.inmobi.media.core.config.models.TelemetryConfig;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import myobfuscated.p778dd.g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class d {
    public static final AtomicBoolean a = new AtomicBoolean(false);
    public static Boolean b;
    public static Boolean c;
    public static b d;
    public static c e;
    public static Intent f;
    public static Object g;
    public static InAppPurchaseUtils$BillingClientVersion h;

    public static final void a(Context context, ArrayList arrayList, boolean z) {
        if (arrayList.isEmpty()) {
            return;
        }
        HashMap map = new HashMap();
        ArrayList<String> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            try {
                String string = new JSONObject(str).getString(InAppPurchaseMetaData.KEY_PRODUCT_ID);
                j.i(string, AppLovinEventParameters.PRODUCT_IDENTIFIER);
                j.i(str, "purchase");
                map.put(string, str);
                arrayList2.add(string);
            } catch (JSONException e2) {
                Log.e("myobfuscated.bd.d", "Error parsing in-app purchase data.", e2);
            }
        }
        Object obj = g;
        n nVar = n.a;
        LinkedHashMap linkedHashMap = null;
        if (!a.b(n.class)) {
            try {
                LinkedHashMap linkedHashMapJ = nVar.j(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : arrayList2) {
                    if (!linkedHashMapJ.containsKey(str2)) {
                        arrayList3.add(str2);
                    }
                }
                linkedHashMapJ.putAll(nVar.g(context, arrayList3, obj, z));
                linkedHashMap = linkedHashMapJ;
            } catch (Throwable th) {
                a.a(n.class, th);
            }
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            String str5 = (String) map.get(str3);
            if (str5 != null) {
                g.e(str5, str4, z, h, false);
            }
        }
    }

    public static final void b(InAppPurchaseUtils$BillingClientVersion inAppPurchaseUtils$BillingClientVersion) {
        j.j(inAppPurchaseUtils$BillingClientVersion, "billingClientVersion");
        int i = 0;
        if (b == null) {
            Boolean boolValueOf = Boolean.valueOf(s.L("com.android.vending.billing.IInAppBillingService$Stub") != null);
            b = boolValueOf;
            if (!boolValueOf.equals(Boolean.FALSE)) {
                c = Boolean.valueOf(s.L("com.android.billingclient.api.ProxyBillingActivity") != null);
                n nVar = n.a;
                if (!a.b(n.class)) {
                    try {
                        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                        SharedPreferences sharedPreferences = n.e;
                        long j = sharedPreferences.getLong("LAST_CLEARED_TIME", 0L);
                        if (j == 0) {
                            sharedPreferences.edit().putLong("LAST_CLEARED_TIME", jCurrentTimeMillis).apply();
                        } else if (jCurrentTimeMillis - j > TelemetryConfig.DEFAULT_EVENT_TTL_SEC) {
                            sharedPreferences.edit().clear().putLong("LAST_CLEARED_TIME", jCurrentTimeMillis).apply();
                        }
                    } catch (Throwable th) {
                        a.a(n.class, th);
                    }
                }
                Intent intent = new Intent("com.android.vending.billing.InAppBillingService.BIND").setPackage("com.android.vending");
                j.i(intent, "Intent(\"com.android.vend…ge(\"com.android.vending\")");
                f = intent;
                d = new b();
                e = new c(i);
            }
        }
        if (!j.e(b, Boolean.FALSE) && g.d()) {
            h = inAppPurchaseUtils$BillingClientVersion;
            if (a.compareAndSet(false, true)) {
                Context contextA = y.a();
                if (contextA instanceof Application) {
                    Application application = (Application) contextA;
                    c cVar = e;
                    if (cVar == null) {
                        j.r("callbacks");
                        throw null;
                    }
                    application.registerActivityLifecycleCallbacks(cVar);
                    Intent intent2 = f;
                    if (intent2 == null) {
                        j.r("intent");
                        throw null;
                    }
                    b bVar = d;
                    if (bVar != null) {
                        contextA.bindService(intent2, bVar, 1);
                    } else {
                        j.r("serviceConnection");
                        throw null;
                    }
                }
            }
        }
    }
}
