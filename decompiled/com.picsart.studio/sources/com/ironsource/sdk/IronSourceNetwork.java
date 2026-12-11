package com.ironsource.sdk;

import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import com.ironsource.C2309n4;
import com.ironsource.C2367q8;
import com.ironsource.C2474w8;
import com.ironsource.C2492x8;
import com.ironsource.C2510y8;
import com.ironsource.D5;
import com.ironsource.K9;
import com.ironsource.Mc;
import com.ironsource.P9;
import com.ironsource.V9;
import com.ironsource.Y9;
import com.ironsource.sdk.controller.e;
import com.ironsource.sdk.utils.Logger;
import com.ironsource.sdk.utils.SDKUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class IronSourceNetwork {
    static final String a = "IronSourceNetwork";
    private static V9 b;
    private static List<Mc> c = new ArrayList();
    private static Y9 d;

    private static synchronized void a() throws Exception {
        if (b == null) {
            throw new NullPointerException("Call initSDK first");
        }
    }

    private static void a(Context context, JSONObject jSONObject, String str, String str2, String str3, Map<String, String> map) throws Exception {
        if (jSONObject != null) {
            D5 d5A = C2492x8.a(jSONObject);
            if (d5A.a()) {
                C2474w8.a(d5A, C2492x8.a(context, str, str2, str3, map));
            }
        }
    }

    public static synchronized void addInitListener(Mc mc) {
        Y9 y9 = d;
        if (y9 == null) {
            c.add(mc);
        } else if (y9.b()) {
            mc.onSuccess();
        } else {
            mc.onFail(d.a());
        }
    }

    public static synchronized void destroyAd(K9 k9) throws Exception {
        a();
        b.b(k9);
    }

    public static synchronized e getControllerManager() {
        return b.a();
    }

    public static String getVersion() {
        return SDKUtils.getSDKVersion();
    }

    public static synchronized void initSDK(Context context, String str, String str2, Map<String, String> map) {
        Context context2;
        String str3;
        String str4;
        if (TextUtils.isEmpty(str)) {
            Logger.e(a, "applicationKey is NULL");
            return;
        }
        if (b == null) {
            SDKUtils.setInitSDKParams(map);
            try {
                context2 = context;
                str3 = str;
                str4 = str2;
                try {
                    a(context2, SDKUtils.getNetworkConfiguration().optJSONObject("events"), str4, str3, C2510y8.a(), map);
                } catch (Exception e) {
                    e = e;
                    Exception exc = e;
                    C2309n4.d().a(exc);
                    Logger.e(a, "Failed to init event tracker: " + exc.getMessage());
                }
            } catch (Exception e2) {
                e = e2;
                context2 = context;
                str3 = str;
                str4 = str2;
            }
            b = P9.a(context2, str3, str4);
        }
    }

    public static synchronized boolean isAdAvailableForInstance(K9 k9) {
        V9 v9 = b;
        if (v9 == null) {
            return false;
        }
        return v9.a(k9);
    }

    public static synchronized void loadAd(K9 k9, Map<String, String> map) throws Exception {
        a();
        b.a(k9, map);
    }

    public static synchronized void loadAdView(Activity activity, K9 k9, Map<String, String> map) throws Exception {
        a();
        b.b(activity, k9, map);
    }

    public static void onPause(Activity activity) {
        V9 v9 = b;
        if (v9 == null) {
            return;
        }
        v9.b(activity);
    }

    public static void onResume(Activity activity) {
        V9 v9 = b;
        if (v9 == null) {
            return;
        }
        v9.a(activity);
    }

    public static synchronized void release(Activity activity) {
        V9 v9 = b;
        if (v9 == null) {
            return;
        }
        v9.c(activity);
    }

    public static synchronized void showAd(Activity activity, K9 k9, Map<String, String> map) throws Exception {
        a();
        b.a(activity, k9, map);
    }

    public static synchronized void updateInitFailed(C2367q8 c2367q8) {
        try {
            d = new Y9(c2367q8);
            Iterator<Mc> it = c.iterator();
            while (it.hasNext()) {
                it.next().onFail(c2367q8);
            }
            c.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized void updateInitSucceeded() {
        try {
            d = new Y9();
            Iterator<Mc> it = c.iterator();
            while (it.hasNext()) {
                it.next().onSuccess();
            }
            c.clear();
        } catch (Throwable th) {
            throw th;
        }
    }
}
