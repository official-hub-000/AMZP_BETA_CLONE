package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.preference.PreferenceManager;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final int[] f53628a = {7, 4, 2, 1, 11};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final int[] f53629b = {5, 6, 12, 10, 3, 9, 8, 14};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final int[] f53630c = {15, 13};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static final int[] f53631d = {20};

    public static String a(C2428k c2428k) {
        return a((String) c2428k.a(x4.m0), ((Boolean) c2428k.a(x4.h3)).booleanValue() ? "5.0/ad" : "4.0/ad", c2428k);
    }

    public static String a(String str, C2428k c2428k) {
        return a((String) c2428k.a(x4.o0), str, c2428k);
    }

    public static String a(String str, String str2, C2428k c2428k) {
        if (str == null || str.length() < 4) {
            throw new IllegalArgumentException("Invalid domain specified");
        }
        if (str2 == null) {
            throw new IllegalArgumentException("No endpoint specified");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        return str + str2;
    }

    public static void a(int i2, C2428k c2428k) {
        if (i2 == 401) {
            C2430o.h("AppLovinSdk", "SDK key \"" + c2428k.i0() + "\" is rejected by AppLovin. Please make sure the SDK key is correct.");
            return;
        }
        if (i2 == 418) {
            c2428k.o0().a(x4.f54617e, Boolean.TRUE);
            c2428k.o0().e();
        } else if (i2 >= 400 && i2 < 500) {
            if (((Boolean) c2428k.a(x4.f54620g)).booleanValue()) {
                c2428k.T0();
            }
        } else if (i2 == -1 && ((Boolean) c2428k.a(x4.f54620g)).booleanValue()) {
            c2428k.T0();
        }
    }

    public static void a(JSONObject jSONObject, C2428k c2428k) {
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "filesystem_values", (JSONObject) null);
        if (jSONObject2 != null) {
            SharedPreferences.Editor editorEdit = PreferenceManager.getDefaultSharedPreferences(C2428k.o()).edit();
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object object = JsonUtils.getObject(jSONObject2, next, null);
                if (object != null) {
                    a5.a(next, object, (SharedPreferences) null, editorEdit);
                }
            }
            if (((Boolean) c2428k.a(x4.f54564F6)).booleanValue()) {
                a5.a(editorEdit);
            } else {
                editorEdit.apply();
            }
        }
    }

    public static void a(JSONObject jSONObject, boolean z2, C2428k c2428k) {
        c2428k.t().a(jSONObject, z2);
    }

    public static boolean a(int i2) {
        return i2 < 200 || i2 >= 300;
    }

    private static boolean a(int i2, int[] iArr) {
        for (int i3 : iArr) {
            if (i3 == i2) {
                return true;
            }
        }
        return false;
    }

    public static boolean a(Context context) {
        if (context.getSystemService("connectivity") == null) {
            return true;
        }
        NetworkInfo networkInfoB = b(context);
        if (networkInfoB != null) {
            return networkInfoB.isConnected();
        }
        return false;
    }

    public static byte[] a(InputStream inputStream, C2428k c2428k) throws IOException {
        if (inputStream == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[((Integer) c2428k.a(x4.a3)).intValue()];
        while (true) {
            int i2 = inputStream.read(bArr);
            if (i2 <= 0) {
                return byteArrayOutputStream.toByteArray();
            }
            byteArrayOutputStream.write(bArr, 0, i2);
        }
    }

    private static NetworkInfo b(Context context) {
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        if (connectivityManager != null) {
            return connectivityManager.getActiveNetworkInfo();
        }
        return null;
    }

    public static String b(C2428k c2428k) {
        return a((String) c2428k.a(x4.f54631l0), ((Boolean) c2428k.a(x4.h3)).booleanValue() ? "5.0/ad" : "4.0/ad", c2428k);
    }

    public static String b(String str, C2428k c2428k) {
        return a((String) c2428k.a(x4.n0), str, c2428k);
    }

    public static void b(JSONObject jSONObject, C2428k c2428k) {
        String string = JsonUtils.getString(jSONObject, "persisted_data", null);
        if (StringUtils.isValidString(string)) {
            c2428k.b(z4.f54789H, string);
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().d("ConnectionUtils", "Updated persisted data");
            }
        }
    }

    public static Map c(C2428k c2428k) {
        HashMap map = new HashMap();
        String str = (String) c2428k.a(x4.f54627j);
        if (StringUtils.isValidString(str)) {
            map.put("device_token", str);
        } else if (!((Boolean) c2428k.a(x4.k5)).booleanValue()) {
            map.put("api_key", c2428k.i0());
        }
        map.putAll(n7.a(c2428k.A().e()));
        return map;
    }

    public static void c(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            throw new IllegalArgumentException("No response specified");
        }
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        try {
            if (jSONObject.has("settings")) {
                y4 y4VarO0 = c2428k.o0();
                if (jSONObject.isNull("settings")) {
                    return;
                }
                JSONObject jSONObject2 = jSONObject.getJSONObject("settings");
                y4VarO0.a(jSONObject2);
                y4VarO0.e();
                String strB = x4.J6.b();
                if (JsonUtils.valueExists(jSONObject2, strB)) {
                    a5.b(z4.f54791J, JsonUtils.getBoolean(jSONObject2, strB, Boolean.FALSE), C2428k.o());
                }
            }
        } catch (JSONException e2) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("ConnectionUtils", "Unable to parse settings out of API response", e2);
            }
        }
    }

    public static String d(C2428k c2428k) {
        return a((String) c2428k.a(x4.m0), "4.0/ad", c2428k);
    }

    public static String e(C2428k c2428k) {
        return a((String) c2428k.a(x4.f54631l0), "4.0/ad", c2428k);
    }

    public static Long f(C2428k c2428k) {
        q0.d dVarA = c2428k.w().a();
        if (dVarA == null) {
            return null;
        }
        double dC2 = n7.c(dVarA.b());
        double d2 = n7.d(dVarA.a());
        if (d2 == 0.0d) {
            return null;
        }
        return Long.valueOf((long) (dC2 / d2));
    }

    public static String g(C2428k c2428k) {
        NetworkInfo networkInfoB = b(C2428k.o());
        if (networkInfoB != null) {
            int type = networkInfoB.getType();
            int subtype = networkInfoB.getSubtype();
            if (type == 1) {
                return "wifi";
            }
            if (type == 0) {
                if (a(subtype, f53628a)) {
                    return "2g";
                }
                if (a(subtype, f53629b)) {
                    return "3g";
                }
                if (a(subtype, f53630c)) {
                    return "4g";
                }
                return a(subtype, f53631d) ? "5g" : "mobile";
            }
        }
        return "unknown";
    }
}
