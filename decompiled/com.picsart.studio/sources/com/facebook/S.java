package com.facebook;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.util.Log;
import com.facebook.internal.C1256d;
import com.facebook.internal.d0;
import com.picsart.appstart.items.SubscriptionsInit;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class S {
    public static final S a = new S();
    public static final AtomicBoolean b = new AtomicBoolean(false);
    public static final AtomicBoolean c = new AtomicBoolean(false);
    public static final Q d = new Q(true, "com.facebook.sdk.AutoInitEnabled");
    public static final Q e = new Q(true, "com.facebook.sdk.AutoLogAppEventsEnabled");
    public static final Q f = new Q(true, "com.facebook.sdk.AdvertiserIDCollectionEnabled");
    public static final Q g = new Q(false, "auto_event_setup_enabled");
    public static final Q h = new Q(true, "com.facebook.sdk.MonitorEnabled");
    public static SharedPreferences i;

    public static final boolean b() {
        if (myobfuscated.p2201xe.a.b(S.class)) {
            return false;
        }
        try {
            a.e();
            return f.a();
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(S.class, th);
            return false;
        }
    }

    public static final boolean c() {
        if (myobfuscated.p2201xe.a.b(S.class)) {
            return false;
        }
        try {
            S s = a;
            s.e();
            return s.a();
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(S.class, th);
            return false;
        }
    }

    public static final Boolean j() {
        String str = "";
        if (!myobfuscated.p2201xe.a.b(S.class)) {
            try {
                a.l();
                try {
                    SharedPreferences sharedPreferences = i;
                    if (sharedPreferences == null) {
                        myobfuscated.Rk0.j.r("userSettingPref");
                        throw null;
                    }
                    String string = sharedPreferences.getString(e.b, "");
                    if (string != null) {
                        str = string;
                    }
                    if (str.length() > 0) {
                        return Boolean.valueOf(new JSONObject(str).getBoolean("value"));
                    }
                } catch (JSONException e2) {
                    d0.D(e2, "com.facebook.S");
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(S.class, th);
                return null;
            }
        }
        return null;
    }

    public final boolean a() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return false;
        }
        try {
            HashMap mapC = com.facebook.internal.I.c();
            if (mapC != null && !mapC.isEmpty()) {
                Boolean bool = (Boolean) mapC.get("auto_log_app_events_enabled");
                Boolean bool2 = (Boolean) mapC.get("auto_log_app_events_default");
                if (bool != null) {
                    return bool.booleanValue();
                }
                Boolean bool3 = null;
                if (!myobfuscated.p2201xe.a.b(this)) {
                    try {
                        Boolean boolJ = j();
                        if (boolJ != null || (boolJ = f()) != null) {
                            bool3 = boolJ;
                        }
                    } catch (Throwable th) {
                        myobfuscated.p2201xe.a.a(this, th);
                    }
                }
                if (bool3 != null) {
                    return bool3.booleanValue();
                }
                if (bool2 != null) {
                    return bool2.booleanValue();
                }
                return true;
            }
            return e.a();
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(this, th2);
            return false;
        }
    }

    public final void d() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            Q q = g;
            k(q);
            final long jCurrentTimeMillis = System.currentTimeMillis();
            if (q.c == null || jCurrentTimeMillis - q.d >= 604800000) {
                q.c = null;
                q.d = 0L;
                if (c.compareAndSet(false, true)) {
                    y.c().execute(new Runnable() { // from class: com.facebook.P
                        @Override // java.lang.Runnable
                        public final void run() {
                            com.facebook.internal.F fK;
                            long j = jCurrentTimeMillis;
                            if (myobfuscated.p2201xe.a.b(S.class)) {
                                return;
                            }
                            try {
                                if (S.f.a() && (fK = com.facebook.internal.I.k(y.b(), false)) != null && fK.h) {
                                    C1256d c1256dG = myobfuscated.Eg0.g.G(y.a());
                                    String strA = (c1256dG == null || c1256dG.a() == null) ? null : c1256dG.a();
                                    if (strA != null) {
                                        Bundle bundle = new Bundle();
                                        bundle.putString("advertiser_id", strA);
                                        bundle.putString("fields", "auto_event_setup_enabled");
                                        String str = J.j;
                                        J jM0 = C1245b.m0(null, SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, null);
                                        jM0.d = bundle;
                                        JSONObject jSONObject = C1245b.O(jM0).b;
                                        if (jSONObject != null) {
                                            Q q2 = S.g;
                                            q2.c = Boolean.valueOf(jSONObject.optBoolean("auto_event_setup_enabled", false));
                                            q2.d = j;
                                            S.a.m(q2);
                                        }
                                    }
                                }
                                S.c.set(false);
                            } catch (Throwable th) {
                                myobfuscated.p2201xe.a.a(S.class, th);
                            }
                        }
                    });
                }
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }

    public final void e() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (y.p.get()) {
                if (b.compareAndSet(false, true)) {
                    SharedPreferences sharedPreferences = y.a().getSharedPreferences("com.facebook.sdk.USER_SETTINGS", 0);
                    myobfuscated.Rk0.j.i(sharedPreferences, "getApplicationContext()\n…GS, Context.MODE_PRIVATE)");
                    i = sharedPreferences;
                    Q[] qArr = {e, f, d};
                    if (!myobfuscated.p2201xe.a.b(this)) {
                        for (int i2 = 0; i2 < 3; i2++) {
                            try {
                                Q q = qArr[i2];
                                if (q == g) {
                                    d();
                                } else if (q.c == null) {
                                    k(q);
                                    if (q.c == null) {
                                        g(q);
                                    }
                                } else {
                                    m(q);
                                }
                            } catch (Throwable th) {
                                myobfuscated.p2201xe.a.a(this, th);
                                d();
                                i();
                                h();
                            }
                        }
                    }
                    d();
                    i();
                    h();
                }
            }
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(this, th2);
        }
    }

    public final Boolean f() {
        if (!myobfuscated.p2201xe.a.b(this)) {
            try {
                l();
                try {
                    Context contextA = y.a();
                    ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
                    myobfuscated.Rk0.j.i(applicationInfo, "ctx.packageManager.getAp…ageManager.GET_META_DATA)");
                    Bundle bundle = applicationInfo.metaData;
                    if (bundle != null) {
                        Q q = e;
                        if (bundle.containsKey(q.b)) {
                            return Boolean.valueOf(applicationInfo.metaData.getBoolean(q.b));
                        }
                    }
                } catch (PackageManager.NameNotFoundException e2) {
                    d0.D(e2, "com.facebook.S");
                }
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final void g(Q q) {
        String str = q.b;
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            l();
            try {
                Context contextA = y.a();
                ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
                myobfuscated.Rk0.j.i(applicationInfo, "ctx.packageManager.getAp…ageManager.GET_META_DATA)");
                Bundle bundle = applicationInfo.metaData;
                if (bundle == null || !bundle.containsKey(str)) {
                    return;
                }
                q.c = Boolean.valueOf(applicationInfo.metaData.getBoolean(str, q.a));
                return;
            } catch (PackageManager.NameNotFoundException e2) {
                d0.D(e2, "com.facebook.S");
                return;
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
        myobfuscated.p2201xe.a.a(this, th);
    }

    public final void h() {
        int i2;
        int i3;
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (b.get() && y.p.get()) {
                Context contextA = y.a();
                int i4 = (d.a() ? 1 : 0) | ((e.a() ? 1 : 0) << 1) | ((f.a() ? 1 : 0) << 2) | ((h.a() ? 1 : 0) << 3);
                SharedPreferences sharedPreferences = i;
                if (sharedPreferences == null) {
                    myobfuscated.Rk0.j.r("userSettingPref");
                    throw null;
                }
                int i5 = 0;
                int i6 = sharedPreferences.getInt("com.facebook.sdk.USER_SETTINGS_BITMASK", 0);
                if (i6 != i4) {
                    SharedPreferences sharedPreferences2 = i;
                    if (sharedPreferences2 == null) {
                        myobfuscated.Rk0.j.r("userSettingPref");
                        throw null;
                    }
                    sharedPreferences2.edit().putInt("com.facebook.sdk.USER_SETTINGS_BITMASK", i4).apply();
                    try {
                        ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
                        myobfuscated.Rk0.j.i(applicationInfo, "ctx.packageManager.getAp…ageManager.GET_META_DATA)");
                        if (applicationInfo.metaData != null) {
                            String[] strArr = {"com.facebook.sdk.AutoInitEnabled", "com.facebook.sdk.AutoLogAppEventsEnabled", "com.facebook.sdk.AdvertiserIDCollectionEnabled", "com.facebook.sdk.MonitorEnabled"};
                            boolean[] zArr = {true, true, true, true};
                            i3 = 0;
                            i2 = 0;
                            while (i5 < 4) {
                                try {
                                    i2 |= (applicationInfo.metaData.containsKey(strArr[i5]) ? 1 : 0) << i5;
                                    i3 |= (applicationInfo.metaData.getBoolean(strArr[i5], zArr[i5]) ? 1 : 0) << i5;
                                    i5++;
                                } catch (PackageManager.NameNotFoundException unused) {
                                    i5 = i3;
                                    i3 = i5;
                                    i5 = i2;
                                    com.facebook.ads.a aVar = new com.facebook.ads.a(contextA);
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("usage", i5);
                                    bundle.putInt("initial", i3);
                                    bundle.putInt("previous", i6);
                                    bundle.putInt("current", i4);
                                    aVar.w(bundle);
                                }
                            }
                            i5 = i2;
                        } else {
                            i3 = 0;
                        }
                    } catch (PackageManager.NameNotFoundException unused2) {
                        i2 = 0;
                    }
                    com.facebook.ads.a aVar2 = new com.facebook.ads.a(contextA);
                    Bundle bundle2 = new Bundle();
                    bundle2.putInt("usage", i5);
                    bundle2.putInt("initial", i3);
                    bundle2.putInt("previous", i6);
                    bundle2.putInt("current", i4);
                    aVar2.w(bundle2);
                }
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }

    public final void i() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            Context contextA = y.a();
            ApplicationInfo applicationInfo = contextA.getPackageManager().getApplicationInfo(contextA.getPackageName(), 128);
            myobfuscated.Rk0.j.i(applicationInfo, "ctx.packageManager.getAp…ageManager.GET_META_DATA)");
            Bundle bundle = applicationInfo.metaData;
            if (bundle != null) {
                if (!bundle.containsKey("com.facebook.sdk.AdvertiserIDCollectionEnabled")) {
                    Log.w("com.facebook.S", "You haven't set a value for AdvertiserIDCollectionEnabled. Set the flag to TRUE if you want to collect Advertiser ID for better advertising and analytics results. To request user consent before collecting data, set the flag value to FALSE, then change to TRUE once user consent is received. Learn more: https://developers.facebook.com/docs/app-events/getting-started-app-events-android#disable-auto-events.");
                }
                if (b()) {
                    return;
                }
                Log.w("com.facebook.S", "The value for AdvertiserIDCollectionEnabled is currently set to FALSE so you're sending app events without collecting Advertiser ID. This can affect the quality of your advertising and analytics results.");
            }
        } catch (PackageManager.NameNotFoundException unused) {
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }

    public final void k(Q q) {
        String str = "";
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            l();
            try {
                SharedPreferences sharedPreferences = i;
                if (sharedPreferences == null) {
                    myobfuscated.Rk0.j.r("userSettingPref");
                    throw null;
                }
                String string = sharedPreferences.getString(q.b, "");
                if (string != null) {
                    str = string;
                }
                if (str.length() > 0) {
                    JSONObject jSONObject = new JSONObject(str);
                    q.c = Boolean.valueOf(jSONObject.getBoolean("value"));
                    q.d = jSONObject.getLong("last_timestamp");
                }
            } catch (JSONException e2) {
                d0.D(e2, "com.facebook.S");
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }

    public final void l() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (b.get()) {
            } else {
                throw new FacebookSdkNotInitializedException("The UserSettingManager has not been initialized successfully");
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }

    public final void m(Q q) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            l();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("value", q.c);
                jSONObject.put("last_timestamp", q.d);
                SharedPreferences sharedPreferences = i;
                if (sharedPreferences == null) {
                    myobfuscated.Rk0.j.r("userSettingPref");
                    throw null;
                }
                sharedPreferences.edit().putString(q.b, jSONObject.toString()).apply();
                h();
            } catch (Exception e2) {
                d0.D(e2, "com.facebook.S");
            }
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }
}
