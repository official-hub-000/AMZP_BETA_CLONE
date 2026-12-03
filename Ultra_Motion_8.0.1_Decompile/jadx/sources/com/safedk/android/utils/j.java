package com.safedk.android.utils;

import android.content.SharedPreferences;
import android.os.Bundle;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f66990a = "sdk_key";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f66991b = "userUUID";

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f66992c = "configuration";

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f66993d = "last_reported_device_at";

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f66994e = "last_reported_version";

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final String f66995f = "configETag";

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final String f66996g = "sdk_version";

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final String f66997h = "versionCode";

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final String f66998i = "randomToken";

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int f66999j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f67000k = "";

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static final String f67001l = "SharedPreferencesUtils";

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final String f67002m = "offlineMode";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final String f67003n = "age";

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final String f67004o = "region";

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private static final String f67005p = "last_foreground_time";

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    private static final String f67006q = "last_foreground_report";

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final String f67007r = "sdk_versions";

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    private static final String f67008s = "is_reported";

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    private static final String f67009w = "safedk_stored_version";

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    private static final String f67010x = "§§";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final SharedPreferences f67011t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    private boolean f67012u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private JSONObject f67013v;

    public j(SharedPreferences sharedPreferences, boolean z2) {
        this.f67011t = sharedPreferences;
        this.f67012u = z2;
    }

    public static Bundle a(SharedPreferences sharedPreferences, String str) {
        Logger.d(f67001l, "loadPreferencesBundle started, key=", str);
        Bundle bundle = new Bundle();
        Map<String, ?> all = sharedPreferences.getAll();
        String str2 = str + f67010x;
        HashSet<String> hashSet = new HashSet();
        for (String str3 : all.keySet()) {
            if (str3.startsWith(str2)) {
                String strB = b(str3, str2);
                if (strB.contains(f67010x)) {
                    hashSet.add(a(strB, f67010x));
                } else {
                    Object obj = all.get(str3);
                    if (obj != null) {
                        if (obj instanceof Integer) {
                            bundle.putInt(strB, ((Integer) obj).intValue());
                        } else if (obj instanceof Long) {
                            bundle.putLong(strB, ((Long) obj).longValue());
                        } else if (obj instanceof Boolean) {
                            bundle.putBoolean(strB, ((Boolean) obj).booleanValue());
                        } else if (obj instanceof CharSequence) {
                            bundle.putString(strB, ((CharSequence) obj).toString());
                        } else if (obj instanceof HashSet) {
                            bundle.putStringArrayList(strB, new ArrayList<>((HashSet) obj));
                        }
                    }
                }
            }
        }
        for (String str4 : hashSet) {
            bundle.putBundle(str4, a(sharedPreferences, str2 + str4));
        }
        return bundle;
    }

    public static String a(String str, String str2) {
        if (b(str) || str2 == null) {
            return str;
        }
        if (str2.length() == 0) {
            return "";
        }
        int iIndexOf = str.indexOf(str2);
        return iIndexOf == -1 ? str : str.substring(0, iIndexOf);
    }

    public static void a(SharedPreferences.Editor editor, String str, Bundle bundle) {
        String str2 = str + f67010x;
        for (String str3 : bundle.keySet()) {
            Object obj = bundle.get(str3);
            if (obj == null) {
                editor.remove(str2 + str3);
            } else if (obj instanceof Integer) {
                editor.putInt(str2 + str3, ((Integer) obj).intValue());
            } else if (obj instanceof Long) {
                editor.putLong(str2 + str3, ((Long) obj).longValue());
            } else if (obj instanceof Boolean) {
                editor.putBoolean(str2 + str3, ((Boolean) obj).booleanValue());
            } else if (obj instanceof CharSequence) {
                editor.putString(str2 + str3, ((CharSequence) obj).toString());
            } else {
                if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 0 && (arrayList.get(0) instanceof String)) {
                        editor.putStringSet(str2 + str3, new HashSet(arrayList));
                    }
                }
                if (obj instanceof Bundle) {
                    a(editor, str2 + str3, (Bundle) obj);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006d A[Catch: JSONException -> 0x006b, all -> 0x008f, TRY_LEAVE, TryCatch #0 {JSONException -> 0x006b, blocks: (B:8:0x0057, B:11:0x005f, B:13:0x0065, B:16:0x006d), top: B:25:0x0057, outer: #1 }] */
    private void a(Map<String, String> map) {
        try {
            this.f67013v = new JSONObject(this.f67011t.getString(f67007r, JsonUtils.EMPTY_JSON));
            for (Map.Entry<String, String> entry : map.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                String sdkUUIDByPackage = SdksMapping.getSdkUUIDByPackage(key);
                Logger.d(f67001l, "addDiscoveredVersionsToVersionsJson sdkPackage=", key, ", version=", value, ", uuid=", sdkUUIDByPackage);
                if (sdkUUIDByPackage != null) {
                    try {
                        if (sdkUUIDByPackage.length() <= 0 || value == null || value.length() <= 0) {
                            Logger.d(f67001l, "UUID for sdkPackage ", key, "is empty and will not be added to sdkVersionsJson");
                        } else {
                            this.f67013v.put(sdkUUIDByPackage, value);
                        }
                    } catch (JSONException e2) {
                        Logger.d(f67001l, "error in addDiscoveredVersionsToVersionsJson", e2);
                    }
                } else {
                    Logger.d(f67001l, "UUID for sdkPackage ", key, "is empty and will not be added to sdkVersionsJson");
                }
            }
            a(this.f67013v);
        } catch (Throwable th) {
            Logger.e(f67001l, "Exception in addDiscoveredVersionsToVersionsJson", th);
        }
    }

    private void a(JSONObject jSONObject) {
        SharedPreferences.Editor editorEdit = this.f67011t.edit();
        editorEdit.putString(f67007r, jSONObject.toString());
        Logger.d(f67001l, "saveSdkVersions saved (", Integer.valueOf(jSONObject.length()), " items) : ", jSONObject.toString());
        editorEdit.apply();
    }

    public static String b(String str, String str2) {
        return (b(str) || b(str2) || !str.startsWith(str2)) ? str : str.substring(str2.length());
    }

    public static boolean b(String str) {
        return str == null || str.length() == 0;
    }

    public String a() {
        return this.f67011t.getString(f66991b, null);
    }

    public void a(int i2, String str, String str2) {
        try {
            SharedPreferences.Editor editorEdit = this.f67011t.edit();
            editorEdit.putInt(f66997h, i2);
            editorEdit.putString(f66998i, str);
            editorEdit.putString("sdk_key", str2);
            Logger.d(f67001l, "save sdk key ", str2, ", token ", str, ", version code ", Integer.valueOf(i2));
            editorEdit.apply();
        } catch (Throwable th) {
            Logger.d(f67001l, "Caught exception", th);
        }
    }

    public void a(long j2) {
        SharedPreferences.Editor editorEdit = this.f67011t.edit();
        editorEdit.putLong(f67005p, j2);
        editorEdit.apply();
    }

    public void a(Bundle bundle) {
        try {
            SharedPreferences.Editor editorEdit = this.f67011t.edit();
            String strP = p();
            String strA = a();
            editorEdit.clear();
            a(editorEdit, f66992c, bundle);
            if (strP != null) {
                editorEdit.putString(f67009w, strP);
            }
            if (strA != null) {
                editorEdit.putString(f66991b, strA);
            }
            editorEdit.apply();
        } catch (Throwable th) {
            Logger.e(f67001l, "Caught exception : ", th.getMessage(), th);
        }
    }

    public void a(String str) {
        SharedPreferences.Editor editorEdit = this.f67011t.edit();
        editorEdit.putString(f66991b, str);
        editorEdit.apply();
    }

    public boolean b() {
        return this.f67011t.getBoolean(f67002m, this.f67012u);
    }

    public Integer c() {
        int i2 = this.f67011t.getInt("age", -1);
        if (i2 < 0) {
            return null;
        }
        return new Integer(i2);
    }

    public void c(String str) {
        SharedPreferences.Editor editorEdit = this.f67011t.edit();
        editorEdit.putString(f67009w, str);
        editorEdit.apply();
    }

    public String d() {
        return this.f67011t.getString("region", null);
    }

    public Bundle e() {
        Logger.d(f67001l, "getConfiguration started");
        return a(this.f67011t, f66992c);
    }

    public long f() {
        return this.f67011t.getLong(f66993d, 0L);
    }

    public int g() {
        return this.f67011t.getInt(f66994e, 0);
    }

    public long h() {
        return this.f67011t.getLong(f67005p, 0L);
    }

    public long i() {
        return this.f67011t.getLong(f67006q, 0L);
    }

    public JSONObject j() {
        return this.f67013v;
    }

    public String k() {
        return this.f67011t.getString(f66995f, null);
    }

    public boolean l() {
        return this.f67011t.contains(f66992c);
    }

    public String m() {
        String string = this.f67011t.getString("sdk_key", null);
        Logger.d(f67001l, "read sdk key ", string);
        return string;
    }

    public int n() {
        int i2 = this.f67011t.getInt(f66997h, 0);
        Logger.d(f67001l, "read version code ", Integer.valueOf(i2));
        return i2;
    }

    public String o() {
        String string = this.f67011t.getString(f66998i, null);
        Logger.d(f67001l, "read token ", string);
        return string;
    }

    public String p() {
        return this.f67011t.getString(f67009w, null);
    }
}
