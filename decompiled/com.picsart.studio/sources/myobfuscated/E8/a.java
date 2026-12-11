package myobfuscated.E8;

import android.content.Context;
import android.os.Binder;
import android.os.Process;
import android.text.TextUtils;
import android.util.Log;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.android.installreferrer.api.InstallReferrerClient;
import com.bugsnag.android.NativeInterface;
import com.clevertap.android.sdk.CleverTapAPI$LogLevel;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.validation.ValidationError;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import com.google.android.gms.measurement.internal.zzbd;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zzhn;
import com.google.android.gms.measurement.internal.zznc;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.ironsource.X3;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;
import myobfuscated.K3.C3545k;
import myobfuscated.O0.m;
import myobfuscated.X4.i;
import myobfuscated.Xg.U;
import myobfuscated.b6.k;
import myobfuscated.p1454n9.C4875a;
import myobfuscated.p1454n9.p;
import myobfuscated.p1454n9.t;
import myobfuscated.s5.v;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public a(zzhn zzhnVar, zzbd zzbdVar, String str) {
        this.a = 3;
        this.b = zzhnVar;
    }

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final Object a() {
        myobfuscated.S50.c cVar = (myobfuscated.S50.c) this.b;
        synchronized (((i) cVar.f).c) {
            try {
                if (((myobfuscated.Ag0.c) cVar.e) != null) {
                    ((myobfuscated.Il.e) cVar.h).b();
                    return null;
                }
                if (((t) cVar.k).p() != null) {
                    cVar.e = new myobfuscated.Ag0.c((CleverTapInstanceConfig) cVar.i, ((t) cVar.k).p(), ((C3545k) cVar.b).Y((Context) cVar.j), (i) cVar.f, (myobfuscated.Il.e) cVar.h, myobfuscated.p1181ja.c.b);
                    ((myobfuscated.Il.e) cVar.h).b();
                } else if (((CleverTapInstanceConfig) cVar.i).e().b >= CleverTapAPI$LogLevel.INFO.intValue()) {
                    Log.i("CleverTap", "CRITICAL : No device ID found!");
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final Object b() {
        t tVar = (t) this.b;
        myobfuscated.JA.a aVarE = tVar.d.e();
        String str = tVar.d.a + ":async_deviceID";
        aVarE.getClass();
        myobfuscated.JA.a.z(str, "Called initDeviceID()");
        boolean z = false;
        if (tVar.d.n) {
            myobfuscated.p633ba.f fVarV = k.v(ValidationError.USE_CUSTOM_ID_FALLBACK, new String[0]);
            tVar.k.add(fVarV);
            String str2 = fVarV.b;
            if (tVar.d.e().b >= CleverTapAPI$LogLevel.INFO.intValue()) {
                Log.i("CleverTap", str2);
            }
        }
        myobfuscated.JA.a aVarE2 = tVar.d.e();
        String str3 = tVar.d.a + ":async_deviceID";
        aVarE2.getClass();
        myobfuscated.JA.a.z(str3, "Calling _getDeviceID");
        Context context = tVar.e;
        String str4 = null;
        String strE = myobfuscated.p1128ii.g.E(context, tVar.q(), null);
        if (tVar.d.p && strE == null) {
            strE = myobfuscated.p1128ii.g.E(context, "deviceId", null);
        }
        myobfuscated.JA.a aVarE3 = tVar.d.e();
        String str5 = tVar.d.a + ":async_deviceID";
        aVarE3.getClass();
        myobfuscated.JA.a.z(str5, "Called _getDeviceID");
        if (strE != null && strE.trim().length() > 2) {
            myobfuscated.JA.a aVarE4 = tVar.d.e();
            String str6 = tVar.d.a;
            aVarE4.getClass();
            myobfuscated.JA.a.z(str6, "CleverTap ID already present for profile");
            return strE;
        }
        CleverTapInstanceConfig cleverTapInstanceConfig = tVar.d;
        if (cleverTapInstanceConfig.n) {
            return tVar.h();
        }
        if (!cleverTapInstanceConfig.v) {
            myobfuscated.JA.a aVarE5 = cleverTapInstanceConfig.e();
            String str7 = tVar.d.a + ":async_deviceID";
            aVarE5.getClass();
            myobfuscated.JA.a.z(str7, "Calling generateDeviceID()");
            String strJ = tVar.j();
            myobfuscated.JA.a aVarE6 = tVar.d.e();
            String str8 = tVar.d.a + ":async_deviceID";
            aVarE6.getClass();
            myobfuscated.JA.a.z(str8, "Called generateDeviceID()");
            return strJ;
        }
        synchronized (tVar) {
            try {
                myobfuscated.JA.a aVarE7 = tVar.d.e();
                String str9 = tVar.d.a + ":async_deviceID";
                aVarE7.getClass();
                myobfuscated.JA.a.z(str9, "fetchGoogleAdID() called!");
                if (tVar.s() == null && !tVar.b) {
                    try {
                        tVar.b = true;
                        Object objInvoke = AdvertisingIdClient.class.getMethod("getAdvertisingIdInfo", Context.class).invoke(null, tVar.e);
                        Boolean bool = (Boolean) objInvoke.getClass().getMethod(X3.j.M, null).invoke(objInvoke, null);
                        synchronized (tVar.a) {
                            if (bool != null) {
                                try {
                                    if (bool.booleanValue()) {
                                        z = true;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            tVar.i = z;
                            myobfuscated.JA.a aVarE8 = tVar.d.e();
                            String str10 = tVar.d.a + ":async_deviceID";
                            String str11 = "limitAdTracking = " + tVar.i;
                            aVarE8.getClass();
                            myobfuscated.JA.a.z(str10, str11);
                            if (tVar.i) {
                                myobfuscated.JA.a aVarE9 = tVar.d.e();
                                String str12 = tVar.d.a;
                                aVarE9.getClass();
                                myobfuscated.JA.a.k(str12, "Device user has opted out of sharing Advertising ID, falling back to random UUID for CleverTap ID generation");
                            } else {
                                str4 = (String) objInvoke.getClass().getMethod("getId", null).invoke(objInvoke, null);
                                if (str4 != null && str4.trim().length() > 2) {
                                    synchronized (tVar.a) {
                                        if (str4.contains("00000000")) {
                                            myobfuscated.JA.a aVarE10 = tVar.d.e();
                                            String str13 = tVar.d.a;
                                            aVarE10.getClass();
                                            myobfuscated.JA.a.k(str13, "Device user has opted out of sharing Advertising ID, falling back to random UUID for CleverTap ID generation");
                                        } else {
                                            tVar.h = str4.replace("-", "");
                                        }
                                    }
                                }
                                myobfuscated.JA.a aVarE11 = tVar.d.e();
                                String str14 = tVar.d.a + ":async_deviceID";
                                aVarE11.getClass();
                                myobfuscated.JA.a.z(str14, "fetchGoogleAdID() done executing!");
                            }
                        }
                    } catch (Throwable th2) {
                        if (th2.getCause() != null) {
                            myobfuscated.JA.a aVarE12 = tVar.d.e();
                            String str15 = tVar.d.a;
                            String str16 = "Failed to get Advertising ID: " + th2 + th2.getCause().toString();
                            aVarE12.getClass();
                            myobfuscated.JA.a.z(str15, str16);
                        } else {
                            myobfuscated.JA.a aVarE13 = tVar.d.e();
                            aVarE13.getClass();
                            myobfuscated.JA.a.z(tVar.d.a, "Failed to get Advertising ID: " + th2);
                        }
                    }
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        String strJ2 = tVar.j();
        myobfuscated.JA.a aVarE14 = tVar.d.e();
        String str17 = tVar.d.a + ":async_deviceID";
        aVarE14.getClass();
        myobfuscated.JA.a.z(str17, "initDeviceID() done executing!");
        return strJ2;
    }

    private final Object c() {
        Boolean bool;
        synchronized (this) {
            try {
                myobfuscated.JA.a aVarE = ((myobfuscated.v9.a) this.b).a.e();
                String strB = ((myobfuscated.v9.a) this.b).b();
                aVarE.getClass();
                myobfuscated.JA.a.z(strB, "Feature flags init is called");
                myobfuscated.v9.a aVar = (myobfuscated.v9.a) this.b;
                StringBuilder sb = new StringBuilder();
                sb.append("Feature_Flag_" + aVar.a.a + "_" + aVar.b);
                sb.append("/ff_cache.json");
                String string = sb.toString();
                try {
                    ((myobfuscated.v9.a) this.b).g.clear();
                    String strF = ((myobfuscated.v9.a) this.b).f.f(string);
                    if (TextUtils.isEmpty(strF)) {
                        myobfuscated.JA.a aVarE2 = ((myobfuscated.v9.a) this.b).a.e();
                        aVarE2.getClass();
                        myobfuscated.JA.a.z(((myobfuscated.v9.a) this.b).b(), "Feature flags file is empty-" + string);
                    } else {
                        JSONArray jSONArray = new JSONObject(strF).getJSONArray("kv");
                        if (jSONArray != null && jSONArray.length() > 0) {
                            for (int i = 0; i < jSONArray.length(); i++) {
                                JSONObject jSONObject = (JSONObject) jSONArray.get(i);
                                if (jSONObject != null) {
                                    String string2 = jSONObject.getString("n");
                                    String string3 = jSONObject.getString(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                                    if (!TextUtils.isEmpty(string2)) {
                                        ((myobfuscated.v9.a) this.b).g.put(string2, Boolean.valueOf(Boolean.parseBoolean(string3)));
                                    }
                                }
                            }
                        }
                        myobfuscated.JA.a aVarE3 = ((myobfuscated.v9.a) this.b).a.e();
                        String strB2 = ((myobfuscated.v9.a) this.b).b();
                        String str = "Feature flags initialized from file " + string + " with configs  " + ((myobfuscated.v9.a) this.b).g;
                        aVarE3.getClass();
                        myobfuscated.JA.a.z(strB2, str);
                    }
                    bool = Boolean.TRUE;
                } catch (Exception e) {
                    myobfuscated.JA.a aVarE4 = ((myobfuscated.v9.a) this.b).a.e();
                    aVarE4.getClass();
                    myobfuscated.JA.a.A(((myobfuscated.v9.a) this.b).b(), "UnArchiveData failed file- " + string, e);
                    return Boolean.FALSE;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return bool;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                synchronized (((d) this.b)) {
                    try {
                        d dVar = (d) this.b;
                        if (dVar.i == null) {
                            return null;
                        }
                        dVar.u();
                        if (((d) this.b).m()) {
                            ((d) this.b).s();
                            ((d) this.b).k = 0;
                        }
                        return null;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 1:
                return ((Context) this.b).getSharedPreferences("google_sdk_flags", 0);
            case 2:
                myobfuscated.Q9.d dVar2 = (myobfuscated.Q9.d) this.b;
                CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) dVar2.b;
                try {
                    HashMap map = new HashMap((Map) dVar2.e);
                    map.remove("fetch_min_interval_seconds");
                    ((myobfuscated.p564aa.c) dVar2.d).g("Product_Config_" + cleverTapInstanceConfig.a + "_" + ((String) dVar2.c), "config_settings.json", new JSONObject(map));
                    return Boolean.TRUE;
                } catch (Exception e) {
                    myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                    String strI0 = m.i0(cleverTapInstanceConfig);
                    aVarE.getClass();
                    myobfuscated.JA.a.A(strI0, "UpdateConfigToFile failed", e);
                    return Boolean.FALSE;
                }
            case 3:
                zznc zzncVar = ((zzhn) this.b).a;
                zzncVar.W();
                U u = zzncVar.h;
                zznc.v(u);
                u.d0();
                ((zzhj) u.b).getClass();
                throw new IllegalStateException("Unexpected call on client side");
            case 4:
                myobfuscated.p1147j2.a aVar = (myobfuscated.p1147j2.a) this.b;
                aVar.d.set(true);
                try {
                    Process.setThreadPriority(10);
                    aVar.a();
                    Binder.flushPendingCommands();
                    aVar.b(null);
                    return null;
                } catch (Throwable th2) {
                    try {
                        aVar.c.set(true);
                        throw th2;
                    } catch (Throwable th3) {
                        aVar.b(null);
                        throw th3;
                    }
                }
            case 5:
                ((v) this.b).run();
                return null;
            case 6:
                C4875a c4875a = (C4875a) this.b;
                p pVar = c4875a.e;
                if (pVar.i || !pVar.h) {
                    return null;
                }
                C4875a.a(c4875a);
                return null;
            case 7:
                C4875a.a((C4875a) ((myobfuscated.p1217k2.a) this.b).b);
                return null;
            case 8:
                ((InstallReferrerClient) this.b).endConnection();
                return null;
            case 9:
                return a();
            case 10:
                return b();
            case 11:
                return ((FirebaseAnalytics) this.b).a.zze();
            case 12:
                myobfuscated.p1950u9.d dVar3 = (myobfuscated.p1950u9.d) this.b;
                CleverTapInstanceConfig cleverTapInstanceConfig2 = dVar3.d;
                try {
                    myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig2.e();
                    String str = cleverTapInstanceConfig2.a;
                    aVarE2.getClass();
                    myobfuscated.JA.a.z(str, "Queuing daily events");
                    dVar3.g(null, false, myobfuscated.p1950u9.f.a);
                    break;
                } catch (Throwable th4) {
                    myobfuscated.JA.a aVarE3 = cleverTapInstanceConfig2.e();
                    String str2 = cleverTapInstanceConfig2.a;
                    aVarE3.getClass();
                    myobfuscated.JA.a.A(str2, "Daily profile sync failed", th4);
                }
                return null;
            case 13:
                return c();
            default:
                File nativeReportPath = NativeInterface.getNativeReportPath();
                return Boolean.valueOf(nativeReportPath.exists() || nativeReportPath.mkdirs());
        }
    }
}
