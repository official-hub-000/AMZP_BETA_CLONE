package com.facebook.internal;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import com.facebook.C1245b;
import com.ironsource.X3;
import com.picsart.appstart.items.SubscriptionsInit;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class I {
    public static final I a = new I();
    public static final List b = myobfuscated.Ck0.l.P("supports_implicit_sdk_logging", "gdpv4_nux_content", "gdpv4_nux_enabled", "android_dialog_configs", "android_sdk_error_categories", "app_events_session_timeout", "app_events_feature_bitmask", "auto_event_mapping_android", "seamless_login", "smart_login_bookmark_icon_url", "smart_login_menu_icon_url", "restrictive_data_filter_params", "aam_rules", "suggested_events_setting", "protected_mode_rules", "auto_log_app_events_default", "auto_log_app_events_enabled", myobfuscated.S6.a.q(new StringBuilder("app_events_config.os_version("), Build.VERSION.RELEASE, ')'));
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final AtomicReference d = new AtomicReference(FetchedAppSettingsManager$FetchAppSettingState.NOT_LOADED);
    public static final ConcurrentLinkedQueue e = new ConcurrentLinkedQueue();
    public static boolean f;

    public static JSONObject a() {
        Bundle bundle = new Bundle();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(b);
        bundle.putString("fields", TextUtils.join(",", arrayList));
        String str = com.facebook.J.j;
        com.facebook.J jM0 = C1245b.m0(null, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, null);
        jM0.i = true;
        jM0.d = bundle;
        JSONObject jSONObject = C1245b.O(jM0).d;
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static final F b(String str) {
        return (F) c.get(str);
    }

    public static final HashMap c() {
        JSONObject jSONObject;
        String string = com.facebook.y.a().getSharedPreferences("com.facebook.internal.preferences.APP_SETTINGS", 0).getString(String.format("com.facebook.internal.APP_SETTINGS.%s", Arrays.copyOf(new Object[]{com.facebook.y.b()}, 1)), null);
        if (!d0.z(string)) {
            if (string == null) {
                throw new IllegalStateException("Required value was null.");
            }
            try {
                jSONObject = new JSONObject(string);
            } catch (JSONException e2) {
                d0.D(e2, "FacebookSDK");
                jSONObject = null;
            }
            if (jSONObject != null) {
                return h(jSONObject);
            }
        }
        return null;
    }

    public static final void d() {
        Context contextA = com.facebook.y.a();
        String strB = com.facebook.y.b();
        boolean z = d0.z(strB);
        I i = a;
        AtomicReference atomicReference = d;
        if (z) {
            atomicReference.set(FetchedAppSettingsManager$FetchAppSettingState.ERROR);
            i.j();
            return;
        }
        if (c.containsKey(strB)) {
            atomicReference.set(FetchedAppSettingsManager$FetchAppSettingState.SUCCESS);
            i.j();
            return;
        }
        FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState = FetchedAppSettingsManager$FetchAppSettingState.NOT_LOADED;
        FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState2 = FetchedAppSettingsManager$FetchAppSettingState.LOADING;
        while (!atomicReference.compareAndSet(fetchedAppSettingsManager$FetchAppSettingState, fetchedAppSettingsManager$FetchAppSettingState2)) {
            if (atomicReference.get() != fetchedAppSettingsManager$FetchAppSettingState) {
                FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState3 = FetchedAppSettingsManager$FetchAppSettingState.ERROR;
                FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState4 = FetchedAppSettingsManager$FetchAppSettingState.LOADING;
                while (!atomicReference.compareAndSet(fetchedAppSettingsManager$FetchAppSettingState3, fetchedAppSettingsManager$FetchAppSettingState4)) {
                    if (atomicReference.get() != fetchedAppSettingsManager$FetchAppSettingState3) {
                        i.j();
                        return;
                    }
                }
                break;
            }
        }
        com.facebook.y.c().execute(new G(contextA, 0, String.format("com.facebook.internal.APP_SETTINGS.%s", Arrays.copyOf(new Object[]{strB}, 1)), strB));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v0 com.facebook.internal.F, still in use, count: 2, list:
          (r6v0 com.facebook.internal.F) from 0x00d6: MOVE (r20v0 com.facebook.internal.F) = (r6v0 com.facebook.internal.F)
          (r6v0 com.facebook.internal.F) from 0x0095: PHI (r6v15 com.facebook.internal.F) = (r6v0 com.facebook.internal.F), (r6v19 com.facebook.internal.F) binds: [B:21:0x008e, B:32:0x00cd] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public static com.facebook.internal.F e(java.lang.String r36, org.json.JSONObject r37) {
        /*
            Method dump skipped, instruction units count: 461
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.internal.I.e(java.lang.String, org.json.JSONObject):com.facebook.internal.F");
    }

    public static ArrayList f(String str, JSONObject jSONObject) {
        JSONArray jSONArray;
        if (jSONObject != null) {
            try {
                jSONArray = jSONObject.getJSONArray("iap_manual_and_auto_log_dedup_keys");
            } catch (Exception unused) {
            }
        } else {
            jSONArray = null;
        }
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                if (myobfuscated.Rk0.j.e(jSONObject2.getString(X3.i.W), "prod_keys")) {
                    JSONArray jSONArray2 = jSONObject2.getJSONArray("value");
                    int length2 = jSONArray2.length();
                    for (int i2 = 0; i2 < length2; i2++) {
                        JSONObject jSONObject3 = jSONArray2.getJSONObject(i2);
                        if (myobfuscated.Rk0.j.e(jSONObject3.getString(X3.i.W), str)) {
                            JSONArray jSONArray3 = jSONObject3.getJSONArray("value");
                            ArrayList arrayList = new ArrayList();
                            int length3 = jSONArray3.length();
                            for (int i3 = 0; i3 < length3; i3++) {
                                arrayList.add(jSONArray3.getJSONObject(i3).getString("value"));
                            }
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.addAll(arrayList);
                            return arrayList2;
                        }
                    }
                }
            }
        }
        return null;
    }

    public static ArrayList g(JSONObject jSONObject, boolean z) {
        JSONArray jSONArray;
        if (jSONObject != null) {
            try {
                jSONArray = jSONObject.getJSONArray("iap_manual_and_auto_log_dedup_keys");
            } catch (Exception unused) {
            }
        } else {
            jSONArray = null;
        }
        if (jSONArray == null) {
            return null;
        }
        int length = jSONArray.length();
        ArrayList arrayList = null;
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            String string = jSONObject2.getString(X3.i.W);
            if ((!myobfuscated.Rk0.j.e(string, "prod_keys") || !z) && (!myobfuscated.Rk0.j.e(string, "test_keys") || z)) {
                JSONArray jSONArray2 = jSONObject2.getJSONArray("value");
                int length2 = jSONArray2.length();
                for (int i2 = 0; i2 < length2; i2++) {
                    JSONObject jSONObject3 = jSONArray2.getJSONObject(i2);
                    String string2 = jSONObject3.getString(X3.i.W);
                    if (!myobfuscated.Rk0.j.e(string2, "_valueToSum") && !myobfuscated.Rk0.j.e(string2, "fb_currency")) {
                        JSONArray jSONArray3 = jSONObject3.getJSONArray("value");
                        ArrayList arrayList2 = new ArrayList();
                        int length3 = jSONArray3.length();
                        for (int i3 = 0; i3 < length3; i3++) {
                            try {
                                arrayList2.add(jSONArray3.getJSONObject(i3).getString("value"));
                            } catch (Exception unused2) {
                                return null;
                            }
                        }
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                        }
                        arrayList.add(new Pair(string2, arrayList2));
                    }
                }
            }
        }
        return arrayList;
    }

    public static HashMap h(JSONObject jSONObject) {
        HashMap map = new HashMap();
        if (!jSONObject.isNull("auto_log_app_events_default")) {
            try {
                map.put("auto_log_app_events_default", Boolean.valueOf(jSONObject.getBoolean("auto_log_app_events_default")));
            } catch (JSONException e2) {
                d0.D(e2, "FacebookSDK");
            }
        }
        if (!jSONObject.isNull("auto_log_app_events_enabled")) {
            try {
                map.put("auto_log_app_events_enabled", Boolean.valueOf(jSONObject.getBoolean("auto_log_app_events_enabled")));
            } catch (JSONException e3) {
                d0.D(e3, "FacebookSDK");
            }
        }
        if (map.isEmpty()) {
            return null;
        }
        return map;
    }

    public static JSONArray i(String str, JSONObject jSONObject) {
        if (jSONObject != null) {
            return jSONObject.optJSONArray(str);
        }
        return null;
    }

    public static final F k(String str, boolean z) {
        myobfuscated.Rk0.j.j(str, "applicationId");
        if (!z) {
            ConcurrentHashMap concurrentHashMap = c;
            if (concurrentHashMap.containsKey(str)) {
                return (F) concurrentHashMap.get(str);
            }
        }
        F fE = e(str, a());
        if (str.equals(com.facebook.y.b())) {
            d.set(FetchedAppSettingsManager$FetchAppSettingState.SUCCESS);
            a.j();
        }
        return fE;
    }

    public final synchronized void j() {
        FetchedAppSettingsManager$FetchAppSettingState fetchedAppSettingsManager$FetchAppSettingState = (FetchedAppSettingsManager$FetchAppSettingState) d.get();
        if (FetchedAppSettingsManager$FetchAppSettingState.NOT_LOADED != fetchedAppSettingsManager$FetchAppSettingState && FetchedAppSettingsManager$FetchAppSettingState.LOADING != fetchedAppSettingsManager$FetchAppSettingState) {
            F f2 = (F) c.get(com.facebook.y.b());
            Handler handler = new Handler(Looper.getMainLooper());
            if (FetchedAppSettingsManager$FetchAppSettingState.ERROR == fetchedAppSettingsManager$FetchAppSettingState) {
                while (true) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = e;
                    if (concurrentLinkedQueue.isEmpty()) {
                        return;
                    } else {
                        handler.post(new H((com.facebook.appevents.p) concurrentLinkedQueue.poll()));
                    }
                }
            } else {
                while (true) {
                    ConcurrentLinkedQueue concurrentLinkedQueue2 = e;
                    if (concurrentLinkedQueue2.isEmpty()) {
                        return;
                    } else {
                        handler.post(new H((com.facebook.appevents.p) concurrentLinkedQueue2.poll(), f2));
                    }
                }
            }
        }
    }
}
