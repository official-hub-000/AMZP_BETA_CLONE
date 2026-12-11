package com.facebook.internal;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.hardware.display.DisplayManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Parcel;
import android.os.StatFs;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.autofill.AutofillManager;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import com.adjust.sdk.Constants;
import com.applovin.shadow.okio.Segment;
import com.facebook.AccessToken;
import com.facebook.C1245b;
import com.facebook.FacebookException;
import com.facebook.FacebookRequestError;
import com.facebook.HttpMethod;
import com.ironsource.X3;
import com.ironsource.Y3;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedInputStream;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URLDecoder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.text.Regex;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {
    public static int a = 0;
    public static long b = -1;
    public static long c = -1;
    public static long d = -1;
    public static String e = "";
    public static String f = "";
    public static String g = "NoCarrier";
    public static String h = "";
    public static Locale i;

    public static final boolean A(Uri uri) {
        if (uri != null) {
            return "http".equalsIgnoreCase(uri.getScheme()) || "https".equalsIgnoreCase(uri.getScheme()) || "fbstaging".equalsIgnoreCase(uri.getScheme());
        }
        return false;
    }

    public static final ArrayList B(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            arrayList.add(jSONArray.getString(i2));
        }
        return arrayList;
    }

    public static final HashMap C(String str) {
        if (str.length() == 0) {
            return new HashMap();
        }
        try {
            HashMap map = new HashMap();
            JSONObject jSONObject = new JSONObject(str);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                myobfuscated.Rk0.j.i(next, X3.i.W);
                String string = jSONObject.getString(next);
                myobfuscated.Rk0.j.i(string, "jsonObject.getString(key)");
                map.put(next, string);
            }
            return map;
        } catch (JSONException unused) {
            return new HashMap();
        }
    }

    public static final void D(Exception exc, String str) {
        if (!com.facebook.y.h || str == null) {
            return;
        }
        Log.d(str, exc.getClass().getSimpleName() + ": " + exc.getMessage());
    }

    public static final void E(String str, String str2) {
        if (!com.facebook.y.h || str2 == null) {
            return;
        }
        Log.d(str, str2);
    }

    public static final void F(String str, String str2, Exception exc) {
        if (!com.facebook.y.h || z(str)) {
            return;
        }
        Log.d(str, str2, exc);
    }

    public static final String G(Map map) {
        myobfuscated.Rk0.j.j(map, "map");
        String string = "";
        if (map.isEmpty()) {
            return "";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map.entrySet()) {
                jSONObject.put((String) entry.getKey(), (String) entry.getValue());
            }
            string = jSONObject.toString();
        } catch (JSONException unused) {
        }
        myobfuscated.Rk0.j.i(string, "{\n      try {\n        va…\n        \"\"\n      }\n    }");
        return string;
    }

    public static final boolean H(Context context) {
        AutofillManager autofillManagerA;
        return Build.VERSION.SDK_INT >= 26 && (autofillManagerA = com.facebook.w.a(context.getSystemService(com.facebook.w.b()))) != null && autofillManagerA.isAutofillSupported() && autofillManagerA.isEnabled();
    }

    public static final Bundle I(String str) {
        Bundle bundle = new Bundle();
        if (!z(str)) {
            if (str == null) {
                throw new IllegalStateException("Required value was null.");
            }
            for (String str2 : (String[]) myobfuscated.p581al0.q.t1(str, new String[]{X3.j.c}, 0, 6).toArray(new String[0])) {
                String[] strArr = (String[]) myobfuscated.p581al0.q.t1(str2, new String[]{X3.j.b}, 0, 6).toArray(new String[0]);
                try {
                    if (strArr.length == 2) {
                        bundle.putString(URLDecoder.decode(strArr[0], Constants.ENCODING), URLDecoder.decode(strArr[1], Constants.ENCODING));
                    } else if (strArr.length == 1) {
                        bundle.putString(URLDecoder.decode(strArr[0], Constants.ENCODING), "");
                    }
                } catch (UnsupportedEncodingException e2) {
                    D(e2, "FacebookSDK");
                }
            }
        }
        return bundle;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void J(Bundle bundle, JSONArray jSONArray) {
        myobfuscated.Rk0.j.j(bundle, "bundle");
        if (jSONArray instanceof boolean[]) {
            bundle.putBooleanArray(X3.i.I0, (boolean[]) jSONArray);
            return;
        }
        if (jSONArray instanceof double[]) {
            bundle.putDoubleArray(X3.i.I0, (double[]) jSONArray);
            return;
        }
        if (jSONArray instanceof int[]) {
            bundle.putIntArray(X3.i.I0, (int[]) jSONArray);
        } else if (jSONArray instanceof long[]) {
            bundle.putLongArray(X3.i.I0, (long[]) jSONArray);
        } else {
            bundle.putString(X3.i.I0, jSONArray.toString());
        }
    }

    public static final void K(Bundle bundle, String str, String str2) {
        if (z(str2)) {
            return;
        }
        bundle.putString(str, str2);
    }

    public static final HashMap L(Parcel parcel) {
        int i2 = parcel.readInt();
        if (i2 < 0) {
            return null;
        }
        HashMap map = new HashMap();
        for (int i3 = 0; i3 < i2; i3++) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (string != null && string2 != null) {
                map.put(string, string2);
            }
        }
        return map;
    }

    public static final String M(InputStream inputStream) throws Throwable {
        BufferedInputStream bufferedInputStream;
        Throwable th;
        InputStreamReader inputStreamReader;
        try {
            bufferedInputStream = new BufferedInputStream(inputStream);
            try {
                inputStreamReader = new InputStreamReader(bufferedInputStream);
                try {
                    StringBuilder sb = new StringBuilder();
                    char[] cArr = new char[2048];
                    while (true) {
                        int i2 = inputStreamReader.read(cArr);
                        if (i2 == -1) {
                            String string = sb.toString();
                            myobfuscated.Rk0.j.i(string, "{\n      bufferedInputStr…gBuilder.toString()\n    }");
                            e(bufferedInputStream);
                            e(inputStreamReader);
                            return string;
                        }
                        sb.append(cArr, 0, i2);
                    }
                } catch (Throwable th2) {
                    th = th2;
                    e(bufferedInputStream);
                    e(inputStreamReader);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                inputStreamReader = null;
            }
        } catch (Throwable th4) {
            bufferedInputStream = null;
            th = th4;
            inputStreamReader = null;
        }
    }

    public static final void N(JSONObject jSONObject, C1256d c1256d, String str, boolean z, Context context) throws JSONException {
        String strG;
        myobfuscated.Rk0.j.j(context, "context");
        FeatureManager$Feature featureManager$Feature = FeatureManager$Feature.ServiceUpdateCompliance;
        if (!B.b(featureManager$Feature)) {
            jSONObject.put("anon_id", str);
        }
        jSONObject.put("application_tracking_enabled", !z);
        com.facebook.y yVar = com.facebook.y.a;
        jSONObject.put("advertiser_id_collection_enabled", com.facebook.S.b());
        Object string = null;
        if (c1256d != null) {
            if (B.b(featureManager$Feature) && (Build.VERSION.SDK_INT < 31 || !y(context) || !c1256d.e)) {
                jSONObject.put("anon_id", str);
            }
            if (c1256d.c != null && (!B.b(featureManager$Feature) || Build.VERSION.SDK_INT < 31 || !y(context) || !c1256d.e)) {
                jSONObject.put(Y3.c, c1256d.c);
            }
            if (c1256d.a() != null) {
                jSONObject.put("advertiser_id", c1256d.a());
                jSONObject.put("advertiser_tracking_enabled", !c1256d.e);
            }
            if (!c1256d.e) {
                com.facebook.appevents.x xVar = com.facebook.appevents.x.a;
                if (myobfuscated.p2201xe.a.b(com.facebook.appevents.x.class)) {
                    strG = null;
                } else {
                    try {
                        if (!com.facebook.appevents.x.c.get()) {
                            xVar.b();
                        }
                        HashMap map = new HashMap();
                        map.putAll(com.facebook.appevents.x.d);
                        map.putAll(xVar.a());
                        strG = G(map);
                    } catch (Throwable th) {
                        myobfuscated.p2201xe.a.a(com.facebook.appevents.x.class, th);
                        strG = null;
                    }
                }
                if (strG.length() != 0) {
                    jSONObject.put("ud", strG);
                }
            }
            Object obj = c1256d.d;
            if (obj != null) {
                jSONObject.put("installer_package", obj);
            }
        }
        com.facebook.appevents.internal.a aVarZ = com.facebook.appevents.internal.a.b.z();
        if (aVarZ != null && !myobfuscated.p2201xe.a.b(aVarZ)) {
            try {
                string = aVarZ.a().getString("campaign_ids", null);
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(aVarZ, th2);
            }
        }
        if (string != null) {
            jSONObject.put("campaign_ids", string);
        }
    }

    public static final void O(Context context, JSONObject jSONObject) throws JSONException {
        Locale locale;
        int i2;
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("a2");
        int i3 = 0;
        if (b == -1 || System.currentTimeMillis() - b >= 1800000) {
            b = System.currentTimeMillis();
            try {
                TimeZone timeZone = TimeZone.getDefault();
                String displayName = timeZone.getDisplayName(timeZone.inDaylightTime(new Date()), 0);
                myobfuscated.Rk0.j.i(displayName, "tz.getDisplayName(tz.inD…(Date()), TimeZone.SHORT)");
                e = displayName;
                String id = timeZone.getID();
                myobfuscated.Rk0.j.i(id, "tz.id");
                f = id;
            } catch (AssertionError | Exception unused) {
            }
            if (g.equals("NoCarrier")) {
                try {
                    Object systemService = context.getSystemService("phone");
                    myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.telephony.TelephonyManager");
                    String networkOperatorName = ((TelephonyManager) systemService).getNetworkOperatorName();
                    myobfuscated.Rk0.j.i(networkOperatorName, "telephonyManager.networkOperatorName");
                    g = networkOperatorName;
                } catch (Exception unused2) {
                }
            }
            try {
                if ("mounted".equals(Environment.getExternalStorageState())) {
                    StatFs statFs = new StatFs(Environment.getExternalStorageDirectory().getPath());
                    c = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
                }
                c = Math.round(c / 1.073741824E9d);
            } catch (Exception unused3) {
            }
            try {
                if ("mounted".equals(Environment.getExternalStorageState())) {
                    StatFs statFs2 = new StatFs(Environment.getExternalStorageDirectory().getPath());
                    d = ((long) statFs2.getAvailableBlocks()) * ((long) statFs2.getBlockSize());
                }
                d = Math.round(d / 1.073741824E9d);
            } catch (Exception unused4) {
            }
        }
        String packageName = context.getPackageName();
        int i4 = -1;
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            if (packageInfo == null) {
                return;
            }
            i4 = packageInfo.versionCode;
            h = packageInfo.versionName;
        } catch (PackageManager.NameNotFoundException unused5) {
        }
        jSONArray.put(packageName);
        jSONArray.put(i4);
        jSONArray.put(h);
        jSONArray.put(Build.VERSION.RELEASE);
        jSONArray.put(Build.MODEL);
        try {
            locale = context.getResources().getConfiguration().locale;
        } catch (Exception unused6) {
            locale = Locale.getDefault();
        }
        i = locale;
        StringBuilder sb = new StringBuilder();
        Locale locale2 = i;
        String language = locale2 != null ? locale2.getLanguage() : null;
        if (language == null) {
            language = "";
        }
        sb.append(language);
        sb.append('_');
        Locale locale3 = i;
        String country = locale3 != null ? locale3.getCountry() : null;
        sb.append(country != null ? country : "");
        jSONArray.put(sb.toString());
        jSONArray.put(e);
        jSONArray.put(g);
        double d2 = 0.0d;
        try {
            Object systemService2 = context.getSystemService(X3.i.d);
            DisplayManager displayManager = systemService2 instanceof DisplayManager ? (DisplayManager) systemService2 : null;
            Display display = displayManager != null ? displayManager.getDisplay(0) : null;
            if (display != null) {
                DisplayMetrics displayMetrics = new DisplayMetrics();
                display.getMetrics(displayMetrics);
                int i5 = displayMetrics.widthPixels;
                try {
                    i3 = displayMetrics.heightPixels;
                    d2 = displayMetrics.density;
                } catch (Exception unused7) {
                }
                i2 = i3;
                i3 = i5;
            } else {
                i2 = 0;
            }
        } catch (Exception unused8) {
        }
        jSONArray.put(i3);
        jSONArray.put(i2);
        jSONArray.put(new DecimalFormat("#.##").format(d2));
        int i6 = a;
        if (i6 <= 0) {
            try {
                File[] fileArrListFiles = new File("/sys/devices/system/cpu/").listFiles(new b0(0));
                if (fileArrListFiles != null) {
                    a = fileArrListFiles.length;
                }
            } catch (Exception unused9) {
            }
            if (a <= 0) {
                a = Math.max(Runtime.getRuntime().availableProcessors(), 1);
            }
            i6 = a;
        }
        jSONArray.put(i6);
        jSONArray.put(c);
        jSONArray.put(d);
        jSONArray.put(f);
        jSONObject.put("extinfo", jSONArray.toString());
    }

    public static final String P(String str) {
        if (str == null) {
            return null;
        }
        byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
        myobfuscated.Rk0.j.i(bytes, "this as java.lang.String).getBytes(charset)");
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            myobfuscated.Rk0.j.i(messageDigest, "hash");
            messageDigest.update(bytes);
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb = new StringBuilder();
            myobfuscated.Rk0.j.i(bArrDigest, "digest");
            for (byte b2 : bArrDigest) {
                sb.append(Integer.toHexString((b2 >> 4) & 15));
                sb.append(Integer.toHexString(b2 & 15));
            }
            String string = sb.toString();
            myobfuscated.Rk0.j.i(string, "builder.toString()");
            return string;
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    public static final void Q(Parcel parcel, Map map) {
        if (map == null) {
            parcel.writeInt(-1);
            return;
        }
        parcel.writeInt(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            parcel.writeString(str);
            parcel.writeString(str2);
        }
    }

    public static final boolean a(Object obj, Object obj2) {
        if (obj == null) {
            return obj2 == null;
        }
        return obj.equals(obj2);
    }

    public static final Uri b(Bundle bundle, String str, String str2) {
        Uri.Builder builder = new Uri.Builder();
        builder.scheme("https");
        builder.authority(str);
        builder.path(str2);
        if (bundle != null) {
            for (String str3 : bundle.keySet()) {
                Object obj = bundle.get(str3);
                if (obj instanceof String) {
                    builder.appendQueryParameter(str3, (String) obj);
                }
            }
        }
        Uri uriBuild = builder.build();
        myobfuscated.Rk0.j.i(uriBuild, "builder.build()");
        return uriBuild;
    }

    public static void c(Context context, String str) {
        CookieSyncManager.createInstance(context).sync();
        CookieManager cookieManager = CookieManager.getInstance();
        String cookie = cookieManager.getCookie(str);
        if (cookie == null) {
            return;
        }
        for (String str2 : (String[]) myobfuscated.p581al0.q.t1(cookie, new String[]{";"}, 0, 6).toArray(new String[0])) {
            String[] strArr = (String[]) myobfuscated.p581al0.q.t1(str2, new String[]{X3.j.b}, 0, 6).toArray(new String[0]);
            if (strArr.length > 0) {
                StringBuilder sb = new StringBuilder();
                String str3 = strArr[0];
                int length = str3.length() - 1;
                int i2 = 0;
                boolean z = false;
                while (i2 <= length) {
                    boolean z2 = myobfuscated.Rk0.j.l(str3.charAt(!z ? i2 : length), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z2) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                sb.append(str3.subSequence(i2, length + 1).toString());
                sb.append("=;expires=Sat, 1 Jan 2000 00:00:01 UTC;");
                cookieManager.setCookie(str, sb.toString());
            }
        }
        cookieManager.removeExpiredCookie();
    }

    public static final void d(Context context) {
        try {
            c(context, "facebook.com");
            c(context, ".facebook.com");
            c(context, "https://facebook.com");
            c(context, "https://.facebook.com");
        } catch (Exception unused) {
        }
    }

    public static final void e(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final String f(String str) {
        return z(str) ? "" : str;
    }

    public static final HashSet g(JSONArray jSONArray) throws JSONException {
        if (jSONArray == null || jSONArray.length() == 0) {
            return null;
        }
        HashSet hashSet = new HashSet();
        int length = jSONArray.length();
        for (int i2 = 0; i2 < length; i2++) {
            String string = jSONArray.getString(i2);
            myobfuscated.Rk0.j.i(string, "jsonArray.getString(i)");
            hashSet.add(string);
        }
        return hashSet;
    }

    public static final ArrayList h(JSONArray jSONArray) {
        try {
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i2 = 0; i2 < length; i2++) {
                String string = jSONArray.getString(i2);
                myobfuscated.Rk0.j.i(string, "jsonArray.getString(i)");
                arrayList.add(string);
            }
            return arrayList;
        } catch (JSONException unused) {
            return new ArrayList();
        }
    }

    public static final HashMap i(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "jsonObject");
        HashMap map = new HashMap();
        JSONArray jSONArrayNames = jSONObject.names();
        if (jSONArrayNames != null) {
            int length = jSONArrayNames.length();
            for (int i2 = 0; i2 < length; i2++) {
                try {
                    String string = jSONArrayNames.getString(i2);
                    myobfuscated.Rk0.j.i(string, "keys.getString(i)");
                    Object objI = jSONObject.get(string);
                    if (objI instanceof JSONObject) {
                        objI = i((JSONObject) objI);
                    }
                    myobfuscated.Rk0.j.i(objI, "value");
                    map.put(string, objI);
                } catch (JSONException unused) {
                }
            }
        }
        return map;
    }

    public static final HashMap j(JSONObject jSONObject) {
        HashMap map = new HashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            String strOptString = jSONObject.optString(next);
            if (strOptString != null) {
                myobfuscated.Rk0.j.i(next, X3.i.W);
                map.put(next, strOptString);
            }
        }
        return map;
    }

    public static final int k(InputStream inputStream, OutputStream outputStream) throws Throwable {
        BufferedInputStream bufferedInputStream = null;
        try {
            BufferedInputStream bufferedInputStream2 = new BufferedInputStream(inputStream);
            try {
                byte[] bArr = new byte[Segment.SIZE];
                int i2 = 0;
                while (true) {
                    int i3 = bufferedInputStream2.read(bArr);
                    if (i3 == -1) {
                        break;
                    }
                    outputStream.write(bArr, 0, i3);
                    i2 += i3;
                }
                bufferedInputStream2.close();
                if (inputStream != null) {
                    inputStream.close();
                }
                return i2;
            } catch (Throwable th) {
                th = th;
                bufferedInputStream = bufferedInputStream2;
                if (bufferedInputStream != null) {
                    bufferedInputStream.close();
                }
                if (inputStream != null) {
                    inputStream.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static final void l(HttpURLConnection httpURLConnection) {
        if (httpURLConnection != null) {
            httpURLConnection.disconnect();
        }
    }

    public static final String m(Context context) {
        if (context == null) {
            return "null";
        }
        return context == context.getApplicationContext() ? "unknown" : context.getClass().getSimpleName();
    }

    public static final String n(Context context) {
        try {
            com.facebook.y yVar = com.facebook.y.a;
            myobfuscated.p577ai.s.V();
            String str = com.facebook.y.e;
            if (str != null) {
                return str;
            }
            ApplicationInfo applicationInfo = context.getApplicationInfo();
            int i2 = applicationInfo.labelRes;
            if (i2 == 0) {
                return applicationInfo.nonLocalizedLabel.toString();
            }
            String string = context.getString(i2);
            myobfuscated.Rk0.j.i(string, "context.getString(stringId)");
            return string;
        } catch (Exception unused) {
            return "";
        }
    }

    public static final Date o(Bundle bundle, String str, Date date) {
        long jLongValue;
        if (bundle == null) {
            return null;
        }
        Object obj = bundle.get(str);
        if (obj instanceof Long) {
            jLongValue = ((Number) obj).longValue();
        } else {
            if (!(obj instanceof String)) {
                return null;
            }
            try {
                jLongValue = Long.parseLong((String) obj);
            } catch (NumberFormatException unused) {
                return null;
            }
        }
        if (jLongValue == 0) {
            return new Date(Long.MAX_VALUE);
        }
        return new Date((jLongValue * 1000) + date.getTime());
    }

    public static final JSONObject p() {
        if (myobfuscated.p2201xe.a.b(d0.class)) {
            return null;
        }
        try {
            String string = com.facebook.y.a().getSharedPreferences("com.facebook.sdk.DataProcessingOptions", 0).getString("data_processing_options", null);
            if (string != null) {
                try {
                    return new JSONObject(string);
                } catch (JSONException unused) {
                }
            }
            return null;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(d0.class, th);
            return null;
        }
    }

    public static final void q(final c0 c0Var, final String str) {
        String str2;
        myobfuscated.Rk0.j.j(str, "accessToken");
        JSONObject jSONObjectA = Y.a(str);
        if (jSONObjectA != null) {
            c0Var.l(jSONObjectA);
            return;
        }
        com.facebook.D d2 = new com.facebook.D() { // from class: com.facebook.internal.a0
            @Override // com.facebook.D
            public final void a(com.facebook.M m) {
                String str3 = str;
                myobfuscated.Rk0.j.j(str3, "$accessToken");
                JSONObject jSONObject = m.d;
                FacebookRequestError facebookRequestError = m.c;
                c0 c0Var2 = c0Var;
                if (facebookRequestError != null) {
                    c0Var2.o(facebookRequestError.i);
                } else {
                    if (jSONObject == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    ConcurrentHashMap concurrentHashMap = Y.a;
                    Y.a.put(str3, jSONObject);
                    c0Var2.l(jSONObject);
                }
            }
        };
        Bundle bundle = new Bundle();
        Date date = AccessToken.l;
        AccessToken accessTokenW = myobfuscated.PV.c.w();
        if (accessTokenW == null || (str2 = accessTokenW.k) == null) {
            str2 = "facebook";
        }
        bundle.putString("fields", str2.equals("instagram") ? "id,name,profile_picture" : "id,name,first_name,middle_name,last_name");
        bundle.putString("access_token", str);
        String str3 = com.facebook.J.j;
        com.facebook.J jN0 = C1245b.n0();
        jN0.d = bundle;
        jN0.i(HttpMethod.GET);
        jN0.h(d2);
        jN0.c();
    }

    public static final Method r(Class cls, String str, Class... clsArr) {
        myobfuscated.Rk0.j.j(clsArr, "parameterTypes");
        try {
            return cls.getMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public static final Method s(String str, String str2, Class... clsArr) {
        try {
            return r(Class.forName(str), str2, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public static final Object t(String str, String str2, JSONObject jSONObject) throws JSONException {
        Object objOpt = jSONObject.opt(str);
        if (objOpt != null && (objOpt instanceof String)) {
            objOpt = new JSONTokener((String) objOpt).nextValue();
        }
        if (objOpt == null || (objOpt instanceof JSONObject) || (objOpt instanceof JSONArray)) {
            return objOpt;
        }
        if (str2 == null) {
            throw new FacebookException("Got an unexpected non-JSON object.");
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.putOpt(str2, objOpt);
        return jSONObject2;
    }

    public static final Object u(Object obj, Method method, Object... objArr) {
        try {
            return method.invoke(obj, Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public static final boolean v() {
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(String.format("fb%s://applinks", Arrays.copyOf(new Object[]{com.facebook.y.b()}, 1))));
            Context contextA = com.facebook.y.a();
            PackageManager packageManager = contextA.getPackageManager();
            String packageName = contextA.getPackageName();
            List<ResolveInfo> listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
            myobfuscated.Rk0.j.i(listQueryIntentActivities, "packageManager.queryInte…nager.MATCH_DEFAULT_ONLY)");
            Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
            while (it.hasNext()) {
                if (myobfuscated.Rk0.j.e(packageName, it.next().activityInfo.packageName)) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        return false;
    }

    public static final boolean w(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        if (Build.VERSION.SDK_INT >= 27) {
            return context.getPackageManager().hasSystemFeature("android.hardware.type.pc");
        }
        String str = Build.DEVICE;
        if (str == null) {
            return false;
        }
        myobfuscated.Rk0.j.i(str, "DEVICE");
        return new Regex(".+_cheets|cheets_.+").matches(str);
    }

    public static final boolean x() {
        if (!myobfuscated.p2201xe.a.b(d0.class)) {
            try {
                JSONObject jSONObjectP = p();
                if (jSONObjectP != null) {
                    try {
                        JSONArray jSONArray = jSONObjectP.getJSONArray("data_processing_options");
                        int length = jSONArray.length();
                        for (int i2 = 0; i2 < length; i2++) {
                            String string = jSONArray.getString(i2);
                            myobfuscated.Rk0.j.i(string, "options.getString(i)");
                            String lowerCase = string.toLowerCase();
                            myobfuscated.Rk0.j.i(lowerCase, "this as java.lang.String).toLowerCase()");
                            if (lowerCase.equals("ldu")) {
                                return true;
                            }
                        }
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(d0.class, th);
                return false;
            }
        }
        return false;
    }

    public static boolean y(Context context) {
        Method methodS = s("com.google.android.gms.common.GooglePlayServicesUtil", "isGooglePlayServicesAvailable", Context.class);
        if (methodS != null) {
            Object objU = u(null, methodS, context);
            if ((objU instanceof Integer) && objU.equals(0)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean z(String str) {
        return str == null || str.length() == 0;
    }
}
